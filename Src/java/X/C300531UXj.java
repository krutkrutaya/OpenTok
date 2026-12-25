package X;

import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1UXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300531UXj {
    public static final C300531UXj LIZ = new C300531UXj();
    public static final Gson LIZIZ = new Gson();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0063  */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZ(java.util.Map r15) {
        /*
            if (r15 == 0) goto Lc8
            boolean r0 = r15.isEmpty()
            if (r0 != 0) goto Lc8
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Set r0 = r15.entrySet()
            java.util.Iterator r7 = r0.iterator()
        L15:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Lc7
            java.lang.Object r0 = r7.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r9 = r0.getKey()
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            java.util.Iterator r6 = r0.iterator()
        L31:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L15
            java.lang.Object r4 = r6.next()
            com.ss.android.ugc.aweme.api.lite.LitePoolResourcePayload r4 = (com.ss.android.ugc.aweme.api.lite.LitePoolResourcePayload) r4
            com.google.gson.k r1 = r4.paramMapping
            if (r1 == 0) goto L4c
            X.1UXj r0 = X.C300531UXj.LIZ
            r0.getClass()
            java.util.Map r15 = LJIIIIZZ(r1)
            if (r15 != 0) goto L50
        L4c:
            java.util.Map r15 = X.02y9.LJII()
        L50:
            com.google.gson.k r1 = r4.effectParams
            if (r1 == 0) goto L63
            X.1UXj r0 = X.C300531UXj.LIZ
            r0.getClass()
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 != 0) goto L86
            java.util.Map r14 = X.02y9.LJII()
            if (r14 != 0) goto L67
        L63:
            java.util.Map r14 = X.02y9.LJII()
        L67:
            java.lang.String r0 = r4.urs
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r10 = r0.toString()
            int r0 = r10.length()
            if (r0 == 0) goto L31
            X.0nmb r8 = new X.0nmb
            java.lang.String r11 = r4.resourceTag
            java.lang.Boolean r12 = r4.newEngine
            java.lang.Boolean r13 = r4.overlap
            r8.<init>(r9, r10, r11, r12, r13, r14, r15)
            r3.add(r8)
            goto L31
        L86:
            java.util.LinkedHashMap r14 = new java.util.LinkedHashMap
            r14.<init>()
            com.google.gson.n r0 = r1.LJIILL()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r5 = r0.iterator()
        L97:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L67
            java.lang.Object r1 = r5.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r0 = r1.getKey()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r1 = r1.getValue()
            com.google.gson.k r1 = (com.google.gson.k) r1
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r2 = r0.toString()
            java.lang.Object r1 = LIZLLL(r1)
            int r0 = r2.length()
            if (r0 <= 0) goto L97
            if (r1 == 0) goto L97
            r14.put(r2, r1)
            goto L97
        Lc7:
            return r3
        Lc8:
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300531UXj.LIZ(java.util.Map):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01fd A[Catch: all -> 0x0205, TryCatch #0 {all -> 0x0205, blocks: (B:13:0x0016, B:18:0x0022, B:20:0x002a, B:22:0x002e, B:24:0x0038, B:26:0x0040, B:30:0x004a, B:33:0x0057, B:35:0x005b, B:36:0x0067, B:45:0x007d, B:46:0x0081, B:48:0x0085, B:50:0x0089, B:52:0x0093, B:53:0x0097, B:55:0x009b, B:57:0x00a3, B:59:0x00ad, B:60:0x00b1, B:62:0x00b5, B:63:0x00b7, B:64:0x00c6, B:66:0x00cc, B:68:0x00d6, B:71:0x00e0, B:73:0x00f0, B:75:0x00f8, B:77:0x011c, B:78:0x011e, B:79:0x012d, B:81:0x0133, B:82:0x0146, B:84:0x0150, B:85:0x0156, B:87:0x015a, B:89:0x015e, B:91:0x0168, B:97:0x017d, B:70:0x00dc, B:101:0x01ac, B:103:0x01b6, B:105:0x01ba, B:107:0x01c4, B:115:0x01da, B:119:0x01ec, B:121:0x01fd, B:122:0x0201, B:108:0x01c9, B:110:0x01cd, B:42:0x0072, B:43:0x0079), top: B:135:0x0016 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C300551UXl LIZIZ(java.lang.String r44, boolean r45, X.C300561UXm r46) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300531UXj.LIZIZ(java.lang.String, boolean, X.1UXm):X.1UXl");
    }

    public static C300551UXl LIZJ(C300531UXj c300531UXj, String str) {
        c300531UXj.getClass();
        return LIZIZ(str, false, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Long] */
    public static Object LIZLLL(k kVar) {
        Object linkedHashMap;
        kVar.getClass();
        if (!(kVar instanceof m)) {
            if (!(kVar instanceof q)) {
                if (kVar instanceof h) {
                    linkedHashMap = new ArrayList(kVar.LJIILJJIL().size());
                    Iterator it2 = kVar.LJIILJJIL().iterator();
                    while (it2.hasNext()) {
                        Object objLIZLLL = LIZLLL((k) it2.next());
                        if (objLIZLLL == null) {
                            return null;
                        }
                        linkedHashMap.add(objLIZLLL);
                    }
                } else if (kVar instanceof n) {
                    linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : kVar.LJIILL().entrySet()) {
                        String str = (String) entry.getKey();
                        k kVar2 = (k) entry.getValue();
                        String string = c0.LJLJJI(str).toString();
                        Object objLIZLLL2 = LIZLLL(kVar2);
                        if (string.length() != 0 && objLIZLLL2 != null) {
                            linkedHashMap.put(string, objLIZLLL2);
                        }
                    }
                }
                return linkedHashMap;
            }
            q qVarLJIILLIIL = kVar.LJIILLIIL();
            Object obj = qVarLJIILLIIL.LL;
            if (obj instanceof Boolean) {
                return Boolean.valueOf(qVarLJIILLIIL.LJFF());
            }
            if (obj instanceof String) {
                return qVarLJIILLIIL.LJIJJ();
            }
            if (obj instanceof Number) {
                linkedHashMap = 02xx.LJIILIIL(qVarLJIILLIIL.LJIJJ());
                if (linkedHashMap == 0) {
                    Double dLJII = 02xw.LJII(qVarLJIILLIIL.LJIJJ());
                    if (dLJII != null && Math.abs(dLJII.doubleValue()) <= Double.MAX_VALUE) {
                        return dLJII;
                    }
                }
                return linkedHashMap;
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1UXo] */
    public static C300581UXo LJ(k kVar) {
        String strLJIJJ;
        Double dLJII;
        if (!(kVar instanceof n)) {
            throw new C300571UXn("fixed_slot_duration_by_bpm must be an object");
        }
        n nVarLJIILL = kVar.LJIILL();
        k kVarLJJIIJ = nVarLJIILL.LJJIIJ("threshold_bpm");
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof q) || !(kVarLJJIIJ.LJIILLIIL().LL instanceof Number) || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null || (dLJII = 02xw.LJII(strLJIJJ)) == null || Math.abs(dLJII.doubleValue()) > Double.MAX_VALUE || dLJII.doubleValue() <= 0.0d) {
            throw new C300571UXn("threshold_bpm must be positive and finite");
        }
        final double dDoubleValue = dLJII.doubleValue();
        final int iLJFF = LJFF(nVarLJIILL, "below_threshold_beats");
        final int iLJFF2 = LJFF(nVarLJIILL, "at_or_above_threshold_beats");
        return new Object(dDoubleValue, iLJFF, iLJFF2) { // from class: X.1UXo
            public final double LIZ;
            public final int LIZIZ;
            public final int LIZJ;

            {
                this.LIZ = dDoubleValue;
                this.LIZIZ = iLJFF;
                this.LIZJ = iLJFF2;
            }
        };
    }

    public static final int LJFF(n nVar, String str) {
        String strLJIJJ;
        Integer numLJIIJJI;
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof Number) && (strLJIJJ = kVarLJJIIJ.LJIJJ()) != null && (numLJIIJJI = 02xx.LJIIJJI(strLJIJJ)) != null && numLJIIJJI.intValue() > 0) {
            return numLJIIJJI.intValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" must be a positive integer");
        throw new C300571UXn(02y4.LIZIZ(sbLIZ));
    }

    public static 0Y9g LJI(String str, k kVar) {
        String strLJIJJ;
        String strLJIJJ2;
        Double dLJII;
        double dDoubleValue;
        if (!Intrinsics.LJI(str, "video_effect") || !(kVar instanceof n)) {
            throw new C300571UXn("frame_capture requires a video_effect object");
        }
        n nVarLJIILL = kVar.LJIILL();
        k kVarLJJIIJ = nVarLJIILL.LJJIIJ("source_slot_uuid");
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof q) || !(kVarLJJIIJ.LJIILLIIL().LL instanceof String) || c0.LJJJJJ(kVarLJJIIJ.LJIJJ())) {
            throw new C300571UXn("frame_capture.source_slot_uuid must be a non-empty string");
        }
        String strLJIJJ3 = null;
        if (nVarLJIILL.LJJIJIL("fill_mode")) {
            k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("fill_mode");
            strLJIJJ = (kVarLJJIIJ2 != null && (kVarLJJIIJ2 instanceof q) && (kVarLJJIIJ2.LJIILLIIL().LL instanceof String)) ? kVarLJJIIJ2.LJIJJ() : null;
        } else {
            strLJIJJ = "original";
        }
        if (!Intrinsics.LJI(strLJIJJ, "original") && !Intrinsics.LJI(strLJIJJ, "center_crop")) {
            throw new C300571UXn("frame_capture.fill_mode must be original or center_crop");
        }
        if (nVarLJIILL.LJJIJIL("time_ms")) {
            List listLJIIJJI = 0304.LJIIJJI(new String[]{"align", "offset", "offset_unit"});
            if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
                Iterator it2 = listLJIIJJI.iterator();
                while (it2.hasNext()) {
                    if (nVarLJIILL.LJJIJIL((String) it2.next())) {
                        throw new C300571UXn("frame_capture.time_ms cannot be combined with alignment offsets");
                    }
                }
            }
            return new 0Y9g(kVarLJJIIJ.LJIJJ(), LJII(0L, nVarLJIILL.LJJIIJ("time_ms"), "frame_capture.time_ms"), "start", "ms", strLJIJJ);
        }
        k kVarLJJIIJ3 = nVarLJIILL.LJJIIJ("align");
        String strLJIJJ4 = (kVarLJJIIJ3 != null && (kVarLJJIIJ3 instanceof q) && (kVarLJJIIJ3.LJIILLIIL().LL instanceof String)) ? kVarLJJIIJ3.LJIJJ() : null;
        if (!Intrinsics.LJI(strLJIJJ4, "start") && !Intrinsics.LJI(strLJIJJ4, "end")) {
            throw new C300571UXn("frame_capture.align must be start or end");
        }
        k kVarLJJIIJ4 = nVarLJIILL.LJJIIJ("offset_unit");
        if (kVarLJJIIJ4 != null && (kVarLJJIIJ4 instanceof q) && (kVarLJJIIJ4.LJIILLIIL().LL instanceof String)) {
            strLJIJJ3 = kVarLJJIIJ4.LJIJJ();
        }
        if (Intrinsics.LJI(strLJIJJ3, "ms")) {
            dDoubleValue = LJII(-9223372036854775L, nVarLJIILL.LJJIIJ("offset"), "frame_capture.offset");
        } else {
            if (!Intrinsics.LJI(strLJIJJ3, "percent")) {
                throw new C300571UXn("frame_capture.offset_unit must be ms or percent");
            }
            k kVarLJJIIJ5 = nVarLJIILL.LJJIIJ("offset");
            if (kVarLJJIIJ5 == null || !(kVarLJJIIJ5 instanceof q) || !(kVarLJJIIJ5.LJIILLIIL().LL instanceof Number) || (strLJIJJ2 = kVarLJJIIJ5.LJIJJ()) == null || (dLJII = 02xw.LJII(strLJIJJ2)) == null || Math.abs(dLJII.doubleValue()) > Double.MAX_VALUE || !new 0pD3(-100.0d, 100.0d).LIZJ(dLJII)) {
                throw new C300571UXn("frame_capture.offset percent must be finite and within [-100, 100]");
            }
            dDoubleValue = dLJII.doubleValue();
        }
        return new 0Y9g(kVarLJJIIJ.LJIJJ(), dDoubleValue, strLJIJJ4, strLJIJJ3, strLJIJJ);
    }

    public static long LJII(long j, k kVar, String str) {
        Long lLJIILIIL;
        if (kVar != null && (kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof Number) && (lLJIILIIL = 02xx.LJIILIIL(kVar.LJIJJ())) != null && lLJIILIIL.longValue() >= j && lLJIILIIL.longValue() <= 9223372036854775L) {
            return lLJIILIIL.longValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" must be an integer in [");
        sbLIZ.append(j);
        sbLIZ.append(", 9223372036854775]");
        throw new C300571UXn(02y4.LIZIZ(sbLIZ));
    }

    public static Map LJIIIIZZ(k kVar) {
        String strLJIJJ;
        if (!(kVar instanceof n)) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : kVar.LJIILL().entrySet()) {
            String str = (String) entry.getKey();
            k kVar2 = (k) entry.getValue();
            String string = c0.LJLJJI(str).toString();
            kVar2.getClass();
            String string2 = null;
            if (((kVar2 instanceof q) && (kVar2.LJIILLIIL().LL instanceof String)) && (strLJIJJ = kVar2.LJIJJ()) != null) {
                string2 = c0.LJLJJI(strLJIJJ).toString();
            }
            if (string.length() > 0 && string2 != null && string2.length() != 0) {
                linkedHashMap.put(string, string2);
            }
        }
        return linkedHashMap;
    }
}
