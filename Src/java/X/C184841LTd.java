package X;

import android.app.Activity;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.utility.collection.WeakHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C184841LTd {
    public final Function0<Unit> LIZ;
    public Function0<Unit> LIZIZ;
    public final Activity LIZJ;
    public final 08d3 LIZLLL;
    public final Handler LJ;
    public final String LJFF;
    public final int LJI;
    public 0mK5 LJII;
    public C184851LTe LJIIIIZZ;
    public long LJIIIZ;

    public /* synthetic */ C184841LTd(Function0 function0, Function0 function02, 02LM r11, 08d3 r12, WeakHandler weakHandler, String str) {
        this(function0, function02, r11, r12, weakHandler, str, 0);
    }

    public C184841LTd(Function0 function0, Function0 function02, Activity activity, 08d3 r4, BPEAHandler bPEAHandler, String str, int i) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = activity;
        this.LIZLLL = r4;
        this.LJ = bPEAHandler;
        this.LJFF = str;
        this.LJI = i;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1LTe] */
    public final void LIZ(Exception exc) {
        ?? r4 = new 058g() { // from class: X.1LTe
            public final void onChange(C064Z c064z, C064Z c064z2) {
                if (c064z2 == C064Z.AVAILABLE) {
                    this.LL.getClass();
                    Function0<Unit> function0 = this.LL.LIZ;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    C184841LTd c184841LTd = this.LL;
                    Runnable runnable = c184841LTd.LJII;
                    if (runnable != null) {
                        c184841LTd.LJ.removeCallbacks(runnable);
                    }
                    C065T.LIZ.LIZLLL(this.LL.LJIIIIZZ);
                }
            }
        };
        this.LJIIIIZZ = r4;
        this.LJII = new 0mK5(this.LIZIZ, this.LIZJ, this.LIZLLL, (C184851LTe) r4, this.LJFF, this.LJI, exc);
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIIIZ;
        this.LJIIIZ = jCurrentTimeMillis;
        if (jCurrentTimeMillis >= 2000) {
            0mK5 r1 = this.LJII;
            if (r1 != null) {
                00fM.LJJLJ(this.LJ, r1);
                return;
            }
            return;
        }
        C065T.LIZ.LIZ(this.LJIIIIZZ);
        0mK5 r5 = this.LJII;
        if (r5 != null) {
            00fM.LJJZZI(2000 - this.LJIIIZ, this.LJ, r5);
        }
    }

    public final void LIZIZ() {
        C184851LTe c184851LTe = this.LJIIIIZZ;
        if (c184851LTe != null) {
            C065T.LIZ.LIZLLL(c184851LTe);
        }
        Runnable runnable = this.LJII;
        if (runnable != null) {
            this.LJ.removeCallbacks(runnable);
        }
    }
}
