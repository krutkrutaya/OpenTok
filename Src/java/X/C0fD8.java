package X;

import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;

/* renamed from: X.0FD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FD8 extends 00G4 {
    public static final C0FD8 LL = new C0FD8();

    public final void onFragmentPaused(FragmentManager fragmentManager, Fragment fragment) {
        0Ckb r0;
        super.onFragmentPaused(fragmentManager, fragment);
        View view = fragment.getView();
        if (view == null || (r0 = 0CkY.LIZIZ(view)) == null || r0.LIZIZ == null) {
            return;
        }
        if (05L6.LJIIIIZZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPause: fragment = ");
            sbLIZ.append(fragment.getClass().getName());
            02y4.LIZIZ(sbLIZ);
        }
        if (fragment instanceof DialogFragment) {
            return;
        }
        06aH.LIZ(06aN.LIZ(fragment));
    }

    public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
        super.onFragmentResumed(fragmentManager, fragment);
        if (05L6.LJIIIIZZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onResume: fragment = ");
            sbLIZ.append(fragment.getClass().getName());
            02y4.LIZIZ(sbLIZ);
        }
        if (fragment instanceof DialogFragment) {
            return;
        }
        06aH.LIZIZ(06aN.LIZ(fragment));
    }

    public final void onFragmentStarted(FragmentManager fragmentManager, Fragment fragment) {
        super.onFragmentStarted(fragmentManager, fragment);
        06aP r2 = 06aN.LIZ(fragment);
        if (05L6.LJIIIIZZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onFragmentStarted: fragment = ");
            sbLIZ.append(r2.LIZJ.getClass().getName());
            sbLIZ.append(", hashcode=");
            sbLIZ.append(r2.LIZJ.hashCode());
            02y4.LIZIZ(sbLIZ);
        }
        Fragment fragment2 = r2.LIZJ;
        if (fragment2 != null) {
            06PC.LIZIZ(fragment2);
        }
        06aH.LLJJIJI.LIZJ.LIZIZ(new 0HFf(r2));
    }

    public final void onFragmentViewDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        0Ckb r0;
        super.onFragmentViewDestroyed(fragmentManager, fragment);
        View view = fragment.getView();
        if (view == null || (r0 = 0CkY.LIZIZ(view)) == null || r0.LIZIZ == null) {
            return;
        }
        if (05L6.LJIIIIZZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onDestroyView: fragment = ");
            sbLIZ.append(fragment.getClass().getName());
            02y4.LIZIZ(sbLIZ);
        }
        if (fragment instanceof DialogFragment) {
            return;
        }
        06aP r2 = 06aN.LIZ(fragment);
        if (05L6.LJIIIIZZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onFragmentDestroyView: fragment = ");
            sbLIZ2.append(r2.LIZJ.getClass().getName());
            sbLIZ2.append(", hashcode=");
            sbLIZ2.append(r2.LIZJ.hashCode());
            02y4.LIZIZ(sbLIZ2);
        }
        06aH.LLJJIJI.LIZJ.LIZIZ(new 0O0m(r2));
    }
}
