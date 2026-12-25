package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01uZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C477101uZ implements InterfaceC2718016c {
    public final Function1<Integer, Object> LIZ;
    public final Function1<Integer, Object> LIZIZ;
    public final Function1<Integer, C019E> LIZJ;
    public final 038Z<AnonymousClass0196, Integer, InterfaceC0247009b, Integer, Unit> LIZLLL;

    public C477101uZ(Function1 function1, Function1 function12, Function1 function13, C02AA c02aa) {
        this.LIZ = function1;
        this.LIZIZ = function12;
        this.LIZJ = function13;
        this.LIZLLL = c02aa;
    }

    @Override // X.InterfaceC2718016c
    public final Function1<Integer, Object> getKey() {
        return this.LIZ;
    }

    @Override // X.InterfaceC2718016c
    public final Function1<Integer, Object> getType() {
        return this.LIZIZ;
    }
}
