package com.ss.android.ugc.aweme.models;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class NowArchiveResponse extends BaseResponse {

    @03EW("data")
    public final List<Aweme> data;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("next_cursor")
    public final long nextCursor;

    @03EW("pre_cursor")
    public final long prevCursor;

    public NowArchiveResponse(boolean z, long j, long j2, List<? extends Aweme> list) {
        this.hasMore = z;
        this.prevCursor = j;
        this.nextCursor = j2;
        this.data = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NowArchiveResponse)) {
            return false;
        }
        NowArchiveResponse nowArchiveResponse = (NowArchiveResponse) obj;
        return this.hasMore == nowArchiveResponse.hasMore && this.prevCursor == nowArchiveResponse.prevCursor && this.nextCursor == nowArchiveResponse.nextCursor && Intrinsics.LJI(this.data, nowArchiveResponse.data);
    }

    public final int hashCode() {
        return (((((00fM.T2(this.hasMore) * 31) + 00fM.S2(this.prevCursor)) * 31) + 00fM.S2(this.nextCursor)) * 31) + this.data.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NowArchiveResponse(hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", prevCursor=");
        sbLIZ.append(this.prevCursor);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
