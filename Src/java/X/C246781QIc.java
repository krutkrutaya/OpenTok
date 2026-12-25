package X;

import Y.ARunnableS4S1400000_25_I1;
import android.text.TextUtils;
import com.bytedance.ies.xbridge.base.runtime.depend.IHostNetworkDepend;
import java.io.InputStream;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1QIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C246781QIc {
    public static final C246781QIc LIZ = new C246781QIc();

    public static void LIZ(String str, Map map, boolean z, Boolean bool, 0tqt r7, IHostNetworkDepend iHostNetworkDepend, C246921QIq c246921QIq, C246811QIf c246811QIf, C1QIZ c1qiz, boolean z2) throws Throwable {
        C246831QIh c246831QIh = new C246831QIh(str);
        c246831QIh.LIZIZ = (LinkedHashMap) map;
        c246831QIh.LIZJ = bool != null ? bool.booleanValue() : true;
        c246831QIh.LIZLLL = z;
        c246831QIh.LJII = c1qiz != null ? c1qiz.LIZ : null;
        if (c246921QIq == null || !c246921QIq.LIZ) {
            C246971QIv c246971QIv = C246971QIv.LIZ;
            EnumC246991QIx enumC246991QIx = EnumC246991QIx.GET;
            c246971QIv.getClass();
            LIZJ(C246971QIv.LJFF(enumC246991QIx, c246831QIh, iHostNetworkDepend), r7, z2);
            return;
        }
        if (c246811QIf != null) {
            C246971QIv c246971QIv2 = C246971QIv.LIZ;
            EnumC246991QIx enumC246991QIx2 = EnumC246991QIx.GET;
            c246971QIv2.getClass();
            c246811QIf.LIZ(C246971QIv.LJ(enumC246991QIx2, c246831QIh, iHostNetworkDepend));
        }
    }

    public static String LIZIZ(LinkedHashMap linkedHashMap) {
        String str;
        return (!linkedHashMap.containsKey("x-tt-logid") || (str = (String) linkedHashMap.get("x-tt-logid")) == null) ? "" : str;
    }

    public static void LIZJ(C246791QId c246791QId, 0tqt r11, boolean z) {
        String strLJ = c246791QId.LJ();
        if (strLJ == null || strLJ.length() <= 0) {
            strLJ = null;
        }
        if (strLJ == null) {
            if (LIZLLL(r11, c246791QId.LIZLLL(), c246791QId.LIZ(), c246791QId.LIZIZ(), c246791QId.LIZJ())) {
                return;
            }
            LJFF(r11, c246791QId.LIZLLL(), c246791QId.LIZ(), strLJ, c246791QId.LIZ, z);
            return;
        }
        if (LIZLLL(r11, c246791QId.LIZLLL(), c246791QId.LIZ(), c246791QId.LIZIZ(), c246791QId.LIZJ())) {
            return;
        }
        LJFF(r11, c246791QId.LIZLLL(), c246791QId.LIZ(), strLJ, c246791QId.LIZ, z);
    }

    public static boolean LIZLLL(0tqt r9, Integer num, Integer num2, String str, Throwable th) {
        String message = str;
        if (th == null && TextUtils.isEmpty(message)) {
            return false;
        }
        if ((message == null || message.length() <= 0) && (th == null || (message = th.getMessage()) == null)) {
            message = "";
        }
        00fM.LJJLJ(0sVi.LIZ(), new ARunnableS4S1400000_25_I1(num, r9, message, th, num2, 2));
        return true;
    }

    public static void LJ(String str, String str2, 0BuZ r9, C246801QIe c246801QIe, C246841QIi c246841QIi) {
        byte[] bArrLIZIZ;
        InputStream inputStreamLIZLLL = c246801QIe.LIZLLL();
        if (inputStreamLIZLLL == null || (bArrLIZIZ = 071Y.LIZIZ(inputStreamLIZLLL)) == null) {
            if (LIZLLL(c246841QIi, Integer.valueOf(c246801QIe.LIZIZ.element), Integer.valueOf(c246801QIe.LIZJ.element), c246801QIe.LIZIZ(), c246801QIe.LIZJ())) {
                return;
            }
            LJFF(c246841QIi, Integer.valueOf(c246801QIe.LIZIZ.element), Integer.valueOf(c246801QIe.LIZJ.element), null, c246801QIe.LIZ, false);
        } else {
            if (LIZLLL(c246841QIi, Integer.valueOf(c246801QIe.LIZIZ.element), Integer.valueOf(c246801QIe.LIZJ.element), c246801QIe.LIZIZ(), c246801QIe.LIZJ())) {
                return;
            }
            JSONObject jSONObjectLIZJ = r9.LIZJ(str, str2, bArrLIZIZ);
            00fM.LJJLJ(0sVi.LIZ(), new 0tqs(c246841QIi, Integer.valueOf(c246801QIe.LIZIZ.element), Integer.valueOf(c246801QIe.LIZJ.element), c246801QIe.LIZ, jSONObjectLIZJ));
        }
    }

    public static void LJFF(0tqt r2, Integer num, Integer num2, String str, LinkedHashMap linkedHashMap, boolean z) {
        00fM.LJJLJ(0sVi.LIZ(), new 0tqv(r2, num, num2, str, linkedHashMap, z));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0044 A[Catch: all -> 0x00c9, TryCatch #0 {all -> 0x00c9, blocks: (B:2:0x0000, B:6:0x0016, B:12:0x0022, B:14:0x0028, B:16:0x002e, B:17:0x003a, B:22:0x0056, B:23:0x005a, B:36:0x009a, B:37:0x009c, B:39:0x00a2, B:43:0x00aa, B:45:0x00b9, B:18:0x0044, B:24:0x0061, B:25:0x006a, B:27:0x0070, B:28:0x0080, B:32:0x008e, B:33:0x0092), top: B:48:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(java.lang.String r7, java.util.Map r8, java.lang.String r9, boolean r10, java.lang.Boolean r11, org.json.JSONObject r12, X.0tqt r13, com.bytedance.ies.xbridge.base.runtime.depend.IHostNetworkDepend r14, java.lang.Integer r15, X.C246921QIq r16, X.C246811QIf r17, X.C1QIZ r18, boolean r19) {
        /*
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap     // Catch: java.lang.Throwable -> Lc9
            r4.<init>()     // Catch: java.lang.Throwable -> Lc9
            r4.putAll(r8)     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r0 = "application/json"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)     // Catch: java.lang.Throwable -> Lc9
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L61
            java.lang.String r5 = "UTF-8"
            if (r15 == 0) goto L20
            int r0 = r15.intValue()     // Catch: java.lang.Throwable -> Lc9
            if (r0 == 0) goto L44
            r1 = 2
            if (r15 == 0) goto L20
            goto L22
        L20:
            r1 = r3
            goto L3a
        L22:
            int r0 = r15.intValue()     // Catch: java.lang.Throwable -> Lc9
            if (r0 == r1) goto L44
            int r0 = r15.intValue()     // Catch: java.lang.Throwable -> Lc9
            if (r0 != r2) goto L20
            java.lang.String r1 = X.00fM.J3(r1, r12)     // Catch: java.lang.Throwable -> Lc9
            java.nio.charset.Charset r0 = java.nio.charset.Charset.forName(r5)     // Catch: java.lang.Throwable -> Lc9
            byte[] r1 = r1.getBytes(r0)     // Catch: java.lang.Throwable -> Lc9
        L3a:
            X.1QIh r5 = new X.1QIh     // Catch: java.lang.Throwable -> Lc9
            r5.<init>(r7)     // Catch: java.lang.Throwable -> Lc9
            r5.LIZIZ = r4     // Catch: java.lang.Throwable -> Lc9
            r5.LJI = r9     // Catch: java.lang.Throwable -> Lc9
            goto L51
        L44:
            java.lang.String r1 = X.00fM.I3(r12)     // Catch: java.lang.Throwable -> Lc9
            java.nio.charset.Charset r0 = java.nio.charset.Charset.forName(r5)     // Catch: java.lang.Throwable -> Lc9
            byte[] r1 = r1.getBytes(r0)     // Catch: java.lang.Throwable -> Lc9
            goto L3a
        L51:
            if (r11 == 0) goto L54
            goto L56
        L54:
            r0 = 1
            goto L5a
        L56:
            boolean r0 = r11.booleanValue()     // Catch: java.lang.Throwable -> Lc9
        L5a:
            r5.LIZJ = r0     // Catch: java.lang.Throwable -> Lc9
            r5.LIZLLL = r10     // Catch: java.lang.Throwable -> Lc9
            r5.LJFF = r1     // Catch: java.lang.Throwable -> Lc9
            goto L96
        L61:
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap     // Catch: java.lang.Throwable -> Lc9
            r6.<init>()     // Catch: java.lang.Throwable -> Lc9
            java.util.Iterator r5 = r12.keys()     // Catch: java.lang.Throwable -> Lc9
        L6a:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Throwable -> Lc9
            if (r0 == 0) goto L80
            java.lang.Object r1 = r5.next()     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> Lc9
            java.lang.String r0 = ""
            java.lang.String r0 = r12.optString(r1, r0)     // Catch: java.lang.Throwable -> Lc9
            r6.put(r1, r0)     // Catch: java.lang.Throwable -> Lc9
            goto L6a
        L80:
            X.1QIh r5 = new X.1QIh     // Catch: java.lang.Throwable -> Lc9
            r5.<init>(r7)     // Catch: java.lang.Throwable -> Lc9
            r5.LIZIZ = r4     // Catch: java.lang.Throwable -> Lc9
            r5.LJ = r6     // Catch: java.lang.Throwable -> Lc9
            if (r11 == 0) goto L8c
            goto L8e
        L8c:
            r0 = 1
            goto L92
        L8e:
            boolean r0 = r11.booleanValue()     // Catch: java.lang.Throwable -> Lc9
        L92:
            r5.LIZJ = r0     // Catch: java.lang.Throwable -> Lc9
            r5.LIZLLL = r10     // Catch: java.lang.Throwable -> Lc9
        L96:
            r0 = r18
            if (r0 == 0) goto L9c
            java.lang.Long r3 = r0.LIZ     // Catch: java.lang.Throwable -> Lc9
        L9c:
            r5.LJII = r3     // Catch: java.lang.Throwable -> Lc9
            r0 = r16
            if (r0 == 0) goto Lb9
            boolean r0 = r0.LIZ     // Catch: java.lang.Throwable -> Lc9
            if (r0 != r2) goto Lb9
            r2 = r17
            if (r2 == 0) goto Lc9
            X.1QIv r1 = X.C246971QIv.LIZ     // Catch: java.lang.Throwable -> Lc9
            X.1QIx r0 = X.EnumC246991QIx.POST     // Catch: java.lang.Throwable -> Lc9
            r1.getClass()     // Catch: java.lang.Throwable -> Lc9
            X.1QIe r0 = X.C246971QIv.LJ(r0, r5, r14)     // Catch: java.lang.Throwable -> Lc9
            r2.LIZ(r0)     // Catch: java.lang.Throwable -> Lc9
            return
        Lb9:
            X.1QIv r1 = X.C246971QIv.LIZ     // Catch: java.lang.Throwable -> Lc9
            X.1QIx r0 = X.EnumC246991QIx.POST     // Catch: java.lang.Throwable -> Lc9
            r1.getClass()     // Catch: java.lang.Throwable -> Lc9
            X.1QId r0 = X.C246971QIv.LJFF(r0, r5, r14)     // Catch: java.lang.Throwable -> Lc9
            r1 = r19
            LIZJ(r0, r13, r1)     // Catch: java.lang.Throwable -> Lc9
        Lc9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246781QIc.LJI(java.lang.String, java.util.Map, java.lang.String, boolean, java.lang.Boolean, org.json.JSONObject, X.0tqt, com.bytedance.ies.xbridge.base.runtime.depend.IHostNetworkDepend, java.lang.Integer, X.1QIq, X.1QIf, X.1QIZ, boolean):void");
    }

    public static void LJII(String str, Map map, String str2, boolean z, Boolean bool, byte[] bArr, 0tqt r7, IHostNetworkDepend iHostNetworkDepend, C246921QIq c246921QIq, C246811QIf c246811QIf, C1QIZ c1qiz, boolean z2) {
        try {
            LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
            linkedHashMap.putAll(map);
            C246831QIh c246831QIh = new C246831QIh(str);
            c246831QIh.LIZIZ = linkedHashMap;
            c246831QIh.LJI = str2;
            c246831QIh.LIZJ = bool != null ? bool.booleanValue() : true;
            c246831QIh.LJFF = bArr;
            c246831QIh.LJII = c1qiz != null ? c1qiz.LIZ : null;
            c246831QIh.LIZLLL = z;
            if (c246921QIq == null || !c246921QIq.LIZ) {
                C246971QIv c246971QIv = C246971QIv.LIZ;
                EnumC246991QIx enumC246991QIx = EnumC246991QIx.POST;
                c246971QIv.getClass();
                LIZJ(C246971QIv.LJFF(enumC246991QIx, c246831QIh, iHostNetworkDepend), r7, z2);
                return;
            }
            if (c246811QIf != null) {
                C246971QIv c246971QIv2 = C246971QIv.LIZ;
                EnumC246991QIx enumC246991QIx2 = EnumC246991QIx.POST;
                c246971QIv2.getClass();
                c246811QIf.LIZ(C246971QIv.LJ(enumC246991QIx2, c246831QIh, iHostNetworkDepend));
            }
        } catch (Throwable unused) {
        }
    }

    public static void LJIIIIZZ(String str, Map map, String str2, boolean z, Boolean bool, byte[] bArr, InterfaceC246771QIb interfaceC246771QIb, IHostNetworkDepend iHostNetworkDepend, C1QIZ c1qiz) {
        try {
            LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
            linkedHashMap.putAll(map);
            C246831QIh c246831QIh = new C246831QIh(str);
            c246831QIh.LIZIZ = linkedHashMap;
            c246831QIh.LJI = str2;
            c246831QIh.LIZJ = bool != null ? bool.booleanValue() : true;
            c246831QIh.LJFF = bArr;
            c246831QIh.LIZLLL = z;
            c246831QIh.LJII = c1qiz != null ? c1qiz.LIZ : null;
            C246971QIv c246971QIv = C246971QIv.LIZ;
            EnumC246991QIx enumC246991QIx = EnumC246991QIx.POST;
            c246971QIv.getClass();
            interfaceC246771QIb.LIZ(C246971QIv.LJ(enumC246991QIx, c246831QIh, iHostNetworkDepend));
        } catch (Throwable unused) {
        }
    }

    public static void LJIIJJI(String str, String str2, String str3, Map map, String str4, boolean z, Boolean bool, byte[] bArr, C246841QIi c246841QIi, IHostNetworkDepend iHostNetworkDepend, 0BuZ r13, C1QIZ c1qiz) {
        try {
            LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
            linkedHashMap.putAll(map);
            C246831QIh c246831QIh = new C246831QIh(str3);
            c246831QIh.LIZIZ = linkedHashMap;
            c246831QIh.LJI = str4;
            c246831QIh.LIZJ = bool != null ? bool.booleanValue() : true;
            c246831QIh.LJFF = bArr;
            c246831QIh.LIZLLL = z;
            c246831QIh.LJII = c1qiz.LIZ;
            C246971QIv c246971QIv = C246971QIv.LIZ;
            EnumC246991QIx enumC246991QIx = EnumC246991QIx.POST;
            c246971QIv.getClass();
            LJ(str, str2, r13, C246971QIv.LJ(enumC246991QIx, c246831QIh, iHostNetworkDepend), c246841QIi);
        } catch (Throwable unused) {
        }
    }
}
