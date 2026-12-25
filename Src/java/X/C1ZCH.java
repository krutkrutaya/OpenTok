package X;

import ae.j;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS35S0010000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1ZCH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZCH extends j<18z0, C1ZCF, 183U, C1ZCG> implements C0NAY, 18z0 {
    public static final int LLJZ = 8;
    public final 1SgD LLJLIL;
    public Function0<Unit> LLJLILLLLZIIL;
    public Function0<Unit> LLJLL;
    public final Function0<183U> LLJLLIL;
    public final Function0<C1ZCG> LLJLLL;

    public C1ZCH(0JGm r3, 1SgD r4) {
        super(r3);
        this.LLJLIL = r4;
        this.LLJLLIL = AFwS177S0000000_43_I1.get$arr$(231);
        this.LLJLLL = new AwS533S0100000_43_I1(this, 694);
    }

    public void D02(boolean z) {
        t4(new AwS35S0010000_43_I1(z, 15));
    }

    public Function0<C1ZCG> E3() {
        return this.LLJLLL;
    }

    public void L5(Function0<Unit> function0) {
        this.LLJLILLLLZIIL = function0;
    }

    @Override // X.C0NAY
    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public void p53(Function0<Unit> function0) {
        this.LLJLL = function0;
    }

    public Function0<183U> v3() {
        return this.LLJLLIL;
    }
}
