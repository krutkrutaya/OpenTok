package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.feed.flexible.FlexiblePanelVM;
import com.ss.android.ugc.aweme.feed.flexible.FlexibleRootFragment;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* renamed from: X.12Xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1511612Xi {
    public static final C1511612Xi LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;

    static {
        03YR r4 = new 03YR(C1511612Xi.class, "stateVM", "<v#0>", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
        LIZ = new C1511612Xi();
    }

    public static final boolean LIZ(Fragment fragment, 06FY r17) {
        FlexibleRootFragment flexibleRootFragment;
        Fragment parentFragment = fragment;
        LIZ.getClass();
        while (true) {
            if (parentFragment == null) {
                flexibleRootFragment = null;
                break;
            }
            if (parentFragment instanceof FlexibleRootFragment) {
                flexibleRootFragment = (FlexibleRootFragment) parentFragment;
                break;
            }
            parentFragment = parentFragment.getParentFragment();
        }
        if (flexibleRootFragment == null) {
            r17.show();
            return true;
        }
        LIZ.getClass();
        039j r0 = 02zz.LIZ(FlexiblePanelVM.class);
        AssemVMLazy assemVMLazy = new AssemVMLazy(057X.LJIIL(flexibleRootFragment, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(flexibleRootFragment), 057X.LJIIJJI(flexibleRootFragment), 057t.LIZ(flexibleRootFragment), new 0575());
        int i = assemVMLazy.LIZ().getState().LLJJIJIIJIL;
        if (i != 3 && i != 6) {
            return false;
        }
        r17.show();
        06Kz.LJIIIZ(flexibleRootFragment, assemVMLazy.LIZ(), new 02zt() { // from class: X.12Xj
            public final Object get(Object obj) {
                return Integer.valueOf(((1TPM) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZJ(), new AwS580S0100000_28_I1(r17, 13), 4);
        return true;
    }
}
