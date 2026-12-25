package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1Dur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C173821Dur extends 03Js implements Function1<InterfaceC173981Dv7, Boolean> {
    public C173821Dur(Object obj) {
        super(1, obj, C173811Duq.class, "canHandleCustomAction", "canHandleCustomAction(Lcom/tiktok/myna/render/action/IAction;)Z", 0);
    }

    public final Object invoke(Object obj) {
        boolean zLIZIZ;
        InterfaceC173981Dv7 interfaceC173981Dv7 = (InterfaceC173981Dv7) obj;
        C173811Duq c173811Duq = (C173811Duq) ((02zp) this).receiver;
        c173811Duq.getClass();
        try {
            zLIZIZ = c173811Duq.LIZIZ.LIZIZ(new C174711DwI(interfaceC173981Dv7.getType(), interfaceC173981Dv7.getNodeName(), interfaceC173981Dv7.getParams(), interfaceC173981Dv7.getDisable()));
        } catch (Throwable th) {
            C166521Dj5.LIZIZ(new AwS554S0100000_33_I1(interfaceC173981Dv7, th, 273));
            zLIZIZ = false;
        }
        return Boolean.valueOf(zLIZIZ);
    }
}
