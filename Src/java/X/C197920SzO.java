package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.util.rxutils.rxlifecycle.BindingFragment;

/* renamed from: X.0SzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197920SzO<V> {
    public final 03D3<V> LIZ;

    public C197920SzO(03nz r1) {
        this.LIZ = r1;
    }

    public static C197920SzO<EnumC197910SzN> LIZ(FragmentManager fragmentManager) {
        BindingFragment bindingFragment = (BindingFragment) fragmentManager.LJJJLIIL("_LIFECYCLE_BINDING_FRAGMENT_");
        if (bindingFragment == null) {
            bindingFragment = new BindingFragment();
            C00H0 c00h0LJIIJ = fragmentManager.LJIIJ();
            c00h0LJIIJ.LJ(bindingFragment, "_LIFECYCLE_BINDING_FRAGMENT_");
            c00h0LJIIJ.LJIIJJI();
        } else if (bindingFragment.isDetached()) {
            C00H0 c00h0LJIIJ2 = fragmentManager.LJIIJ();
            c00h0LJIIJ2.LJIIIZ(bindingFragment);
            c00h0LJIIJ2.LJIIJJI();
        }
        return new C197920SzO<>(bindingFragment.LL);
    }
}
