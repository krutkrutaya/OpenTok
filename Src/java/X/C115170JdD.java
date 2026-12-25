package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115170JdD {
    public static final <S extends 06Kn, VM extends AssemViewModel<S>> AssemVMLazy<S, VM> LIZ(LifecycleOwner lifecycleOwner, C05L2 c05l2, Function0<? extends 039i<VM>> function0, Function0<String> function02, Function0<? extends ViewModelProvider.Factory> function03, Function1<? super S, ? extends S> function1, Function0<C158504nW> function04, Function0<C158704nY> function05, Function0<? extends 03cw> function06) {
        Function0<C158504nW> function07 = function04;
        Function0<? extends 03cw> function08 = function06;
        Function0<C158704nY> function09 = function05;
        02zH r0 = 02zF.LIZJ(new 0R3z(c05l2, lifecycleOwner));
        0R40 r4 = new 0R40(r0);
        0R41 r5 = new 0R41(r0);
        if (function07 == null) {
            function07 = new 0R42<>(r0);
        }
        if (function09 == null) {
            function09 = new 0R43<>(r0);
        }
        if (function08 == null) {
            function08 = new 0R44<>(r0);
        }
        return new AssemVMLazy<>(function0, function02, new 083l(), r4, r5, function03, function1, function07, function09, function08);
    }

    public static final 0R7f LIZJ(02zH<0R7f> r0) {
        return (0R7f) r0.getValue();
    }
}
