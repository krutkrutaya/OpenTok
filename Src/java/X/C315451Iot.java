package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Iot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C315451Iot extends 03Js implements Function1<Boolean, Unit> {
    public C315451Iot(Object obj) {
        super(1, obj, C315441Ios.class, "interactiveStickerDataUpdate", "interactiveStickerDataUpdate(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        InterfaceC315431Ior interfaceC315431Ior;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C315441Ios c315441Ios = (C315441Ios) ((02zp) this).receiver;
        c315441Ios.getClass();
        c315441Ios.LJII = zBooleanValue ? C1Ej5.HAS_DATA : C1Ej5.NO_DATA;
        c315441Ios.LIZIZ();
        if (c315441Ios.LJII == C1Ej5.HAS_DATA && c315441Ios.LJI == C1Ej5.NO_DATA && (interfaceC315431Ior = (InterfaceC315431Ior) c315441Ios.LJ.getValue()) != null) {
            interfaceC315431Ior.LIZ(4L);
        }
        c315441Ios.LIZ();
        return Unit.LIZ;
    }
}
