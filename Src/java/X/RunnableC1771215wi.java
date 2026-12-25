package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS402S0200000_30_I1;

/* renamed from: X.15wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC1771215wi implements Runnable {
    public final /* synthetic */ 0SmZ LL;

    public RunnableC1771215wi(0SmZ r1) {
        this.LL = r1;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.15wk, X.1c4i, java.lang.Object] */
    public final void LIZ() {
        0Sav r0;
        0SmZ r7 = this.LL;
        r7.LIZJ = null;
        DataChannel dataChannel = r7.LIZ;
        if (dataChannel == null || 0H7a.LJIJI(dataChannel) || ((r0 = r7.LIZIZ) != null && r0.LLLLLZ() >= 1)) {
            03KJ r6 = new 03KJ();
            final C1771515wl c1771515wl = new C1771515wl();
            final C1769415wQ c1769415wQ = new C1769415wQ(r7);
            final C1769515wR c1769515wR = new C1769515wR(r7);
            final AwS402S0200000_30_I1 awS402S0200000_30_I1 = new AwS402S0200000_30_I1(r7, (0SmZ) r6, (03KJ<C1771415wk>) 100);
            ?? r5 = new C16LY(c1771515wl, c1769415wQ, c1769515wR, awS402S0200000_30_I1) { // from class: X.15wk
                public final C1771515wl LIZIZ;
                public final String LIZJ = "top_buyer_entrance";
                public final Function0<Unit> LIZLLL;
                public final Function0<Unit> LJ;
                public final Function0<Unit> LJFF;

                {
                    this.LIZIZ = c1771515wl;
                    this.LIZLLL = c1769415wQ;
                    this.LJ = c1769515wR;
                    this.LJFF = awS402S0200000_30_I1;
                }

                public final boolean LIZ() {
                    return false;
                }

                public final int LIZIZ() {
                    return this.LIZIZ.LIZ;
                }

                @Override // X.C16LY
                public final String LJIILL() {
                    return this.LIZJ;
                }

                public final 0Scr Ro() {
                    return 0Scr.EFFECT;
                }

                public final void To(int i) {
                    this.LJFF.invoke();
                }

                public final void Vo() {
                    this.LJ.invoke();
                }

                public final long Wo() {
                    return this.LIZIZ.LIZLLL;
                }

                public final void Xo() {
                    this.LIZLLL.invoke();
                }

                public final int getBiz() {
                    return this.LIZIZ.LIZIZ;
                }

                public final int getScene() {
                    return this.LIZIZ.LIZJ;
                }
            };
            r6.element = r5;
            0SLi r02 = 0SLi.LIZ;
            DataChannel dataChannel2 = r7.LIZ;
            r02.getClass();
            0SLi.LJJI(dataChannel2, (1c4i) r5, false, (InterfaceC1771615wm) null);
            r7.LIZLLL = r5;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AudienceRankTopBuyerEntranceGuide@78fc.scheduleCheck$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AudienceRankTopBuyerEntranceGuide@78fc.scheduleCheck$1");
        }
        02xm.LIZIZ("AudienceRankTopBuyerEntranceGuide@78fc.scheduleCheck$1");
    }
}
