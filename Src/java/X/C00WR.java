package X;

import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00WR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00WR {
    public static final C01X7 LIZ(C00QU c00qu, InterfaceC0247009b interfaceC0247009b, int i) {
        interfaceC0247009b.LJIJ(-930981894);
        Lifecycle.State state = Lifecycle.State.STARTED;
        LiveState<STATE> liveState = c00qu.LJI;
        interfaceC0247009b.LJIJ(-965897311);
        C01X7 c01x7LIZJ = LIZJ(liveState, state, C759602z2.get$arr$(15), interfaceC0247009b);
        interfaceC0247009b.LJJJ();
        interfaceC0247009b.LJJJ();
        return c01x7LIZJ;
    }

    public static final C01X7 LIZIZ(C00QU c00qu, Function1 function1, InterfaceC0247009b interfaceC0247009b, int i) {
        interfaceC0247009b.LJIJ(-932505465);
        C01X7 c01x7LIZJ = LIZJ(c00qu.LJI, Lifecycle.State.STARTED, function1, interfaceC0247009b);
        interfaceC0247009b.LJJJ();
        return c01x7LIZJ;
    }

    public static final C01X7 LIZJ(LiveState liveState, Lifecycle.State state, Function1 function1, InterfaceC0247009b interfaceC0247009b) {
        interfaceC0247009b.LJIJ(1928933230);
        LifecycleOwner lifecycleOwner = (LifecycleOwner) interfaceC0247009b.LJIJJ(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
        interfaceC0247009b.LJIJ(-492369756);
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        if (objLJIIJ == C009V.LIZIZ) {
            objLJIIJ = C0271009z.LJI(function1.invoke(liveState.LIZJ()));
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        interfaceC0247009b.LJJJ();
        C01X7 c01x7 = (C01X7) objLJIIJ;
        C0256009k.LIZIZ(liveState, lifecycleOwner, new C586102Sz(liveState, lifecycleOwner, state, c01x7, function1), interfaceC0247009b);
        interfaceC0247009b.LJJJ();
        return c01x7;
    }
}
