package X;

import androidx.compose.runtime.q;
import kotlin.jvm.functions.Function1;

/* renamed from: X.009R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C009R<T> {
    public final C00A7<T> LIZ;
    public final boolean LIZIZ;
    public final InterfaceC0267009v<T> LIZJ;
    public final boolean LJFF;
    public final T LJI;
    public final C01X7<T> LIZLLL = null;
    public final Function1<C00A9, T> LJ = null;
    public boolean LJII = true;

    /* JADX WARN: Multi-variable type inference failed */
    public C009R(C00A7 c00a7, Object obj, boolean z, InterfaceC0267009v interfaceC0267009v, boolean z2) {
        this.LIZ = c00a7;
        this.LIZIZ = z;
        this.LIZJ = interfaceC0267009v;
        this.LJFF = z2;
        this.LJI = obj;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final T LIZ() throws 0bLq {
        if (this.LIZIZ) {
            return null;
        }
        C01X7<T> c01x7 = this.LIZLLL;
        if (c01x7 != null) {
            return c01x7.getValue();
        }
        T t = this.LJI;
        if (t != null) {
            return t;
        }
        q.LIZLLL("Unexpected form of a provided value");
        throw new 0bLq();
    }
}
