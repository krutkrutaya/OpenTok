package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01vz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C485901vz implements InterfaceC2718016c {
    public final Function1<Integer, Object> LIZ;
    public final 038Z<InterfaceC287301Cb, Integer, InterfaceC0247009b, Integer, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C485901vz(Function1<? super Integer, ? extends Object> function1, 038Z<? super InterfaceC287301Cb, ? super Integer, ? super InterfaceC0247009b, ? super Integer, Unit> r2) {
        this.LIZ = function1;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC2718016c
    public final Function1<Integer, Object> getKey() {
        return this.LIZ;
    }

    @Override // X.InterfaceC2718016c
    public final Function1 getType() {
        return new C643102gF();
    }
}
