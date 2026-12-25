package X;

import java.io.Closeable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vjr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217270vjr implements Closeable {
    public final /* synthetic */ Function0<Unit> LL;

    public C217270vjr(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        0HO7.LIZIZ.remove(this.LL);
    }
}
