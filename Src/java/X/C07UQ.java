package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.07UQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07UQ {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021 A[PHI: r1
  0x0021: PHI (r1v6 androidx.lifecycle.LifecycleOwner) = (r1v5 androidx.lifecycle.LifecycleOwner), (r1v9 androidx.lifecycle.LifecycleOwner) binds: [B:5:0x000f, B:9:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final androidx.lifecycle.LifecycleOwner LIZ(android.view.View r3) {
        /*
            r2 = 2131368573(0x7f0a1a7d, float:1.83571E38)
            java.lang.Object r1 = r3.getTag(r2)
            androidx.lifecycle.LifecycleOwner r1 = (androidx.lifecycle.LifecycleOwner) r1
            if (r1 != 0) goto L24
            androidx.fragment.app.Fragment r1 = X.06z7.LIZ(r3)
            if (r1 != 0) goto L21
            android.content.Context r0 = r3.getContext()
            android.app.Activity r1 = X.04Ae.LIZ(r0)
            boolean r0 = r1 instanceof androidx.lifecycle.LifecycleOwner
            if (r0 == 0) goto L2f
            androidx.lifecycle.LifecycleOwner r1 = (androidx.lifecycle.LifecycleOwner) r1
            if (r1 == 0) goto L24
        L21:
            r3.setTag(r2, r1)
        L24:
            boolean r0 = r1 instanceof androidx.fragment.app.Fragment
            if (r0 == 0) goto L2e
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
            androidx.lifecycle.LifecycleOwner r1 = LIZIZ(r1)
        L2e:
            return r1
        L2f:
            r1 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07UQ.LIZ(android.view.View):androidx.lifecycle.LifecycleOwner");
    }

    public static final LifecycleOwner LIZIZ(Fragment fragment) {
        return fragment.getView() != null ? fragment.getViewLifecycleOwner() : fragment;
    }

    public static final boolean LIZJ(LifecycleOwner lifecycleOwner) {
        return lifecycleOwner.getLifecycle().getCurrentState().compareTo(Lifecycle.State.RESUMED) >= 0;
    }

    public static final C03LW LIZLLL(View view, CoroutineContext coroutineContext, Function2<? super C033M, ? super InterfaceC252503z4<? super Unit>, ? extends Object> function2) {
        LifecycleCoroutineScope lifecycleScope;
        LifecycleOwner lifecycleOwnerLIZ = LIZ(view);
        if (lifecycleOwnerLIZ == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZ)) == null) {
            lifecycleScope = 066Z.LL;
        }
        return C040A.LIZLLL(lifecycleScope, coroutineContext, null, function2, 2);
    }

    public static final C03LW LJ(LifecycleOwner lifecycleOwner, CoroutineContext coroutineContext, Function2<? super C033M, ? super InterfaceC252503z4<? super Unit>, ? extends Object> function2) {
        return C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), coroutineContext, null, function2, 2);
    }

    public static final C03LW LJFF(ViewModel viewModel, CoroutineContext coroutineContext, Function2<? super C033M, ? super InterfaceC252503z4<? super Unit>, ? extends Object> function2) {
        return C040A.LIZLLL(ViewModelKt.getViewModelScope(viewModel), coroutineContext, null, function2, 2);
    }

    public static final C03LW LJI(AssemViewModel<?> assemViewModel, CoroutineContext coroutineContext, Function2<? super C033M, ? super InterfaceC252503z4<? super Unit>, ? extends Object> function2) {
        return C040A.LIZLLL(ViewModelKt.getViewModelScope(assemViewModel), coroutineContext, null, function2, 2);
    }

    public static final void LJII(Fragment fragment, C03MC c03mc, Function2 function2) {
        LJ(LIZIZ(fragment), c03mc, function2);
    }

    public static C03LW LJIIIIZZ(View view, Function2 function2) {
        C03MN c03mn = C03M1.LIZ;
        return LIZLLL(view, C065503Nw.LIZ.LLJ(), function2);
    }

    public static C03LW LJIIIZ(Fragment fragment, Function2 function2) {
        return LJ(LIZIZ(fragment), C03SP.INSTANCE, function2);
    }

    public static void LJIILIIL(View view, LifecycleOwner lifecycleOwner, C038Y c038y, int i) {
        if ((i & 1) != 0) {
            lifecycleOwner = LIZ(view);
        }
        00fM.L7(new 0Z4G(view, lifecycleOwner, (i & 2) != 0 ? 700 : 0, c038y), view);
    }
}
