package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126011Bzw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C125891Bzk LL;
    public final /* synthetic */ C1BwB LLJJIJI;
    public final /* synthetic */ C125911Bzm LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126011Bzw(C125891Bzk c125891Bzk, C1BwB c1BwB, C125911Bzm c125911Bzm) {
        super(0);
        this.LL = c125891Bzk;
        this.LLJJIJI = c1BwB;
        this.LLJJIJIIJIL = c125911Bzm;
    }

    public final Object invoke() {
        C125891Bzk c125891Bzk = this.LL;
        c125891Bzk.LIZIZ = this.LLJJIJI;
        C125911Bzm c125911Bzm = this.LLJJIJIIJIL;
        if (!Intrinsics.LJI(c125911Bzm.LJIL, c125891Bzk)) {
            C125891Bzk c125891Bzk2 = c125911Bzm.LJIL;
            c125891Bzk2.LIZIZ();
            c125911Bzm.LJIL = c125891Bzk;
            c125891Bzk.LIZ(c125891Bzk2);
            C1C00 c1c00 = c125911Bzm.LJIIJJI;
            if (Intrinsics.LJI(c125891Bzk, c125911Bzm.LJJIJIL)) {
                c1c00.LIZJ = true;
            } else if (Intrinsics.LJI(c125891Bzk, c125911Bzm.LJJIJIIJIL)) {
                c1c00.LIZJ = false;
            }
            if (Intrinsics.LJI(c125891Bzk, c125911Bzm.LJJIJIIJI)) {
                c1c00.LIZLLL = true;
            } else if (Intrinsics.LJI(c125891Bzk, c125911Bzm.LJJIJIIJIL) || Intrinsics.LJI(c125891Bzk, c125911Bzm.LJJIJIL)) {
                c1c00.LIZLLL = false;
            }
            c1c00.LJ = Intrinsics.LJI(c125891Bzk, c125911Bzm.LJJIJL);
        }
        C125911Bzm c125911Bzm2 = this.LLJJIJIIJIL;
        C1BwB c1BwB = c125911Bzm2.LJIL.LIZIZ;
        if (c1BwB != null) {
            c125911Bzm2.LIZJ(c1BwB);
            this.LLJJIJIIJIL.LJIL.LIZIZ = null;
        }
        return Unit.LIZ;
    }
}
