package com.ss.android.ugc.aweme.im.saas.host.impl.feature.hyperlink;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EnterChatReferral {

    @03EW("ad")
    public final AdReferralInfo adReferralInfo;

    @03EW("biz_uid")
    public final long bizUid;

    @03EW("source")
    public final String source;

    @03EW("last_update_time")
    public final long updateTime;

    public EnterChatReferral() {
        this("", null, 0L, 0L);
    }

    public EnterChatReferral(String str, AdReferralInfo adReferralInfo, long j, long j2) {
        this.source = str;
        this.adReferralInfo = adReferralInfo;
        this.updateTime = j;
        this.bizUid = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EnterChatReferral)) {
            return false;
        }
        EnterChatReferral enterChatReferral = (EnterChatReferral) obj;
        return Intrinsics.LJI(this.source, enterChatReferral.source) && Intrinsics.LJI(this.adReferralInfo, enterChatReferral.adReferralInfo) && this.updateTime == enterChatReferral.updateTime && this.bizUid == enterChatReferral.bizUid;
    }

    public final int hashCode() {
        int iHashCode = this.source.hashCode() * 31;
        AdReferralInfo adReferralInfo = this.adReferralInfo;
        return ((((iHashCode + (adReferralInfo == null ? 0 : adReferralInfo.hashCode())) * 31) + 00fM.S2(this.updateTime)) * 31) + 00fM.S2(this.bizUid);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnterChatReferral(source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", adReferralInfo=");
        sbLIZ.append(this.adReferralInfo);
        sbLIZ.append(", updateTime=");
        sbLIZ.append(this.updateTime);
        sbLIZ.append(", bizUid=");
        sbLIZ.append(this.bizUid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
