package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import org.json.JSONObject;

/* renamed from: X.0GFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07270GFy extends 0ASx {
    public final 1EX5 LIZIZ;
    public final 0ASw LIZJ;

    public C07270GFy(JSONObject jSONObject) {
        1EX5 r1 = 1EX5.valueOf(jSONObject.optString("op", "MINUS"));
        0ASx r0 = 0ASs.LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObject, "operand"));
        this.LIZIZ = r1;
        this.LIZJ = r0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.0IpU r6, X.03z4<java.lang.Object> r7) throws X.09uT {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0Zoc
            if (r0 == 0) goto L4c
            r4 = r7
            X.0Zoc r4 = (X.0Zoc) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L3e
            if (r0 != r2) goto La2
            X.042g.LIZIZ(r3)
        L22:
            X.1EX5 r0 = r5.LIZIZ
            int[] r1 = X.1ETs.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L58
            r0 = 2
            if (r1 != r0) goto L52
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r0 = r3.booleanValue()
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L3e:
            X.042g.LIZIZ(r3)
            X.0ASw r0 = r5.LIZJ
            r4.LLJJIJIIJIL = r2
            java.lang.Object r3 = r0.LIZ(r6, r4)
            if (r3 != r1) goto L22
            return r1
        L4c:
            X.0Zoc r4 = new X.0Zoc
            r4.<init>(r5, r7)
            goto L12
        L52:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L58:
            boolean r0 = r3 instanceof java.lang.Integer
            if (r0 == 0) goto L68
            java.lang.Number r3 = (java.lang.Number) r3
            int r0 = r3.intValue()
            int r0 = -r0
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            return r0
        L68:
            boolean r0 = r3 instanceof java.lang.Long
            if (r0 == 0) goto L78
            java.lang.Number r3 = (java.lang.Number) r3
            long r2 = r3.longValue()
            long r0 = -r2
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            return r0
        L78:
            boolean r0 = r3 instanceof java.lang.Float
            if (r0 == 0) goto L88
            java.lang.Number r3 = (java.lang.Number) r3
            float r0 = r3.floatValue()
            float r0 = -r0
            java.lang.Float r0 = X.07Hl.LIZLLL(r0)
            return r0
        L88:
            boolean r0 = r3 instanceof java.lang.Double
            if (r0 == 0) goto L98
            java.lang.Number r3 = (java.lang.Number) r3
            double r2 = r3.doubleValue()
            double r0 = -r2
            java.lang.Double r0 = X.07Hl.LIZJ(r0)
            return r0
        L98:
            double r2 = X.0ASx.LIZJ(r3)
            double r0 = -r2
            java.lang.Double r0 = X.07Hl.LIZJ(r0)
            return r0
        La2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07270GFy.LIZ(X.0IpU, X.03z4):java.lang.Object");
    }
}
