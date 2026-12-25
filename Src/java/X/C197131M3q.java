package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1M3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197131M3q {
    public static int LIZ(InterfaceC197111M3o interfaceC197111M3o, boolean z) {
        if (!z) {
            return EnumC197141M3r.SOURCE_TYPE_BY_MAF_TOP.getValue();
        }
        if (interfaceC197111M3o.gO1() > 1000) {
            return EnumC197141M3r.SOURCE_TYPE_BY_CREATE_TIME.getValue();
        }
        boolean z2 = Intrinsics.LJI(interfaceC197111M3o.getEnterFrom(), "notification_page") && C197161M3t.LIZ();
        boolean zLJI = Intrinsics.LJI(interfaceC197111M3o.getEnterFrom(), "push");
        if (z2 || zLJI) {
            return EnumC197141M3r.SOURCE_TYPE_BY_MAF_FAN_NOTICE.getValue();
        }
        return ((!Intrinsics.LJI(interfaceC197111M3o.getEnterFrom(), "notification_page") && !Intrinsics.LJI(interfaceC197111M3o.getEnterFrom(), "push")) && (((Number) C197161M3t.LIZ.getValue()).intValue() == 2)) ? EnumC197141M3r.SOURCE_TYPE_BY_LOW_FAN.getValue() : EnumC197141M3r.SOURCE_TYPE_BY_CREATE_TIME.getValue();
    }
}
