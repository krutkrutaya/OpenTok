package X;

import X.C2941018fA;
import android.app.Activity;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS243S0300000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18yP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC3060318yP<I extends C2941018fA, O> implements 0MFT {
    public I LIZ;

    public final Object LIZ() {
        return null;
    }

    public final void LIZIZ(Object obj) {
        if (!(obj instanceof C2941018fA) || obj == null) {
            return;
        }
        this.LIZ = (I) obj;
    }

    public final void LIZJ() {
    }

    public final boolean LIZLLL(0JGm r2) {
        return false;
    }

    public final String LJ(0JGm r6, C18LM c18lm, Function0<Unit> function0) {
        Activity activity;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C2941018fA c2941018fALJFF = this.LIZ;
        if (c2941018fALJFF == null) {
            c2941018fALJFF = LJFF(c18lm);
        }
        C2988418mo.LIZIZ(c18lm, c2941018fALJFF.LL);
        c2941018fALJFF.LLJJJJ = jCurrentTimeMillis;
        c2941018fALJFF.LJI();
        c2941018fALJFF.LJ();
        AbstractC3060218yO<I, O> abstractC3060218yOLJI = LJI();
        abstractC3060218yOLJI.LLJL(c2941018fALJFF);
        abstractC3060218yOLJI.LLJZ = r6;
        NavigationScene navigationSceneLIZ = 1SWT.LIZ(r6, abstractC3060218yOLJI.LLJLLL);
        abstractC3060218yOLJI.LLJLLL = navigationSceneLIZ;
        1Shk r4 = new 1Shk();
        Integer numLLJJLIIIJLLLLLLLZ = abstractC3060218yOLJI.LLJJLIIIJLLLLLLLZ();
        if (numLLJJLIIIJLLLLLLLZ == null) {
            r4.LIZJ(new AwS521S0100000_31_I1(abstractC3060218yOLJI, 13));
            r4.LIZ.LLLILZ = new AwS521S0100000_31_I1(function0, (Function0<Unit>) 14);
            abstractC3060218yOLJI.LLJLLIL = abstractC3060218yOLJI.LLJLLL;
        } else {
            0nzq.LIZJ(r6, abstractC3060218yOLJI.LLJLIL());
            r4.LIZIZ(numLLJJLIIIJLLLLLLLZ.intValue(), abstractC3060218yOLJI, abstractC3060218yOLJI.LLJLIL());
            r4.LIZ.LLLILZ = new AwS243S0300000_31_I1(function0, (Function0<Unit>) r6, abstractC3060218yOLJI, (AbstractC3060218yO<C2941018fA, Object>) 0);
            abstractC3060218yOLJI.LLJLLIL = r6;
        }
        r4.LIZ.LLLILZJ = new AwS521S0100000_31_I1(abstractC3060218yOLJI, 15);
        r4.LIZ.LLLLL = 06Ji.LIZ(r6);
        NavigationScene navigationScene = abstractC3060218yOLJI.LLJLLL;
        if (navigationScene != null && (activity = ((Scene) navigationScene).mActivity) != null) {
            abstractC3060218yOLJI.LLJLILLLLZIIL(r4, activity);
        }
        1Sli r1 = r4.LIZ;
        abstractC3060218yOLJI.LLJLL = r1;
        if (abstractC3060218yOLJI.LLJLLIL instanceof NavigationScene) {
            if (r1 != null) {
                r1.LLJLL(navigationSceneLIZ);
            }
        } else if (r1 != null) {
            r1.LLJLL(r6);
        }
        return abstractC3060218yOLJI.LLJLIL();
    }

    public abstract I LJFF(C18LM c18lm);

    public abstract AbstractC3060218yO<I, O> LJI();
}
