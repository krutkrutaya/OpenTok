package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0veA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213740veA {
    public static final EnumC213770veD LIZ(String str) {
        EnumC213770veD enumC213770veD = EnumC213770veD.O18;
        if (Intrinsics.LJI(str, enumC213770veD.getNoticeCode())) {
            return enumC213770veD;
        }
        EnumC213770veD enumC213770veD2 = EnumC213770veD.U18;
        return !Intrinsics.LJI(str, enumC213770veD2.getNoticeCode()) ? EnumC213770veD.U16 : enumC213770veD2;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZIZ(java.lang.String r3) {
        /*
            boolean r0 = X.C209670vUh.LIZ(r3)
            r2 = 0
            if (r0 != 0) goto L23
            com.bytedance.keva.Keva r1 = X.0Ppe.LIZJ()
            java.lang.String r0 = X.0Ppe.LIZIZ()
            int r1 = r1.getInt(r0, r2)
            X.02zH r0 = X.0Ppe.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L24
            if (r1 <= 0) goto L44
        L23:
            return r2
        L24:
            X.02zH r0 = X.0Ppe.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L44
            if (r1 > 0) goto L23
            com.bytedance.keva.Keva r1 = X.0Ppe.LIZJ()
            java.lang.String r0 = X.0Ppe.LIZ()
            int r1 = r1.getInt(r0, r2)
            r0 = 3
            if (r1 < r0) goto L44
            return r2
        L44:
            X.0veD r1 = LIZ(r3)
            X.0veD r0 = X.EnumC213770veD.U16
            if (r1 == r0) goto L23
            r2 = 1
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213740veA.LIZIZ(java.lang.String):boolean");
    }

    public static final void LIZJ(boolean z) {
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "chat", r2);
        r3.LJI("to_status", z ? "on" : "off", r2);
        r4.sendEvent("read_receipt_pop_up_close", r3.LIZ);
    }
}
