package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.10eI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C2516510eI extends 03Js implements Function0<Boolean> {
    public C2516510eI(Object obj) {
        super(0, obj, C2516310eG.class, "dispatchLongClick", "dispatchLongClick()Z", 0);
    }

    public final Object invoke() {
        InterfaceC2516910eM interfaceC2516910eM;
        C2516310eG c2516310eG = (C2516310eG) ((02zp) this).receiver;
        C2516610eJ c2516610eJ = c2516310eG.LLJJIJI;
        boolean zLIZ = false;
        if (c2516610eJ != null && (interfaceC2516910eM = c2516610eJ.LJ) != null && c2516310eG.isShown() && c2516610eJ.LJFF) {
            zLIZ = interfaceC2516910eM.LIZ();
        }
        return Boolean.valueOf(zLIZ);
    }
}
