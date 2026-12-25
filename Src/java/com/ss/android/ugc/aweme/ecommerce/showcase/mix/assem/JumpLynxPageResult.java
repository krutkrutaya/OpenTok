package com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.mix.base.BaseMixPostEvent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class JumpLynxPageResult extends BaseMixPostEvent {

    @03EW("errorMessage")
    public String errorMessage;

    @03EW("id")
    public String id;

    @03EW("isSuccess")
    public Integer isSuccess;

    @03EW("originTimestamp")
    public Long originTimestamp;

    @03EW("page_id")
    public final String pageId;

    public JumpLynxPageResult(String str, Long l, String str2, Integer num, String str3) {
        this.pageId = str;
        this.originTimestamp = l;
        this.id = str2;
        this.isSuccess = num;
        this.errorMessage = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JumpLynxPageResult)) {
            return false;
        }
        JumpLynxPageResult jumpLynxPageResult = (JumpLynxPageResult) obj;
        return Intrinsics.LJI(this.pageId, jumpLynxPageResult.pageId) && Intrinsics.LJI(this.originTimestamp, jumpLynxPageResult.originTimestamp) && Intrinsics.LJI(this.id, jumpLynxPageResult.id) && Intrinsics.LJI(this.isSuccess, jumpLynxPageResult.isSuccess) && Intrinsics.LJI(this.errorMessage, jumpLynxPageResult.errorMessage);
    }

    public final int hashCode() {
        String str = this.pageId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.originTimestamp;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.id;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.isSuccess;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.errorMessage;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JumpLynxPageResult(pageId=");
        sbLIZ.append(this.pageId);
        sbLIZ.append(", originTimestamp=");
        sbLIZ.append(this.originTimestamp);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.isSuccess);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.errorMessage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
