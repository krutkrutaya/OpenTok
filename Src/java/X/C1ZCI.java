package X;

import ae.j;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.ui.state.LiveState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1ZCI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZCI extends j<0yiB, C1ZC7, C1ZCB, C1ZCC> {
    public static final int LLJLLIL = 8;
    public final Function0<C1ZCB> LLJLIL;
    public final Function0<C1ZCC> LLJLILLLLZIIL;
    public final 0yiB LLJLL;

    public C1ZCI(0JGm r3) {
        super(r3);
        this.LLJLIL = AFwS177S0000000_43_I1.get$arr$(180);
        this.LLJLILLLLZIIL = new AwS533S0100000_43_I1(this, 402);
        this.LLJLL = new 0yiB() { // from class: X.1ZCJ
            public final LiveEvent<Unit> LL = new 025S();

            public LiveState<Boolean> isFullScreen() {
                return this.LLJJIJI.u3(new 02zt() { // from class: X.1ZCK
                    public final Object get(Object obj) {
                        return Boolean.valueOf(((C1ZCB) obj).LIZ);
                    }
                });
            }

            public LiveEvent<Unit> ys() {
                return this.LL;
            }
        };
    }

    public Function0<C1ZCC> E3() {
        return this.LLJLILLLLZIIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJLL;
    }

    public 0yiB i5() {
        return this.LLJLL;
    }

    public final void m5() {
        025S r1;
        025S r12 = this.LLJLL.ys();
        if (!(r12 instanceof 025S) || (r1 = r12) == null) {
            return;
        }
        r1.LJIIJ(Unit.LIZ);
    }

    public final void r5() {
        if (((C1ZCB) d4()).LIZ) {
            t4(new AwS564S0100000_43_I1(this, 153));
        } else {
            t4(new AwS564S0100000_43_I1(this, 154));
        }
    }

    public Function0<C1ZCB> v3() {
        return this.LLJLIL;
    }
}
