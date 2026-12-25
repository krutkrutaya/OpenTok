package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04VA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04VA {
    public static final <T> T LIZ(LifecycleOwner lifecycleOwner, EnumC009704Ba enumC009704Ba, Function0<? extends T> function0) {
        if (lifecycleOwner instanceof C04VT) {
            return (T) ((C04VT) lifecycleOwner).LLILZ(enumC009704Ba, new 0fIM(function0));
        }
        if (!(lifecycleOwner.getLifecycle() instanceof C04AY)) {
            return (T) function0.invoke();
        }
        C04AY lifecycle = lifecycleOwner.getLifecycle();
        return !lifecycle.LIZIZ() ? (T) function0.invoke() : (T) lifecycle.LIZ(enumC009704Ba, function0);
    }
}
