package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.liveslashseat;

import X.02y4;
import X.03EW;
import X.AbstractC123470kpf;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LiveSlashSeatBffVO extends AbstractC123470kpf {

    @03EW("has_user_slashed")
    public final Boolean hasUserSlashed;

    @03EW("schema")
    public final String schema;

    @03EW("slashed_user_avatars")
    public final List<String> slashedUserAvatars;

    @03EW("status_info")
    public final TransactionRichText statusInfo;

    public LiveSlashSeatBffVO() {
        this(null, null, null, null);
    }

    public LiveSlashSeatBffVO(List<String> list, TransactionRichText transactionRichText, Boolean bool, String str) {
        this.slashedUserAvatars = list;
        this.statusInfo = transactionRichText;
        this.hasUserSlashed = bool;
        this.schema = str;
    }

    public final boolean LIZ() {
        String str;
        return (!Intrinsics.LJI(this.hasUserSlashed, Boolean.TRUE) || (str = this.schema) == null || c0.LJJJJJ(str)) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiveSlashSeatBffVO)) {
            return false;
        }
        LiveSlashSeatBffVO liveSlashSeatBffVO = (LiveSlashSeatBffVO) obj;
        return Intrinsics.LJI(this.slashedUserAvatars, liveSlashSeatBffVO.slashedUserAvatars) && Intrinsics.LJI(this.statusInfo, liveSlashSeatBffVO.statusInfo) && Intrinsics.LJI(this.hasUserSlashed, liveSlashSeatBffVO.hasUserSlashed) && Intrinsics.LJI(this.schema, liveSlashSeatBffVO.schema);
    }

    public final int hashCode() {
        List<String> list = this.slashedUserAvatars;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        TransactionRichText transactionRichText = this.statusInfo;
        int iHashCode2 = (iHashCode + (transactionRichText == null ? 0 : transactionRichText.hashCode())) * 31;
        Boolean bool = this.hasUserSlashed;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.schema;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveSlashSeatBffVO(slashedUserAvatars=");
        sbLIZ.append(this.slashedUserAvatars);
        sbLIZ.append(", statusInfo=");
        sbLIZ.append(this.statusInfo);
        sbLIZ.append(", hasUserSlashed=");
        sbLIZ.append(this.hasUserSlashed);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
