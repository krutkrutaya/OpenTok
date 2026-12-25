package com.ss.android.ugc.aweme.bulletin.db.modle;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinItemCursor {

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("max_time")
    public final Long maxTime;

    @03EW("min_time")
    public final Long minTime;

    @03EW("page_num")
    public final int pageNum;

    @03EW("page_size")
    public final int pageSize;

    public BulletinItemCursor() {
        this(null, null, true, 0, 20);
    }

    public BulletinItemCursor(Long l, Long l2, boolean z, int i, int i2) {
        this.maxTime = l;
        this.minTime = l2;
        this.hasMore = z;
        this.pageNum = i;
        this.pageSize = i2;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinItemCursor(maxTime=");
        sbLIZ.append(this.maxTime);
        sbLIZ.append(", minTime=");
        sbLIZ.append(this.minTime);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", pageNum=");
        sbLIZ.append(this.pageNum);
        sbLIZ.append(", pageSize=");
        sbLIZ.append(this.pageSize);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
