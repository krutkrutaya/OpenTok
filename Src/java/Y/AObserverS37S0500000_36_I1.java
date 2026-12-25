package Y;

import X.C198061JdW;
import X.C198071JdX;
import X.EnumC196071JXc;
import androidx.lifecycle.Observer;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AObserverS37S0500000_36_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public AObserverS37S0500000_36_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
    }

    public static final void onChanged$0(AObserverS37S0500000_36_I1 aObserverS37S0500000_36_I1, Object obj) {
        C198071JdX c198071JdX = (C198071JdX) obj;
        if (c198071JdX.LIZ != null) {
            ((C198061JdW) aObserverS37S0500000_36_I1.l0).LJJJJL((Function0) aObserverS37S0500000_36_I1.l1);
        }
        Throwable th = c198071JdX.LIZIZ;
        if (th != null) {
            ((C198061JdW) aObserverS37S0500000_36_I1.l0).LJJJJIZL((Function1) aObserverS37S0500000_36_I1.l2, th);
        }
        EnumC196071JXc enumC196071JXc = c198071JdX.LIZJ;
        if (enumC196071JXc != null) {
            ((C198061JdW) aObserverS37S0500000_36_I1.l0).LJJJJLL(enumC196071JXc, (Function1) aObserverS37S0500000_36_I1.l3);
        }
        EnumC196071JXc enumC196071JXc2 = c198071JdX.LIZLLL;
        if (enumC196071JXc2 != null) {
            ((C198061JdW) aObserverS37S0500000_36_I1.l0).LJJJJLI(enumC196071JXc2, (Function1) aObserverS37S0500000_36_I1.l4);
        }
    }

    public static final void onChanged$1(AObserverS37S0500000_36_I1 aObserverS37S0500000_36_I1, Object obj) {
        C198071JdX c198071JdX = (C198071JdX) obj;
        if (c198071JdX.LIZ != null) {
            ((C198061JdW) aObserverS37S0500000_36_I1.l0).LJJJJL((Function0) aObserverS37S0500000_36_I1.l1);
        }
        Throwable th = c198071JdX.LIZIZ;
        if (th != null) {
            ((C198061JdW) aObserverS37S0500000_36_I1.l0).LJJJJIZL((Function1) aObserverS37S0500000_36_I1.l2, th);
        }
        EnumC196071JXc enumC196071JXc = c198071JdX.LIZJ;
        if (enumC196071JXc != null) {
            ((C198061JdW) aObserverS37S0500000_36_I1.l0).LJJJJLL(enumC196071JXc, (Function1) aObserverS37S0500000_36_I1.l3);
        }
        EnumC196071JXc enumC196071JXc2 = c198071JdX.LIZLLL;
        if (enumC196071JXc2 != null) {
            ((C198061JdW) aObserverS37S0500000_36_I1.l0).LJJJJLI(enumC196071JXc2, (Function1) aObserverS37S0500000_36_I1.l4);
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
        }
    }
}
