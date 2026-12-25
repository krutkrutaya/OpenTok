package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import org.json.JSONObject;

/* renamed from: X.0CXO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CXO extends 0ASx {
    public final 0ASw LIZIZ;
    public final 0ASw LIZJ;
    public final 0ASw LIZLLL;

    public C0CXO(JSONObject jSONObject) {
        0ASx r2 = 0ASs.LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObject, "receiver"));
        0ASx r1 = 0ASs.LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObject, "index"));
        0ASx r0 = 0ASs.LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObject, "value"));
        this.LIZIZ = r2;
        this.LIZJ = r1;
        this.LIZLLL = r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.0IpU r8, X.03z4<java.lang.Object> r9) throws org.json.JSONException {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0Zob
            if (r0 == 0) goto L82
            r6 = r9
            X.0Zob r6 = (X.0Zob) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L82
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r4 = 3
            r3 = 2
            r1 = 1
            if (r0 == 0) goto L48
            if (r0 == r1) goto L58
            if (r0 == r3) goto L3e
            if (r0 != r4) goto Lb8
            java.lang.Object r3 = r6.LLJJIJI
            java.lang.Object r1 = r6.LL
            X.042g.LIZIZ(r2)
        L2c:
            boolean r0 = X.03ls.LJI(r1)
            if (r0 == 0) goto L88
            java.util.List r1 = X.03ls.LIZIZ(r1)
            int r0 = X.0ASx.LIZLLL(r3)
            com.bytedance.mt.protector.impl.collections.ListProtector.set(r1, r0, r2)
            return r2
        L3e:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r8 = r6.LL
            X.0IpU r8 = (X.0IpU) r8
            X.042g.LIZIZ(r2)
            goto L70
        L48:
            X.042g.LIZIZ(r2)
            X.0ASw r0 = r7.LIZIZ
            r6.LL = r8
            r6.LLJJJ = r1
            java.lang.Object r2 = r0.LIZ(r8, r6)
            if (r2 != r5) goto L5f
            return r5
        L58:
            java.lang.Object r8 = r6.LL
            X.0IpU r8 = (X.0IpU) r8
            X.042g.LIZIZ(r2)
        L5f:
            X.0ASw r0 = r7.LIZJ
            r6.LL = r8
            r6.LLJJIJI = r2
            r6.LLJJJ = r3
            java.lang.Object r0 = r0.LIZ(r8, r6)
            if (r0 != r5) goto L6e
            return r5
        L6e:
            r1 = r2
            r2 = r0
        L70:
            X.0ASw r0 = r7.LIZLLL
            r6.LL = r1
            r6.LLJJIJI = r2
            r6.LLJJJ = r4
            java.lang.Object r0 = r0.LIZ(r8, r6)
            if (r0 != r5) goto L7f
            return r5
        L7f:
            r3 = r2
            r2 = r0
            goto L2c
        L82:
            X.0Zob r6 = new X.0Zob
            r6.<init>(r7, r9)
            goto L12
        L88:
            boolean r0 = X.03ls.LJII(r1)
            if (r0 == 0) goto L96
            java.util.Map r0 = X.03ls.LIZJ(r1)
            r0.put(r3, r2)
            return r2
        L96:
            boolean r0 = r1 instanceof org.json.JSONArray
            if (r0 == 0) goto La4
            org.json.JSONArray r1 = (org.json.JSONArray) r1
            int r0 = X.0ASx.LIZLLL(r3)
            r1.put(r0, r2)
            return r2
        La4:
            boolean r0 = r1 instanceof org.json.JSONObject
            if (r0 == 0) goto Lb0
            org.json.JSONObject r1 = (org.json.JSONObject) r1
            java.lang.String r3 = (java.lang.String) r3
            r1.put(r3, r2)
            return r2
        Lb0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Unsupported receiver for member assignment"
            r1.<init>(r0)
            throw r1
        Lb8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CXO.LIZ(X.0IpU, X.03z4):java.lang.Object");
    }

    public final String toString() {
        return this.LIZIZ.toString();
    }
}
