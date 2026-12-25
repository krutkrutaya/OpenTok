package X;

import java.io.Closeable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C38490VQx implements Closeable {
    public final /* synthetic */ Function0<Unit> LL;

    public C38490VQx(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        0FWR.LIZJ.remove(this.LL);
    }
}
