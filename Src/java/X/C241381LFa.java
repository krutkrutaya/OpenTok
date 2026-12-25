package X;

import com.bytedance.android.livesdk.game.model.BriefBenefitInfo;
import com.bytedance.android.livesdk.game.model.BriefGiftInfo;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241381LFa implements C07QX {
    public final BriefBenefitInfo LL;
    public final GameStationGameInfo LLJJIJI;
    public final 0TtP LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C241381LFa(BriefBenefitInfo briefBenefitInfo, GameStationGameInfo gameStationGameInfo, 0TtP r3, String str) {
        this.LL = briefBenefitInfo;
        this.LLJJIJI = gameStationGameInfo;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C241381LFa)) {
            return false;
        }
        BriefGiftInfo briefGiftInfo = this.LL.briefGiftInfo;
        String str = briefGiftInfo != null ? briefGiftInfo.idStr : null;
        BriefGiftInfo briefGiftInfo2 = ((C241381LFa) c07qx).LL.briefGiftInfo;
        return Intrinsics.LJI(str, briefGiftInfo2 != null ? briefGiftInfo2.idStr : null);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C241381LFa)) {
            return false;
        }
        BriefGiftInfo briefGiftInfo = this.LL.briefGiftInfo;
        String str = briefGiftInfo != null ? briefGiftInfo.idStr : null;
        C241381LFa c241381LFa = (C241381LFa) c07qx;
        BriefGiftInfo briefGiftInfo2 = c241381LFa.LL.briefGiftInfo;
        if (!Intrinsics.LJI(str, briefGiftInfo2 != null ? briefGiftInfo2.idStr : null)) {
            return false;
        }
        BriefGiftInfo briefGiftInfo3 = this.LL.briefGiftInfo;
        String str2 = briefGiftInfo3 != null ? briefGiftInfo3.iconUrl : null;
        BriefGiftInfo briefGiftInfo4 = c241381LFa.LL.briefGiftInfo;
        if (!Intrinsics.LJI(str2, briefGiftInfo4 != null ? briefGiftInfo4.name : null)) {
            return false;
        }
        BriefGiftInfo briefGiftInfo5 = this.LL.briefGiftInfo;
        String str3 = briefGiftInfo5 != null ? briefGiftInfo5.name : null;
        BriefGiftInfo briefGiftInfo6 = c241381LFa.LL.briefGiftInfo;
        return Intrinsics.LJI(str3, briefGiftInfo6 != null ? briefGiftInfo6.name : null) && Intrinsics.LJI(this.LL.taskTypeDesc, c241381LFa.LL.taskTypeDesc);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241381LFa)) {
            return false;
        }
        C241381LFa c241381LFa = (C241381LFa) obj;
        return Intrinsics.LJI(this.LL, c241381LFa.LL) && Intrinsics.LJI(this.LLJJIJI, c241381LFa.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c241381LFa.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c241381LFa.LLJJIJIL);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        GameStationGameInfo gameStationGameInfo = this.LLJJIJI;
        return ((((iHashCode + (gameStationGameInfo == null ? 0 : gameStationGameInfo.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftItem(briefBenefitInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", gameInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", mixPage=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", containerId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
