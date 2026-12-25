package X;

import Y.ARunnableS64S0200000_35_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1I6Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I6Y implements 07oz, 07p2 {
    public final /* synthetic */ C1I6W LL;

    public C1I6Y(C1I6W c1i6w) {
        this.LL = c1i6w;
    }

    public final void LIZIZ(final double d) {
        final C1I6W c1i6w = this.LL;
        C128000fM.LJJLJ(c1i6w.LIZIZ, new Runnable() { // from class: X.1I6X
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("PlayableMainFpsSampler@2d4f.callback$1$fpsCallBack$1");
                try {
                    C1I6W c1i6w2 = c1i6w;
                    c1i6w2.LIZLLL = d;
                    c1i6w2.LJI = true;
                    if (c1i6w2.LJII) {
                        c1i6w2.LIZIZ.removeCallbacks(c1i6w2.LJIIIZ);
                        Function1<? super C1I52, Unit> function1 = c1i6w2.LJIIIIZZ;
                        if (function1 != null) {
                            c1i6w2.LJIIIIZZ = null;
                            double d2 = c1i6w2.LIZLLL;
                            long j = c1i6w2.LJFF;
                            function1.invoke(new C1I52(d2, j > 0 ? c1i6w2.LJ / j : 0.0d));
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("PlayableMainFpsSampler@2d4f.callback$1$fpsCallBack$1");
                }
                C751802xm.LIZIZ("PlayableMainFpsSampler@2d4f.callback$1$fpsCallBack$1");
            }
        });
    }

    public final void LJFF(JSONObject jSONObject) {
        C1I6W c1i6w = this.LL;
        C128000fM.LJJLJ(c1i6w.LIZIZ, new ARunnableS64S0200000_35_I1(c1i6w, jSONObject, 47));
    }
}
