package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02uS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C731202uS extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C731202uS(C0083002t c0083002t) {
        super(2, c0083002t, C0083002t.class, "vibrateShort", "vibrateShort(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r7, java.lang.Object r8) throws org.json.JSONException {
        /*
            r6 = this;
            org.json.JSONObject r7 = (org.json.JSONObject) r7
            java.lang.Number r8 = (java.lang.Number) r8
            int r5 = r8.intValue()
            java.lang.Object r3 = r6.receiver
            X.002t r3 = (X.C0083002t) r3
            X.022n r0 = r3.LIZIZ
            boolean r0 = r0.LIZ
            r4 = -1
            if (r0 != 0) goto L1c
            X.00nL r0 = X.C177500nL.LIZJ
            java.lang.String r0 = "vibrateShort:fail app in pause"
            X.00nL r2 = X.C177200nI.LIZ(r4, r0)
            return r2
        L1c:
            java.lang.String r1 = "type"
            java.lang.String r0 = ""
            java.lang.String r2 = r7.optString(r1, r0)
            if (r2 == 0) goto L81
            int r1 = r2.hashCode()
            r0 = -1078030475(0xffffffffbfbe8f75, float:-1.488753)
            if (r1 == r0) goto L76
            r0 = 99152071(0x5e8f0c7, float:2.1905623E-35)
            if (r1 == r0) goto L6b
            r0 = 102970646(0x6233516, float:3.0695894E-35)
            if (r1 != r0) goto L81
            java.lang.String r0 = "light"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L81
            X.00n5 r1 = X.EnumC175900n5.SHORT_LIGHT
        L43:
            X.00nQ r0 = r3.LIZ
            X.01x5 r0 = r0.LJFF
            X.00me r1 = r0.LJLJJL(r1)
            X.00me r0 = X.EnumC173200me.OK
            if (r1 != r0) goto L89
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.lang.String r1 = "errMsg"
            java.lang.String r0 = "vibrateShort:ok"
            r2.put(r1, r0)
            X.00nL r0 = X.C177500nL.LIZJ
            X.00nL r2 = X.C177200nI.LIZIZ(r2)
            X.025Z r1 = r3.LIZJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1.LJJLJLI(r0, r2)
            return r2
        L6b:
            java.lang.String r0 = "heavy"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L81
            X.00n5 r1 = X.EnumC175900n5.SHORT_HEAVY
            goto L43
        L76:
            java.lang.String r0 = "medium"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L81
            X.00n5 r1 = X.EnumC175900n5.SHORT_MEDIUM
            goto L43
        L81:
            X.00n4 r0 = X.EnumC175900n5.Companion
            r0.getClass()
            X.00n5 r1 = X.EnumC175900n5.SHORT
            goto L43
        L89:
            X.00me r0 = X.EnumC173200me.UNSUPPORTED
            if (r1 != r0) goto Laf
            java.lang.String r2 = "unsupported"
        L8f:
            X.00nL r0 = X.C177500nL.LIZJ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "vibrateShort:fail "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.00nL r2 = X.C177200nI.LIZ(r4, r0)
            X.025Z r1 = r3.LIZJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1.LJJLJLI(r0, r2)
            return r2
        Laf:
            java.lang.String r2 = "unknown error"
            goto L8f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C731202uS.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
