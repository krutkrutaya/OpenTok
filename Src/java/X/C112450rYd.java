package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS137S1100000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;

/* renamed from: X.0rYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112450rYd implements C0rZ5 {
    public final Function0<Boolean> LIZ;
    public final Function2<String, Function1<? super String, Unit>, Boolean> LIZIZ;
    public final String LIZJ;
    public final Function0<Unit> LIZLLL;
    public boolean LJ;

    public C112450rYd(String str, AwS137S1100000_24_I1 awS137S1100000_24_I1, Function0 function0, Function2 function2) {
        this.LIZ = awS137S1100000_24_I1;
        this.LIZIZ = function2;
        this.LIZJ = str;
        this.LIZLLL = function0;
    }

    @Override // X.C0rZ5
    public final C112420rYa LIZ(C112500rYi c112500rYi) {
        if (!((Boolean) this.LIZ.invoke()).booleanValue()) {
            return new C112420rYa(EnumC112590rYr.PASSED);
        }
        if (this.LJ) {
            this.LJ = false;
            return new C112420rYa(EnumC112590rYr.PASSED);
        }
        Function2<String, Function1<? super String, Unit>, Boolean> function2 = this.LIZIZ;
        return (function2 == null || !((Boolean) function2.invoke(this.LIZJ, new AwS365S0200000_24_I1(this, c112500rYi, 200))).booleanValue()) ? new C112420rYa(EnumC112590rYr.PASSED) : C112500rYi.LIZIZ(C0rYU.UNKNOWN, "wait_for_increase_guest_spot");
    }
}
