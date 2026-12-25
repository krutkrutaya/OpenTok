package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.q;

/* renamed from: X.17fK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2173017fK {
    /* JADX WARN: Removed duplicated region for block: B:63:0x0067 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0027 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.FreqState LIZ(java.lang.String r7) {
        /*
            com.google.gson.p r0 = X.07V2.LIZJ()
            com.google.gson.k r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.parse(r0, r7)
            if (r0 == 0) goto Lf6
            com.google.gson.n r6 = r0.LJIILL()
            java.lang.String r0 = "exposures"
            com.google.gson.k r1 = r6.LJJIIJ(r0)
            if (r1 == 0) goto L96
            boolean r0 = r1 instanceof com.google.gson.h
            if (r0 == 0) goto L96
            com.google.gson.h r0 = r1.LJIILJJIL()
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r7 = r0.iterator()
        L27:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r1 = r7.next()
            com.google.gson.k r1 = (com.google.gson.k) r1
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 == 0) goto L27
            com.google.gson.n r5 = r1.LJIILL()
            java.lang.String r0 = "scenario"
            com.google.gson.k r1 = r5.LJJIIJ(r0)
            if (r1 == 0) goto L27
            boolean r0 = r1 instanceof com.google.gson.q
            if (r0 == 0) goto L27
            java.lang.String r2 = r1.LJIJJ()
            int r1 = r2.hashCode()
            r0 = 2467(0x9a3, float:3.457E-42)
            if (r1 == r0) goto L8b
            r0 = 2468(0x9a4, float:3.458E-42)
            if (r1 == r0) goto L80
            r0 = 2622(0xa3e, float:3.674E-42)
            if (r1 != r0) goto L27
            java.lang.String r0 = "S1"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L27
            com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.ConversionScenario r3 = com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.ConversionScenario.S1
        L65:
            if (r3 == 0) goto L27
            java.lang.String r0 = "timestampMs"
            com.google.gson.k r0 = r5.LJJIIJ(r0)
            java.lang.Long r0 = LIZIZ(r0)
            if (r0 == 0) goto L27
            long r1 = r0.longValue()
            com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.ExposureRecord r0 = new com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.ExposureRecord
            r0.<init>(r3, r1)
            r4.add(r0)
            goto L27
        L80:
            java.lang.String r0 = "N2"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L27
            com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.ConversionScenario r3 = com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.ConversionScenario.N2
            goto L65
        L8b:
            java.lang.String r0 = "N1"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L27
            com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.ConversionScenario r3 = com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.ConversionScenario.N1
            goto L65
        L96:
            X.03FD r4 = X.03FD.INSTANCE
        L98:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            java.lang.String r0 = "suppressUntilByRule"
            com.google.gson.k r1 = r6.LJJIIJ(r0)
            if (r1 == 0) goto Ldd
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 == 0) goto Ldd
            com.google.gson.n r0 = r1.LJIILL()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r5 = r0.iterator()
        Lb5:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Ldd
            java.lang.Object r2 = r5.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getValue()
            com.google.gson.k r0 = (com.google.gson.k) r0
            java.lang.Long r0 = LIZIZ(r0)
            if (r0 == 0) goto Lb5
            long r0 = r0.longValue()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.Object r0 = r2.getKey()
            r3.put(r0, r1)
            goto Lb5
        Ldd:
            java.lang.String r0 = "cacheCreatedAtMs"
            com.google.gson.k r0 = r6.LJJIIJ(r0)
            java.lang.Long r0 = LIZIZ(r0)
            if (r0 == 0) goto Lf3
            long r1 = r0.longValue()
        Led:
            com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.FreqState r0 = new com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.FreqState
            r0.<init>(r4, r3, r1)
            return r0
        Lf3:
            r1 = 0
            goto Led
        Lf6:
            com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.FreqState r0 = new com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.FreqState
            r1 = 0
            r3 = 0
            r5 = 7
            r2 = r1
            r6 = r1
            r0.<init>(r1, r2, r3, r5, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2173017fK.LIZ(java.lang.String):com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.FreqState");
    }

    public static Long LIZIZ(k kVar) {
        if (kVar == null || (kVar instanceof m) || !(kVar instanceof q)) {
            return null;
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        return qVarLJIILLIIL.LL instanceof Number ? Long.valueOf(qVarLJIILLIIL.LJIIZILJ()) : 02xx.LJIILIIL(qVarLJIILLIIL.LJIJJ());
    }
}
