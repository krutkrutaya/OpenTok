package X;

import com.bytedance.ies.sdk.widgets.LiveWidget;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1JVS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JVS {
    public InterfaceC195611JVi LIZ;
    public final LiveWidget LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final C1JVV LJFF;
    public final 0RXi LJI;
    public final Integer LJII;
    public final C200101Jgo LJIIIIZZ;
    public final AbstractC195691JVq LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;

    public C1JVS(LiveWidget liveWidget, String str, int i, boolean z, C1JVV c1jvv, 0RXi r8, Integer num, C200101Jgo c200101Jgo, AbstractC195691JVq abstractC195691JVq, boolean z2, boolean z3, int i2) {
        num = (i2 & 256) != 0 ? null : num;
        c200101Jgo = (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : c200101Jgo;
        abstractC195691JVq = (i2 & Segment.SHARE_MINIMUM) != 0 ? null : abstractC195691JVq;
        z2 = (i2 & 2048) != 0 ? false : z2;
        z3 = (i2 & 4096) != 0 ? false : z3;
        this.LIZ = null;
        this.LIZIZ = liveWidget;
        this.LIZJ = str;
        this.LIZLLL = i;
        this.LJ = z;
        this.LJFF = c1jvv;
        this.LJI = r8;
        this.LJII = num;
        this.LJIIIIZZ = c200101Jgo;
        this.LJIIIZ = abstractC195691JVq;
        this.LJIIJ = z2;
        this.LJIIJJI = z3;
    }

    public final String toString() {
        return "ClickEntranceParams(launcherCallback=" + this.LIZ + ", ownerWidget=" + this.LIZIZ + ", clickFrom=" + this.LIZJ + ", bizType=null, noticeType=" + this.LIZLLL + ", isGuide=" + this.LJ + ", matchCreatedSource=" + this.LJFF + ", clickMatchType=" + this.LJI + ", guideNoticeType=" + this.LJII + ", interactCallbackInfo=" + this.LJIIIIZZ + ", competitionInitAction=" + this.LJIIIZ + ", skipModeSelectionForDirectInvite=" + this.LJIIJ + ", jsbOpenPlazaPanel=" + this.LJIIJJI + ')';
    }
}
