package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C620208oo<T> {
    public WeakReference<T> LIZ;

    public C620208oo(Function0<? extends T> function0) {
        this.LIZ = new WeakReference<>(function0.invoke());
    }

    public final Object LIZ() {
        return this.LIZ.get();
    }

    public final void LIZIZ(Object obj) {
        this.LIZ = new WeakReference<>(obj);
    }
}
