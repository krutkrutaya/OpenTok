package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aKH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286681aKH extends C286731aKM {
    public final Map<String, AbstractC44540FKe> LIZIZ;
    public final Map<String, C286671aKG> LIZJ;

    public C286681aKH(InterfaceC286691aKI interfaceC286691aKI) {
        super(interfaceC286691aKI);
        this.LIZIZ = new LinkedHashMap();
        this.LIZJ = new LinkedHashMap();
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LIZJ(C286871aKa c286871aKa, Context context, int i) {
        super.LIZJ(c286871aKa, context, i);
        if (i == 1) {
            C286671aKG c286671aKGLJIILL = LJIILL(c286871aKa, null, 03FD.INSTANCE);
            if (c286671aKGLJIILL != null) {
                C0FYJ.LIZIZ(c286671aKGLJIILL.LIZ);
                c286671aKGLJIILL.LIZ.LJI();
            }
            AbstractC44540FKe abstractC44540FKeLJIILLIIL = LJIILLIIL(c286871aKa);
            if (abstractC44540FKeLJIILLIIL != null) {
                abstractC44540FKeLJIILLIIL.LIZIZ();
            }
        }
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LIZLLL(C286871aKa c286871aKa, Context context, int i, View view) {
        C286671aKG c286671aKGLJIILL;
        Function0 duration;
        super.LIZLLL(c286871aKa, context, i, view);
        if (i != 0 || (c286671aKGLJIILL = LJIILL(c286871aKa, null, 03FD.INSTANCE)) == null) {
            return;
        }
        08y6 r0 = LJ();
        if (r0 != null && (duration = r0.getDuration()) != null && ((Number) duration.invoke()).longValue() < 0.0f) {
            throw new IllegalArgumentException("media duration could not be small than zero");
        }
        C0FYJ.LIZIZ(c286671aKGLJIILL.LIZ);
        C286641aKD c286641aKD = c286671aKGLJIILL.LIZ;
        c286641aKD.getClass();
        c286641aKD.LJII = System.nanoTime();
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LJFF(C286871aKa c286871aKa, Context context) {
        super.LJFF(c286871aKa, context);
        C286671aKG c286671aKGLJIILL = LJIILL(c286871aKa, null, 03FD.INSTANCE);
        if (c286671aKGLJIILL != null) {
            C0FYJ.LIZIZ(c286671aKGLJIILL.LIZ);
            c286671aKGLJIILL.LIZ.LJI();
        }
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LJI(Context context, C286871aKa c286871aKa) {
        super.LJI(context, c286871aKa);
        AbstractC44540FKe abstractC44540FKeLJIILLIIL = LJIILLIIL(c286871aKa);
        if (abstractC44540FKeLJIILLIIL != null) {
            abstractC44540FKeLJIILLIIL.LIZIZ();
        }
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LJIIIIZZ(C286871aKa c286871aKa, Context context, View view, List<? extends View> list) {
        this.LIZ.LJIIIIZZ(c286871aKa, context, view, list);
        AbstractC44540FKe abstractC44540FKe = (AbstractC44540FKe) ((LinkedHashMap) this.LIZIZ).get(this.LIZ.LJIIJJI(c286871aKa));
        if (abstractC44540FKe != null) {
            abstractC44540FKe.LIZJ(view);
            abstractC44540FKe.LIZLLL();
            Iterator<? extends View> it = list.iterator();
            while (it.hasNext()) {
                abstractC44540FKe.LIZ(it.next());
            }
            C286671aKG c286671aKGLIZ = C286671aKG.LIZ(abstractC44540FKe);
            C0FYJ.LIZIZ(c286671aKGLIZ.LIZ);
            C286641aKD c286641aKD = c286671aKGLIZ.LIZ;
            c286641aKD.getClass();
            c286641aKD.LJII = System.nanoTime();
            C286621aKB.LJ.LIZ();
        }
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LJIIIZ(C286871aKa c286871aKa, Context context, int i) {
        C286671aKG c286671aKGLJIILL;
        super.LJIIIZ(c286871aKa, context, i);
        if (i != 0 || (c286671aKGLJIILL = LJIILL(c286871aKa, null, 03FD.INSTANCE)) == null) {
            return;
        }
        C0FYJ.LIZIZ(c286671aKGLJIILL.LIZ);
        C286641aKD c286641aKD = c286671aKGLJIILL.LIZ;
        c286641aKD.getClass();
        c286641aKD.LJII = System.nanoTime();
        C286621aKB.LJ.LIZ();
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LJIIL(C286871aKa c286871aKa, View view, List<? extends View> list, String str) {
        Integer num;
        super.LJIIL(c286871aKa, view, list, str);
        if (0Cvx.LIZ() || (num = (Integer) SharePrefCache.inst().getEnableBindItemCallOMSDK().LIZ()) == null || num.intValue() != 0) {
            LJIILL(c286871aKa, view, list);
        }
    }

    @Override // X.C286731aKM, X.InterfaceC286741aKN
    public final void LJIILJJIL(C286871aKa c286871aKa, Context context, int i) {
        C286671aKG c286671aKGLJIILL;
        super.LJIILJJIL(c286871aKa, context, i);
        if (i != 0 || (c286671aKGLJIILL = LJIILL(c286871aKa, null, 03FD.INSTANCE)) == null) {
            return;
        }
        C0FYJ.LIZIZ(c286671aKGLJIILL.LIZ);
        c286671aKGLJIILL.LIZ.LJI();
        C286621aKB.LJ.LIZIZ();
    }

    public final C286671aKG LJIILL(C286871aKa c286871aKa, View view, List<? extends View> list) {
        C286671aKG c286671aKGLIZ = null;
        if (!c286871aKa.LIZ) {
            return null;
        }
        String strLJIIJJI = LJIIJJI(c286871aKa);
        C286671aKG c286671aKG = (C286671aKG) ((LinkedHashMap) this.LIZJ).get(strLJIIJJI);
        if (c286671aKG != null) {
            return c286671aKG;
        }
        String strLJIIJJI2 = LJIIJJI(c286871aKa);
        AbstractC44540FKe abstractC44540FKeLJIILLIIL = LJIILLIIL(c286871aKa);
        if (abstractC44540FKeLJIILLIIL != null && view != null) {
            c286671aKGLIZ = C286671aKG.LIZ(abstractC44540FKeLJIILLIIL);
            this.LIZJ.put(strLJIIJJI2, c286671aKGLIZ);
            abstractC44540FKeLJIILLIIL.LIZJ(view);
            Iterator<? extends View> it = list.iterator();
            while (it.hasNext()) {
                abstractC44540FKeLJIILLIIL.LIZ(it.next());
            }
            abstractC44540FKeLJIILLIIL.LJFF();
        }
        this.LIZJ.put(strLJIIJJI, c286671aKGLIZ);
        return c286671aKGLIZ;
    }

    public final AbstractC44540FKe LJIILLIIL(final C286871aKa c286871aKa) {
        if (!c286871aKa.LIZ) {
            return null;
        }
        String strLJIIJJI = LJIIJJI(c286871aKa);
        AbstractC44540FKe abstractC44540FKe = (AbstractC44540FKe) ((LinkedHashMap) this.LIZIZ).get(strLJIIJJI);
        if (abstractC44540FKe != null) {
            return abstractC44540FKe;
        }
        InterfaceC286661aKF interfaceC286661aKF = new InterfaceC286661aKF() { // from class: X.1aKS
            @Override // X.InterfaceC286661aKF
            public final void LIZ() {
                String str;
                Function0 tracker;
                C286821aKV c286821aKV;
                08y6 r0 = this.LIZ.LJ();
                if (r0 == null || (tracker = r0.getTracker()) == null || (c286821aKV = (C286821aKV) tracker.invoke()) == null || (str = c286821aKV.LIZ) == null) {
                    str = "draw_ad";
                }
                05hD r2 = 05h4.LIZLLL(str, "viewable_2s", c286871aKa.LJIIIZ);
                r2.LIZIZ(1, "is_piv");
                r2.LJIIIIZZ();
            }
        };
        if (!C286701aKJ.LIZ.LIZ) {
            throw new IllegalStateException("ViewabilitySDKManager has to be active");
        }
        C286641aKD c286641aKD = new C286641aKD(interfaceC286661aKF);
        this.LIZIZ.put(strLJIIJJI, c286641aKD);
        return c286641aKD;
    }
}
