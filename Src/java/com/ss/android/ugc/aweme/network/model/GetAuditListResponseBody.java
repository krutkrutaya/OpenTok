package com.ss.android.ugc.aweme.network.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetAuditListResponseBody extends BaseResponse {

    @03EW("audit_list")
    public final List<ConversationAudit> audits;

    @03EW("display_close_audit_guide")
    public final boolean displayCloseAuditGuide;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("next_cursor")
    public final long nextCursor;

    @03EW("total_count")
    public final int totalCount;

    public GetAuditListResponseBody() {
        this(null, false, 0L, 0, false, 31, null);
    }

    public GetAuditListResponseBody(List<ConversationAudit> list, boolean z, long j, int i, boolean z2) {
        this.audits = list;
        this.hasMore = z;
        this.nextCursor = j;
        this.totalCount = i;
        this.displayCloseAuditGuide = z2;
    }

    public GetAuditListResponseBody(List list, boolean z, long j, int i, boolean z2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? false : z, (i2 & 4) != 0 ? 0L : j, (i2 & 8) != 0 ? 0 : i, (i2 & 16) == 0 ? z2 : false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetAuditListResponseBody)) {
            return false;
        }
        GetAuditListResponseBody getAuditListResponseBody = (GetAuditListResponseBody) obj;
        return Intrinsics.LJI(this.audits, getAuditListResponseBody.audits) && this.hasMore == getAuditListResponseBody.hasMore && this.nextCursor == getAuditListResponseBody.nextCursor && this.totalCount == getAuditListResponseBody.totalCount && this.displayCloseAuditGuide == getAuditListResponseBody.displayCloseAuditGuide;
    }

    public final int hashCode() {
        return (((((((this.audits.hashCode() * 31) + 00fM.T2(this.hasMore)) * 31) + 00fM.S2(this.nextCursor)) * 31) + this.totalCount) * 31) + 00fM.T2(this.displayCloseAuditGuide);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetAuditListResponseBody(audits=");
        sbLIZ.append(this.audits);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", totalCount=");
        sbLIZ.append(this.totalCount);
        sbLIZ.append(", displayCloseAuditGuide=");
        sbLIZ.append(this.displayCloseAuditGuide);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
