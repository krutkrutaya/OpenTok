package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02w8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C741602w8 extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C741602w8(InterfaceC177800nO interfaceC177800nO) {
        super(2, interfaceC177800nO, C025Z.class, "handleLogMessage", "handleLogMessage(Lorg/json/JSONObject;Ljava/lang/Integer;)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r6, java.lang.Object r7) throws X.09uT {
        /*
            r5 = this;
            org.json.JSONObject r6 = (org.json.JSONObject) r6
            java.lang.Object r0 = r5.receiver
            r0.getClass()
            java.lang.String r4 = "info"
            if (r6 == 0) goto L14
            java.lang.String r0 = "level"
            java.lang.String r0 = r6.optString(r0, r4)
            if (r0 == 0) goto L14
            r4 = r0
        L14:
            java.lang.String r2 = "JS"
            if (r6 == 0) goto L21
            java.lang.String r0 = "tag"
            java.lang.String r0 = r6.optString(r0, r2)
            if (r0 == 0) goto L21
            r2 = r0
        L21:
            java.lang.String r1 = ""
            if (r6 == 0) goto L2e
            java.lang.String r0 = "content"
            java.lang.String r0 = r6.optString(r0, r1)
            if (r0 == 0) goto L2e
            r1 = r0
        L2e:
            int r3 = r4.hashCode()
            r0 = 3641990(0x379286, float:5.103515E-39)
            if (r3 == r0) goto L68
            r0 = 95458899(0x5b09653, float:1.6606181E-35)
            if (r3 == r0) goto L5a
            r0 = 96784904(0x5c4d208, float:1.8508905E-35)
            if (r3 != r0) goto L76
            java.lang.String r0 = "error"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L76
            X.01lj r0 = X.C177700nN.LIZ
            r0.e(r2, r1)
        L4e:
            X.00nL r0 = X.C177500nL.LIZJ
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>()
            X.00nL r0 = X.C177200nI.LIZIZ(r0)
            return r0
        L5a:
            java.lang.String r0 = "debug"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L76
            X.01lj r0 = X.C177700nN.LIZ
            r0.d(r2, r1)
            goto L4e
        L68:
            java.lang.String r0 = "warn"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L76
            X.01lj r0 = X.C177700nN.LIZ
            r0.w(r2, r1)
            goto L4e
        L76:
            X.01lj r0 = X.C177700nN.LIZ
            r0.i(r2, r1)
            goto L4e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C741602w8.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
