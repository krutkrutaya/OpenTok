package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.WeakHashMap;

/* renamed from: X.1CIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130921CIt {
    public static final int[] LIZ = {2130903080, 2130903081, 2130903082, 2130903083};
    public static final WeakHashMap<ViewGroup, 1TzL> LIZIZ = new WeakHashMap<>();

    public static int LIZ(02LM r2) {
        boolean zLIZ = 0tIl.LIZ();
        return LIZIZ(r2, zLIZ ? 0.88f : 0.8f, zLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZIZ(X.02LM r2, float r3, boolean r4) {
        /*
            android.view.Window r0 = r2.getWindow()
            if (r0 == 0) goto L29
            android.view.View r0 = r0.getDecorView()
            if (r0 == 0) goto L29
            int r0 = r0.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r4 == 0) goto L29
            if (r0 <= 0) goto L29
            int r1 = r1.intValue()
        L20:
            int r0 = X.C013205ha.LIZJ(r2)
            int r1 = r1 - r0
            float r0 = (float) r1
            float r0 = r0 * r3
            int r0 = (int) r0
            return r0
        L29:
            android.content.res.Resources r0 = android.content.res.Resources.getSystem()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            int r1 = r0.heightPixels
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130921CIt.LIZIZ(X.02LM, float, boolean):int");
    }

    public static boolean LIZJ(BaseFragment baseFragment, BaseFragment baseFragment2) {
        View view;
        ViewGroup viewGroup;
        Fragment parentFragment = baseFragment.getParentFragment();
        if (!(parentFragment instanceof TuxSheet) || !parentFragment.isAdded()) {
            return false;
        }
        View view2 = baseFragment.getView();
        if (view2 != null) {
            0f3T.LIZ(view2);
        }
        if (C1CIY.LIZ() && (view = parentFragment.getView()) != null && (viewGroup = (ViewGroup) view.findViewById(2131392335)) != null) {
            WeakHashMap<ViewGroup, 1TzL> weakHashMap = LIZIZ;
            if (!weakHashMap.containsKey(viewGroup)) {
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                1TzL r1 = new 1TzL(layoutParams != null ? layoutParams.height : -2);
                weakHashMap.put(viewGroup, r1);
                viewGroup.setOnHierarchyChangeListener(r1);
            }
        }
        String str = TuxSheet._pnsPageId;
        0fSk r2 = 0fSk.SCALE_ALPHA;
        TuxSheet tuxSheetLJIIL = 04C1.LJIIL(baseFragment);
        if (tuxSheetLJIIL != null) {
            tuxSheetLJIIL.bZ(baseFragment2, true, r2);
        }
        return true;
    }

    public static Animator LIZLLL(int i, boolean z) {
        if (!C1CIY.LIZ() || 03BU.LJJJI(i, LIZ) < 0) {
            return null;
        }
        ObjectAnimator objectAnimator = new ObjectAnimator();
        objectAnimator.setProperty(View.ALPHA);
        objectAnimator.setDuration(260L);
        if (z) {
            objectAnimator.setFloatValues(0.0f, 1.0f);
            objectAnimator.setInterpolator(new 0nrU(0.35f, 1.0f));
            return objectAnimator;
        }
        objectAnimator.setFloatValues(1.0f, 0.0f);
        objectAnimator.setInterpolator(new 0nrU(0.0f, 0.35f));
        return objectAnimator;
    }

    public static void LJ(BaseFragment baseFragment) {
        View view = baseFragment.getView();
        if (view != null) {
            0f3T.LIZ(view);
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJIILJJIL(baseFragment);
    }
}
