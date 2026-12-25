package X;

import android.os.Handler;
import android.os.Looper;
import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07M8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07M8 extends C07M6<Aweme> implements 05Ii {
    public final 05IE LJI;
    public final 05q6<Aweme> LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;

    public C07M8(05IE r2, 07Kx r3) {
        super(null);
        this.LJI = r2;
        this.LJII = r3;
        this.LJIIIIZZ = r2.LIZJ();
        this.LJIIIZ = r2.LIZ();
        r2.LIZJ();
    }

    public final void K5(String str) {
        if (str == null) {
            return;
        }
        Handler handler = this.LJFF;
        if (!Intrinsics.LJI(Looper.myLooper(), handler.getLooper())) {
            00fM.LJJLJ(handler, new 1RX8(this, str));
            return;
        }
        Iterator<T> it = this.LJ.values().iterator();
        while (it.hasNext()) {
            ((0ETO) it.next()).LJIILJJIL(this.LJIIIZ, str);
        }
    }

    public final void L5(Aweme aweme, Map<String, ? extends Object> map) {
        0BMH r3 = this.LJII.LIZIZ(aweme, this.LJIIIZ);
        if (r3 != null) {
            MeasurementDependencyModules.LIZ.getClass();
            07Gj.LIZ().isDebug();
            Handler handler = this.LJFF;
            if (!Intrinsics.LJI(Looper.myLooper(), handler.getLooper())) {
                00fM.LJJLJ(handler, new 1RX9(this, r3, map));
                return;
            }
            Iterator<T> it = this.LJ.values().iterator();
            while (it.hasNext()) {
                ((0ETO) it.next()).LJIILLIIL(r3, this.LJIIIZ, map);
            }
        }
    }

    public final String LIZ() {
        return this.LJIIIIZZ;
    }

    public final long LJFF(String str) {
        long jLJJL = this.LJI.LIZIZ().LJJL(str);
        C07k3 c07k3 = new C07k3();
        c07k3.element = jLJJL;
        C07M9.LJ(this, null, new 0v20(str, c07k3));
        if (c07k3.element <= 0) {
            Pair pair = new Pair(LJIIJ(), Long.valueOf(LJLL()));
            String str2 = (String) pair.getFirst();
            long jLongValue = ((Number) pair.getSecond()).longValue();
            C07M9.LJ(this, null, new 0tpq(str2, jLongValue));
            if (Intrinsics.LJI(str2, str)) {
                c07k3.element = jLongValue;
            }
        }
        return c07k3.element;
    }

    public final void LJII() {
        05IE r3 = this.LJI;
        r3.LIZ.setValue(r3, 05IE.LIZIZ[0], this);
    }

    public final void LJIIIZ() {
        C07M9.LIZIZ(this, null, new 1RXD(this));
        this.LJ.clear();
    }

    public final String LJIIJ() {
        String strLJLLI = this.LJI.LIZIZ().LJLLI();
        return strLJLLI == null ? "undefined" : strLJLLI;
    }

    public final void LJIILJJIL(String str) {
        if (str == null) {
            return;
        }
        MeasurementDependencyModules.LIZ.getClass();
        07Gj.LIZ().isDebug();
        Handler handler = this.LJFF;
        if (!Intrinsics.LJI(Looper.myLooper(), handler.getLooper())) {
            00fM.LJJLJ(handler, new 1RXB(this, str));
            return;
        }
        Iterator<T> it = this.LJ.values().iterator();
        while (it.hasNext()) {
            ((0ETO) it.next()).LIZJ(this.LJIIIZ, str);
        }
    }

    public final long LJLL() {
        return this.LJI.LIZIZ().getCurrentPosition();
    }

    public final void M5(Aweme aweme, Map<String, ? extends Object> map) {
        Handler handler = this.LJFF;
        if (Intrinsics.LJI(Looper.myLooper(), handler.getLooper())) {
            LJIILJJIL(aweme.getAid());
        } else {
            00fM.LJJLJ(handler, new 0tpo(this, aweme));
        }
        0BMH r3 = this.LJII.LIZIZ(aweme, this.LJIIIZ);
        if (r3 != null) {
            MeasurementDependencyModules.LIZ.getClass();
            07Gj.LIZ().isDebug();
            Handler handler2 = this.LJFF;
            if (!Intrinsics.LJI(Looper.myLooper(), handler2.getLooper())) {
                00fM.LJJLJ(handler2, new 1RXA(this, r3, map));
                return;
            }
            Iterator<T> it = this.LJ.values().iterator();
            while (it.hasNext()) {
                ((0ETO) it.next()).LJIIZILJ(r3, this.LJIIIZ, map);
            }
        }
    }

    public final void N5(String str) {
        if (str == null) {
            return;
        }
        Handler handler = this.LJFF;
        if (!Intrinsics.LJI(Looper.myLooper(), handler.getLooper())) {
            00fM.LJJLJ(handler, new 1RXC(this, str));
            return;
        }
        Iterator<T> it = this.LJ.values().iterator();
        while (it.hasNext()) {
            ((0ETO) it.next()).LIZLLL(this.LJIIIZ, str);
        }
    }

    public final String getEventType() {
        return this.LJIIIZ;
    }

    public final boolean isPlaying() {
        return this.LJI.LIZIZ().isPlaying();
    }
}
