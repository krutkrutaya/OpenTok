package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ueC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C188280ueC extends 03Js implements Function0<Unit> {
    public C188280ueC(0Ltk r8) {
        super(0, r8, 0Ltk.class, "onSheetDismissed", "onSheetDismissed()V", 0);
    }

    public final Object invoke() {
        String str;
        0Ltk r5 = (0Ltk) ((02zp) this).receiver;
        if (!r5.LJJ && (str = r5.LJIIZILJ) != null) {
            long j = r5.LJIJI;
            if (r5.LJIIJ.get(str) == EnumC188270ueB.LL) {
                InterfaceC188290ueD interfaceC188290ueD = r5.LJIJJLI;
                if (interfaceC188290ueD != null) {
                    interfaceC188290ueD.dismiss();
                }
                r5.LJIJJLI = null;
                r5.LJI(j, str);
            }
        }
        return Unit.LIZ;
    }
}
