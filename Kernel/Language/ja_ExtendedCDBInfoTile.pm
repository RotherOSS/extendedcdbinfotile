# --
# OTOBO is a web-based ticketing system for service organisations.
# --
# Copyright (C) 2001-2020 OTRS AG, https://otrs.com/
# Copyright (C) 2019-2026 Rother OSS GmbH, https://otobo.io/
# --
# This program is free software: you can redistribute it and/or modify it under
# the terms of the GNU General Public License as published by the Free Software
# Foundation, either version 3 of the License, or (at your option) any later version.
# This program is distributed in the hope that it will be useful, but WITHOUT
# ANY WARRANTY; without even the implied warranty of MERCHANTABILITY or FITNESS
# FOR A PARTICULAR PURPOSE. See the GNU General Public License for more details.
# You should have received a copy of the GNU General Public License
# along with this program. If not, see <https://www.gnu.org/licenses/>.
# --

package Kernel::Language::ja_ExtendedCDBInfoTile;

use strict;
use warnings;
use utf8;

sub Data {
    my $Self = shift;

    # Template: AdminCustomerDashboardInfoTile
    $Self->{Translation}->{'Customer Dashboard Info Tile'} = '顧客ダッシュボード情報タイル';
    $Self->{Translation}->{'Customer Dashboard Info Tile Management'} = '顧客ダッシュボード情報タイルの管理';
    $Self->{Translation}->{'Create new info tile entry'} = '新しい情報タイルエントリを作成する';
    $Self->{Translation}->{'Filter for info tile entries'} = '情報タイルのエントリをフィルターする';
    $Self->{Translation}->{'Create a new entry to be displayed on the info tile on the customer dashboard.'} =
        '顧客ダッシュボードの情報タイルに表示される新しいエントリを作成します。';
    $Self->{Translation}->{'Delete info tile entry'} = '情報タイルのエントリを削除';

    # Template: AdminCustomerDashboardInfoTileEdit
    $Self->{Translation}->{'Edit customer dashboard info tile entry'} = '顧客ダッシュボード情報タイルのエントリを編集する';
    $Self->{Translation}->{'Tile content'} = 'タイルコンテンツ';
    $Self->{Translation}->{'Content Body'} = 'コンテンツ本文';
    $Self->{Translation}->{'Marquee content'} = 'マーキー（スクロール表示）の内容';
    $Self->{Translation}->{'Group Selection'} = 'グループ選択';

    # Template: AdminCustomerDashboardInfoTileNew
    $Self->{Translation}->{'Create new customer dashboard info tile entry'} = '新しい顧客ダッシュボード情報タイルエントリを作成する';

    # Perl Module: Kernel/Modules/AdminCustomerDashboardInfoTile.pm
    $Self->{Translation}->{'Name is missing!'} = '名前がありません！';
    $Self->{Translation}->{'Content is missing!'} = '内容がありません！';
    $Self->{Translation}->{'ValidID is missing!'} = 'ValidID がありません！';
    $Self->{Translation}->{'Group is missing!'} = 'グループがありません！';
    $Self->{Translation}->{'There was an error creating the info tile entry'} = '情報タイルのエントリの作成中にエラーが発生しました';
    $Self->{Translation}->{'Need ID!'} = 'ID が必要です！';
    $Self->{Translation}->{'This Entry does not exist, or you don\'t have permissions to access it in its current state.'} =
        'このエントリーは存在しないか、現在の状態ではアクセスする権限がありません。';
    $Self->{Translation}->{'Could not get data for ID %s'} = 'ID %s のデータを取得できませんでした';
    $Self->{Translation}->{'Info tile entry was added successfully!'} = '情報タイルのエントリが正常に追加されました！';
    $Self->{Translation}->{'Info tile entry was updated successfully!'} = '情報タイルのエントリが正常に更新されました。';
    $Self->{Translation}->{'There was an error updating the info tile entry'} = '情報タイルのエントリの更新中にエラーが発生しました';
    $Self->{Translation}->{'It was not possible to delete the info tile entry: %s!'} = '情報タイルのエントリを削除できませんでした: %s!';

    # JS File: Core.Agent.Admin.CustomerDashboardInfoTile
    $Self->{Translation}->{'Do you really want to delete this customer dashboard info tile entry?'} =
        'この顧客ダッシュボード情報タイルのエントリを本当に削除しますか?';

    # SysConfig
    $Self->{Translation}->{'CustomerDashboard Info Tile'} = 'CustomerDashboard 情報タイル';
    $Self->{Translation}->{'Defines the module to display a notification in the customer interface. UseMarquee options: 1/0. NotifyPriority options: Notice/Error/Success/Info.'} =
        '顧客インターフェイスに通知を表示するモジュールを定義します。UseMarquee オプション: 1/0。NotifyPriority オプション: Notice/Error/Success/Info。';
    $Self->{Translation}->{'Frontend module for dashboard info tile in customer interface.'} =
        '顧客インターフェイスのダッシュボード情報タイルのフロントエンド モジュール。';
    $Self->{Translation}->{'Loader module for dashboard info tile in customer interface.'} =
        '顧客インターフェイスのダッシュボード情報タイルのローダー モジュール。';
    $Self->{Translation}->{'Manage Customer Dashboard Info Tile Entries'} = '顧客ダッシュボード情報タイルのエントリを管理する';
    $Self->{Translation}->{'Tile registration for the CustomerDashboard. Module is required. Optionally, an order for items can be set. The order must have the name of the item as key and the desired position as integer value.'} =
        'CustomerDashboard のタイル登録。Module は必須です。オプションで、項目の並び順を設定できます。並び順には、項目名をキー、表示位置を整数値として指定する必要があります。';


    push @{ $Self->{JavaScriptStrings} // [] }, (
    'Do you really want to delete this customer dashboard info tile entry?',
    );

}

1;
