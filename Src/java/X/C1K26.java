package X;

import Y.AcS177S0300000_36_I1;
import Y.AcS492S0100000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1K26, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K26 extends AbstractC218461KOw {
    public static final /* synthetic */ int LIZJ = 0;
    public final C1K25 LIZIZ;

    public C1K26(C1K25 c1k25) {
        this.LIZIZ = c1k25;
    }

    public static int LIZIZ() {
        ILiveCompetitionExternalService iLiveCompetitionExternalServiceLIZJ = 04jJ.LIZJ(ILiveCompetitionExternalService.class);
        if (0J9T.LIZLLL().u32() && !0RnE.LIZLLL()) {
            return 2131856304;
        }
        if (iLiveCompetitionExternalServiceLIZJ.Fw() && (iLiveCompetitionExternalServiceLIZJ.I63() == 0SCI.MATCH_START || iLiveCompetitionExternalServiceLIZJ.I63() == 0SCI.SETTLE_START)) {
            return 2131855997;
        }
        if (C191691JGg.LJI()) {
            return 2131858110;
        }
        if (C191691JGg.LJIIJ() && (C191691JGg.LIZLLL() == 40 || C191691JGg.LIZLLL() == 2)) {
            return 2131858078;
        }
        return !0J9T.LJFF().S10() ? 2131844361 : 2131858110;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [X.036b, android.view.View, android.widget.CompoundButton] */
    @Override // X.InterfaceC202401JkW
    public final void show() {
        if (0Pd4.LIZ.LIZIZ) {
            05Kr r5 = new 05Kr();
            05Kr r4 = new 05Kr();
            12Vv r3 = new 12Vv(this.LIZIZ.LIZ);
            r3.LJFF(2131844362);
            r3.LIZ(LIZIZ());
            0cz3.LIZ(r3, new AwS218S0300000_36_I1(r4, this, r5, 29));
            ((1ZBa) r3).LJII = false;
            C1K25 c1k25 = this.LIZIZ;
            if (c1k25.LIZIZ == 2 && c1k25.LIZJ != 2) {
                r4.element = true;
                ?? r2 = (C0192036b) 00fM.xe(2131567458, 00fM.gf(c1k25.LIZ), (ViewGroup) null, false);
                00fM.D7((C0192036b) r2, new C1LS0(r5, 7));
                r5.element = r2.isChecked();
                1OFG.LIZ(r3, (View) r2);
            }
            C209541Jw2.LIZ.LLIFFJFJJ(r4.element);
            this.LIZ = new 04Ai(r3).LJ();
            return;
        }
        05Kr r52 = new 05Kr();
        05Kr r42 = new 05Kr();
        0gzr r32 = new 0gzr();
        ((0gzt) r32).LIZ = 050n.LJIJI(2131844359);
        ((0gzt) r32).LIZJ = new AcS177S0300000_36_I1(r42, this, r52, 3);
        0g6t r9 = new 0g6t(r32);
        0gzs r33 = new 0gzs();
        ((0gzt) r33).LIZ = 050n.LJIJI(2131844360);
        ((0gzt) r33).LIZJ = new AcS492S0100000_36_I1(r42, 38);
        0g6u r1 = new 0g6u(r33);
        0g6X r0 = new 0g6X();
        r0.LIZ(r9);
        r0.LIZ(r1);
        0g6Y r12 = new 0g6Y(r0);
        16GU r34 = new 16GU(this.LIZIZ.LIZ);
        r34.LJIJ(2131844362);
        r34.LJIIIIZZ(LIZIZ());
        r34.LIZLLL(r12);
        r34.LJIILLIIL = false;
        C1K25 c1k252 = this.LIZIZ;
        if (c1k252.LIZIZ == 2 && c1k252.LIZJ != 2) {
            r42.element = true;
            r34.LJIJJ = new C1K27(new AwS557S0100000_36_I1(r52, 665));
        }
        C209541Jw2.LIZ.LLIFFJFJJ(r42.element);
        02I2 r02 = r34.LIZ();
        this.LIZ = r02;
        00fM.w4(r02);
    }
}
