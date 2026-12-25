package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ico, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307961Ico extends 02zD implements 038Y<1aJ8<09dK>, Function1<? super InterfaceC308021Icu, ? extends InterfaceC308021Icu>, InterfaceC308021Icu, InterfaceC308021Icu> {
    public C307961Ico(09dH r2) {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        1aJ8 r5 = (1aJ8) obj;
        Function1 function1 = (Function1) obj2;
        InterfaceC307991Icr interfaceC307991Icr = (InterfaceC307991Icr) obj3;
        String str = (String) interfaceC307991Icr.getType();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!Intrinsics.LJI(str, "fcp_modify_node_action")) {
            new C307941Icm(jCurrentTimeMillis, r5, str);
            06Rh.LIZLLL();
        }
        Object objInvoke = function1.invoke(interfaceC307991Icr);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        if (!Intrinsics.LJI(str, "fcp_modify_node_action")) {
            new C307951Icn(jCurrentTimeMillis2, r5, str, jCurrentTimeMillis);
            06Rh.LIZLLL();
        }
        return objInvoke;
    }
}
