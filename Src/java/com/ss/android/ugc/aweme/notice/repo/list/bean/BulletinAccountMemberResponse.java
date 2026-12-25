package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinAccountMemberResponse {

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("viewer_identity_type")
    public final int identity;

    @03EW("member_list")
    public final List<BulletinMemberActionUser> memberList;

    @03EW("next_cursor")
    public final String nextCursor;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("total")
    public final long total;

    public BulletinAccountMemberResponse() {
        this(-1, "", null, 0L, "", false, 0);
    }

    public BulletinAccountMemberResponse(int i, String str, List<BulletinMemberActionUser> list, long j, String str2, boolean z, int i2) {
        this.statusCode = i;
        this.statusMsg = str;
        this.memberList = list;
        this.total = j;
        this.nextCursor = str2;
        this.hasMore = z;
        this.identity = i2;
    }
}
