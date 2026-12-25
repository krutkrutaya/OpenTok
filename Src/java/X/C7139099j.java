package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.099j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7139099j {
    public static void LIZ(AssemViewModel assemViewModel, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function1 function1) {
        if (assemViewModel._initialized) {
            return;
        }
        assemViewModel.setLifecycleRef(new WeakReference(((LifecycleOwner) function0.invoke()).getLifecycle()));
        assemViewModel.hierarchyDataStore = function02 != null ? (04nW) function02.invoke() : null;
        assemViewModel.hierarchyServiceStore = function03 != null ? (04nY) function03.invoke() : null;
        assemViewModel.injectHierarchyDataVScopeProducer(function04);
        assemViewModel.initialize((06K2) function05.invoke(), function1);
    }
}
