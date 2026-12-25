package com.ss.android.ugc.aweme.service;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FriendsTabDebugRequestParams {

    @03EW("client_read_gids")
    public final List<String> clientReadGids;

    @03EW("client_read_gids_notification")
    public final List<String> clientReadGidsNotification;

    @03EW("client_unread_gids")
    public final String clientUnreadGids;

    @03EW("page_token")
    public final String pageToken;

    @03EW("pull_type")
    public final int pullType;

    @03EW("source")
    public final int source;

    public FriendsTabDebugRequestParams(String str, int i, int i2, List<String> list, List<String> list2, String str2) {
        this.pageToken = str;
        this.source = i;
        this.pullType = i2;
        this.clientReadGids = list;
        this.clientReadGidsNotification = list2;
        this.clientUnreadGids = str2;
    }
}
