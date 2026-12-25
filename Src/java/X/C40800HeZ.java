package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40800HeZ {
    public final InterfaceC38470Hao LIZ;
    public final C38670Hb8 LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C40810Hea());

    public C40800HeZ(InterfaceC38470Hao interfaceC38470Hao, C38670Hb8 c38670Hb8) {
        this.LIZ = interfaceC38470Hao;
        this.LIZIZ = c38670Hb8;
    }

    public final void LIZ(String str, Function1<? super Map<String, String>, Unit> function1) {
        if (C41300HfN.LIZ(this.LIZIZ).LJIILJJIL) {
            040A.LIZLLL((033M) this.LIZJ.getValue(), (CoroutineContext) null, (040F) null, new 0USq(function1, this, str, (03z4) null), 3);
        }
    }
}
