package X;

import android.app.Activity;
import android.app.FragmentManager;
import android.app.FragmentTransaction;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;

/* renamed from: X.1TOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348271TOf {
    public static C330851Si3 LIZ(Activity activity, Class<? extends Scene> cls) {
        return new C330851Si3(activity, cls);
    }

    public static 0b0o LIZIZ(Activity activity, int i, 04WR r13, 04Xq r14, boolean z, String str, boolean z2) {
        FragmentC348311TOj fragmentC348311TOjLIZ;
        04VF.LIZ();
        if (str == null) {
            throw new IllegalArgumentException("tag cant be null");
        }
        1Cdc.LIZ(activity, str);
        final NavigationScene navigationSceneLIZ = 04bK.LIZ(r13.LIZ(), NavigationScene.class);
        if (!0BhG.LJ(activity)) {
            return new 0b0o(navigationSceneLIZ) { // from class: X.1TOl
                public final NavigationScene LIZ;

                {
                    this.LIZ = navigationSceneLIZ;
                }

                public final void LIZ() {
                }

                public final NavigationScene getNavigationScene() {
                    return this.LIZ;
                }

                public final boolean onBackPressed() {
                    return false;
                }
            };
        }
        navigationSceneLIZ.LLJJLIIIJLLLLLLLZ = r14;
        FragmentManager fragmentManager = activity.getFragmentManager();
        FragmentC348291TOh fragmentC348291TOh = (FragmentC348291TOh) fragmentManager.findFragmentByTag(str);
        if (fragmentC348291TOh != null && !z) {
            FragmentTransaction fragmentTransactionBeginTransaction = fragmentManager.beginTransaction();
            fragmentTransactionBeginTransaction.remove(fragmentC348291TOh);
            0BhG.LIZ(fragmentManager, fragmentTransactionBeginTransaction, z2);
            fragmentC348291TOh = null;
        }
        C1SWR c1swr = new C1SWR(activity);
        if (fragmentC348291TOh != null) {
            fragmentC348311TOjLIZ = FragmentC348311TOj.LIZ(activity, str, false, z2);
            fragmentC348291TOh.LLJJIJI = new C348181TNw(i, c1swr, navigationSceneLIZ, fragmentC348311TOjLIZ, z);
        } else {
            fragmentC348291TOh = new FragmentC348291TOh();
            FragmentTransaction fragmentTransactionBeginTransaction2 = fragmentManager.beginTransaction();
            fragmentTransactionBeginTransaction2.add(i, fragmentC348291TOh, str);
            navigationSceneLIZ = navigationSceneLIZ;
            fragmentC348311TOjLIZ = FragmentC348311TOj.LIZ(activity, str, !z, z2);
            fragmentC348291TOh.LLJJIJI = new C348181TNw(i, c1swr, navigationSceneLIZ, fragmentC348311TOjLIZ, z);
            0BhG.LIZ(fragmentManager, fragmentTransactionBeginTransaction2, z2);
        }
        return new C348301TOi(activity, navigationSceneLIZ, fragmentC348291TOh, fragmentC348311TOjLIZ, z2);
    }
}
