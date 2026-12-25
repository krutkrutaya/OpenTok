package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel;
import com.ss.android.ugc.aweme.ecommerce.mall.shortcut.ShopMallShortcutGuideTrigger;
import java.lang.ref.WeakReference;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GBH implements 0B0Z {
    public static final C0GBH LIZ = new C0GBH();
    public static final C61570KTw LIZIZ = new C61570KTw("shop", 3, 3);
    public static 0W7f LIZJ;
    public static WeakReference<Fragment> LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;

    public static boolean LIZIZ(ShopMallMixViewModel shopMallMixViewModel) {
        C61570KTw c61570KTw = LIZIZ;
        if (c61570KTw.LIZ() || !c61570KTw.LJI()) {
            return false;
        }
        AssemViewModel.asyncSubscribe$default(shopMallMixViewModel, 1CXN.LL, (06D5) null, (Function1) null, (Function0) null, new C0GBI(), 14, (Object) null);
        return true;
    }

    public final void LIZ(0W7g r7) {
        Fragment fragment;
        LIZJ = r7;
        WeakReference<Fragment> weakReference = LIZLLL;
        if (weakReference == null || (fragment = weakReference.get()) == null) {
            return;
        }
        LJFF = true;
        040a r4 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment), (CoroutineContext) null, (040F) null, new 0Z5e(fragment, (03z4) null), 3);
        fragment.getLifecycle().addObserver(new ShopMallShortcutGuideTrigger.showShortcutGuide.1.1(r4));
        02LM activity = fragment.getActivity();
        if (activity != null) {
            05AE r1 = Hox.LLJLIL;
            String strPn1 = r1.LIZ(activity).Pn1(fragment);
            if (strPn1 == null) {
                return;
            }
            r1.LIZ(activity).La3(strPn1, new 0UiX(activity, strPn1, r4));
        }
    }
}
