package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204470vAh {
    public final SessionInfo LIZ;
    public final 03gQ<0MAk> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final C204460vAg LIZLLL;
    public final int LJ = 2131850168;
    public final 0Lti LJFF;
    public final C0v1T LJI;
    public final EnumC174270twh LJII;
    public final 0Lr1 LJIIIIZZ;
    public final Function0<Boolean> LJIIIZ;

    public C204470vAh(SessionInfo sessionInfo, 03gQ r3, Function0 function0, C204460vAg c204460vAg, 0Lti r6, C0v1T c0v1T, EnumC174270twh enumC174270twh, 0Lr1 r9, Function0 function02) {
        this.LIZ = sessionInfo;
        this.LIZIZ = r3;
        this.LIZJ = function0;
        this.LIZLLL = c204460vAg;
        this.LJFF = r6;
        this.LJI = c0v1T;
        this.LJII = enumC174270twh;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = function02;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C204470vAh)) {
            return false;
        }
        C204470vAh c204470vAh = (C204470vAh) obj;
        return Intrinsics.LJI(this.LIZ, c204470vAh.LIZ) && Intrinsics.LJI(this.LIZIZ, c204470vAh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c204470vAh.LIZJ) && Intrinsics.LJI(this.LIZLLL, c204470vAh.LIZLLL) && this.LJ == c204470vAh.LJ && Intrinsics.LJI(this.LJFF, c204470vAh.LJFF) && this.LJI == c204470vAh.LJI && this.LJII == c204470vAh.LJII && this.LJIIIIZZ == c204470vAh.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c204470vAh.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31;
        0Lti r0 = this.LJFF;
        return ((((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinnedMessagesListRequest(sessionInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", presentationOverlay=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", canManage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", callbacks=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", reportLabelRes=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mediaInteraction=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", analyticsPanelEntrance=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", analyticsAnchorEntrance=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", analyticsChatTabName=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", canReport=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
