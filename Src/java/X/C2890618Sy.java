package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.editcut.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18Sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2890618Sy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 01PC LL;
    public final /* synthetic */ C2890418Sw LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;
    public final /* synthetic */ AVMusic LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2890618Sy(01PC r2, C2890418Sw c2890418Sw, boolean z, Function1<? super Boolean, Unit> function1, AVMusic aVMusic, boolean z2, int i, boolean z3, boolean z4, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c2890418Sw;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function1;
        this.LLJJJ = aVMusic;
        this.LLJJJIL = z2;
        this.LLJJJJ = i;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = z4;
        this.LLJJL = j;
    }

    public final Object invoke() {
        01PC r0 = this.LL;
        if (r0 == null || !r0.LIZIZ()) {
            C2890418Sw c2890418Sw = this.LLJJIJI;
            if (!c2890418Sw.LJI) {
                b.LLLLIIIILLL.getClass();
                0oV9.LIZ("initBingoAlgorithm when force apply music sync");
                c2890418Sw.LJI = true;
                C18LP c18lp = c2890418Sw.LJII().LIZ;
                if (c18lp != null) {
                    c18lp.initBingoAlgorithm();
                }
            }
            boolean z = 0boS.LIZ;
            0boS.LJII(this.LLJJJ);
            if (this.LLJJJIL) {
                b.LLLLIIIILLL.getClass();
                0oV9.LIZ("updateAlgorithmFromNormal");
                C18PO c18poLJII = this.LLJJIJI.LJII();
                final C2890418Sw c2890418Sw2 = this.LLJJIJI;
                final boolean z2 = this.LLJJIJIIJIL;
                final Function1<Boolean, Unit> function1 = this.LLJJIJIL;
                final 01PC r6 = this.LL;
                final AVMusic aVMusic = this.LLJJJ;
                final int i = this.LLJJJJ;
                final boolean z3 = this.LLJJJJJIL;
                final boolean z4 = this.LLJJJJLIIL;
                final long j = this.LLJJL;
                c18poLJII.LJFF(new C18P1() { // from class: X.18T0
                    @Override // X.C18P1
                    public final void LIZ(int i2) {
                        01PC r02 = r6;
                        if (r02 != null && r02.LIZIZ()) {
                            c2890418Sw2.LIZIZ.LLILZLL(false, true, true, z2);
                            Function1<Boolean, Unit> function12 = function1;
                            if (function12 != null) {
                                function12.invoke(Boolean.FALSE);
                                return;
                            }
                            return;
                        }
                        if (i2 >= 0) {
                            c2890418Sw2.getClass();
                            c2890418Sw2.LJI(aVMusic, i, z3, z4, z2, j, r6, function1);
                            return;
                        }
                        c2890418Sw2.LIZIZ.LLILZLL(false, true, true, z2);
                        Function1<Boolean, Unit> function13 = function1;
                        if (function13 != null) {
                            function13.invoke(Boolean.FALSE);
                        }
                    }

                    @Override // X.C18P1
                    public final void onFailed() {
                        c2890418Sw2.LIZIZ.LLILZLL(false, true, true, z2);
                        Function1<Boolean, Unit> function12 = function1;
                        if (function12 != null) {
                            function12.invoke(Boolean.FALSE);
                        }
                    }
                }, false);
            } else {
                this.LLJJIJI.getClass();
                this.LLJJIJI.LJI(this.LLJJJ, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJIJIIJIL, this.LLJJL, this.LL, this.LLJJIJIL);
            }
        } else {
            this.LLJJIJI.LIZIZ.LLILZLL(false, true, true, this.LLJJIJIIJIL);
            Function1<Boolean, Unit> function12 = this.LLJJIJIL;
            if (function12 != null) {
                function12.invoke(Boolean.FALSE);
            }
        }
        return Unit.LIZ;
    }
}
