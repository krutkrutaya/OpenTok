package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.fragment.NavHostFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h1J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143640h1J implements 05L2 {
    public final Integer LIZ;

    public C143640h1J(Integer num) {
        this.LIZ = num;
    }

    public final 0R7f LIZ(LifecycleOwner lifecycleOwner) {
        Fragment fragmentLJI;
        if (lifecycleOwner instanceof Fragment) {
            fragmentLJI = (Fragment) lifecycleOwner;
        } else {
            if (!(lifecycleOwner instanceof 03e4)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NavGraphVMScope requires Fragment or Assem, but got ");
                sbLIZ.append(02zz.LIZ(lifecycleOwner.getClass()).LIZJ());
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            fragmentLJI = 04tK.LJI(lifecycleOwner);
        }
        if (fragmentLJI == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to retrieve Fragment from ");
            sbLIZ2.append(02zz.LIZ(lifecycleOwner.getClass()).LIZJ());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
        }
        try {
            try {
                NavBackStackEntry navBackStackEntryLJFF = (this.LIZ != null ? fragmentLJI.getChildFragmentManager().LJJJJZI(this.LIZ.intValue()).MY() : NavHostFragment.LY(fragmentLJI)).LJFF(2131384094);
                return new 0R7f(navBackStackEntryLJFF, navBackStackEntryLJFF.getViewModelStore(), (Function0) null, (Function0) null, (Function0) null);
            } catch (IllegalArgumentException e) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("NavGraphVMScope: NavGraph ID 0x");
                sbLIZ3.append(Integer.toHexString(2131384094));
                sbLIZ3.append(" is not on the back stack");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3), e);
            }
        } catch (IllegalStateException e2) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("NavGraphVMScope: Fragment ");
            sbLIZ4.append(02zz.LIZ(fragmentLJI.getClass()).LIZJ());
            sbLIZ4.append(" is not associated with a NavController");
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ4), e2);
        }
    }
}
