package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0R65, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R65<VALUE> {
    public final VALUE LIZ;
    public final WeakReference<VALUE> LIZIZ;

    public C0R65(VALUE value, boolean z, Function1<? super VALUE, ? extends WeakReference<VALUE>> function1) {
        this.LIZ = z ? value : null;
        this.LIZIZ = (WeakReference) function1.invoke(value);
    }
}
