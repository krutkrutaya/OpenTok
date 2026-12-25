package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E42, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E42 implements AutoCloseable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0E42(C14850E3z c14850E3z) {
        this.LL = c14850E3z;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.LL.invoke();
    }
}
