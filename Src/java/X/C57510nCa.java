package X;

import Y.AObjectS189S0300000_22_I1;
import Y.AObjectS295S0200000_22_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.f0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS234S0300000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C57510nCa {
    public final f0<Boolean> LIZ;
    public final f0 LIZIZ;
    public final f0<Boolean> LIZJ;
    public final f0<InterfaceC73570nqa> LIZLLL;
    public final f0<C0oVA> LJ;
    public LifecycleOwner LJFF;

    public C57510nCa() {
        Boolean bool = Boolean.FALSE;
        f0<Boolean> f0Var = new f0<>(bool);
        this.LIZ = f0Var;
        this.LIZIZ = f0Var;
        this.LIZJ = new f0<>(bool);
        this.LIZLLL = new f0<>((Object) null);
        this.LJ = new f0<>((Object) null);
    }

    public final InterfaceC73570nqa LIZ() {
        return (InterfaceC73570nqa) this.LIZLLL.LIZJ();
    }

    public final void LIZIZ(LifecycleOwner lifecycleOwner, Function0<Unit> function0) {
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        if (Intrinsics.LJI(this.LIZ.LIZJ(), Boolean.TRUE)) {
            function0.invoke();
        } else {
            this.LIZ.LIZ(lifecycleOwner, new AObjectS295S0200000_22_I1(function0, this, 17));
        }
    }

    public final void LIZJ(LifecycleOwner lifecycleOwner, Function1<? super InterfaceC73570nqa, Unit> function1) {
        C0nCH.LIZ.getClass();
        if (!C0nCH.LJIIIIZZ()) {
            LIZIZ(lifecycleOwner, new AwS234S0300000_22_I1(this, (C57510nCa) lifecycleOwner, (LifecycleOwner) function1, (Function1<? super InterfaceC73570nqa, Unit>) 23));
        } else {
            if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                return;
            }
            if (Intrinsics.LJI(this.LIZJ.LIZJ(), Boolean.TRUE)) {
                C0nCY.LIZ(this.LIZLLL, lifecycleOwner, function1);
            } else {
                this.LIZJ.LIZ(lifecycleOwner, new AObjectS189S0300000_22_I1(this, lifecycleOwner, function1, 6));
            }
        }
    }
}
