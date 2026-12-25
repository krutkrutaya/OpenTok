package X;

import android.os.SystemClock;
import java.util.Collections;

/* renamed from: X.17TX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17TX implements Runnable {
    public final /* synthetic */ 0SvC LL;
    public final /* synthetic */ C0MEB LLJJIJI;

    public /* synthetic */ C17TX(0SvC r1, C0MEB c0meb) {
        this.LL = r1;
        this.LLJJIJI = c0meb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0SvC r0 = this.LL;
        final C0MEB c0meb = this.LLJJIJI;
        r0.getClass();
        02xm.LIZ("PublicScreenPresenter@c5a7.<field>$6$1L");
        final 0SuR r3 = r0.LL;
        if (((0PZp) r3).mView != null) {
            if (!0SDB.LIZ(((0PZq) r3).dataChannel)) {
                r3.LLZ.LIZJ(new Runnable() { // from class: X.17TW
                    @Override // java.lang.Runnable
                    public final void run() {
                        0SuR r5 = r3;
                        C0MEB c0meb2 = c0meb;
                        r5.getClass();
                        02xm.LIZ("PublicScreenPresenter@c5a7.showFoldModel$1L");
                        if (((0PZp) r5).mView == null) {
                            02xm.LIZIZ("PublicScreenPresenter@c5a7.showFoldModel$1L");
                            return;
                        }
                        if (0SuR.s) {
                            0SuR.LJJLI(c0meb2);
                        }
                        r5.LLLLLLZZ = c0meb2;
                        if (c0meb2 != null) {
                            if (r5.LLLIILIL.LIZ(c0meb2)) {
                                ((0PZp) r5).mView.Uh1();
                            } else {
                                ((0PZp) r5).mView.SZ(r5.LLLLLLZZ);
                                ((0PZp) r5).mView.TO2();
                            }
                        }
                        ((0SuN) r5).LL.LJIILLIIL(0L, Collections.singletonList(c0meb2));
                        if (c0meb2 instanceof C0MEH) {
                            r5.LJJLIIIJLLLLLLLZ((C0MEH) c0meb2);
                        }
                        c0meb2.LJJLL(r5.i);
                        02xm.LIZIZ("PublicScreenPresenter@c5a7.showFoldModel$1L");
                    }
                });
            }
            r3.LJJLIIIJL(c0meb);
            c0meb.LJJLJ().LIZJ = SystemClock.uptimeMillis();
            ((0SuN) r3).LL.LJI(c0meb);
        }
        02xm.LIZIZ("PublicScreenPresenter@c5a7.<field>$6$1L");
    }
}
