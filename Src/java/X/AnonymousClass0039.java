package X;

import android.util.Base64;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0039, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0039 {
    public final AnonymousClass0037 LIZ;
    public final ConcurrentHashMap<Integer, Boolean> LIZIZ = new ConcurrentHashMap<>();
    public final Set<String> LIZJ = 03BU.LJLZ(new String[]{"", "base64", "ascii", "binary", "binaryle", "hex", "ucs2", "ucs-2", "utf16le", "utf-16le", "utf8", "utf-8", "latin1", "json"});

    public AnonymousClass0039(AnonymousClass0037 anonymousClass0037) {
        this.LIZ = anonymousClass0037;
    }

    public static C175700n3 LIZ(C175700n3 c175700n3) {
        Map<String, Object> map;
        Object obj;
        Integer numLJIIJJI;
        int iIntValue;
        C175500n1 c175500n1 = c175700n3.LIZIZ;
        if (!c175500n1.LIZ || (map = c175500n1.LIZLLL) == null || (obj = map.get("fd")) == null) {
            return c175700n3;
        }
        if (obj instanceof Number) {
            iIntValue = ((Number) obj).intValue();
        } else {
            if (!(obj instanceof String) || (numLJIIJJI = C752902xx.LJIIJJI((String) obj)) == null) {
                return c175700n3;
            }
            iIntValue = numLJIIJJI.intValue();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("fd", String.valueOf(iIntValue));
        return C175300mz.LIZJ(c175700n3.LIZIZ.LIZIZ, linkedHashMap);
    }

    public static C175700n3 LIZIZ(C175700n3 c175700n3) {
        byte[] bArr;
        C175500n1 c175500n1 = c175700n3.LIZIZ;
        if (!c175500n1.LIZ) {
            return c175700n3;
        }
        Map<String, Object> map = c175500n1.LIZLLL;
        Object obj = map != null ? map.get("data") : null;
        if (!(obj instanceof byte[]) || (bArr = (byte[]) obj) == null) {
            return c175700n3;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(c175700n3.LIZIZ.LIZLLL);
        linkedHashMap.put("data", Base64.encodeToString(bArr, 2));
        linkedHashMap.put("dataType", "arraybuffer");
        return C175300mz.LIZJ(c175700n3.LIZIZ.LIZIZ, linkedHashMap);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C175700n3 LIZJ(X.C175700n3 r6, java.lang.String r7) {
        /*
            X.00n1 r1 = r6.LIZIZ
            boolean r0 = r1.LIZ
            if (r0 != 0) goto L7
            return r6
        L7:
            java.util.Map<java.lang.String, java.lang.Object> r0 = r1.LIZLLL
            java.lang.String r2 = "data"
            r1 = 0
            if (r0 == 0) goto L12
            java.lang.Object r1 = r0.get(r2)
        L12:
            boolean r0 = r1 instanceof byte[]
            if (r0 == 0) goto Ld9
            byte[] r1 = (byte[]) r1
            if (r1 == 0) goto Ld9
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            java.lang.String r5 = "utf8"
            if (r0 == 0) goto L23
            r7 = r5
        L23:
            java.lang.String r3 = LJIJJLI(r7)
            int r0 = r3.hashCode()
            java.lang.String r4 = ""
            switch(r0) {
                case -1396204209: goto L4e;
                case -1388966911: goto L5c;
                case -1109877331: goto L65;
                case -119555963: goto L76;
                case 0: goto L7f;
                case 103195: goto L86;
                case 3271912: goto L99;
                case 3584301: goto La2;
                case 3600241: goto Lb7;
                case 93106001: goto Lc8;
                default: goto L30;
            }
        L30:
            java.nio.charset.Charset r0 = java.nio.charset.Charset.forName(r3)
            java.lang.String r3 = new java.lang.String
            r3.<init>(r1, r0)
        L39:
            X.00n1 r0 = r6.LIZIZ
            java.util.Map<java.lang.String, java.lang.Object> r0 = r0.LIZLLL
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r1.<init>(r0)
            r1.put(r2, r3)
            X.00n1 r0 = r6.LIZIZ
            X.00mw r0 = r0.LIZIZ
            X.00n3 r0 = X.C175300mz.LIZJ(r0, r1)
            return r0
        L4e:
            java.lang.String r0 = "base64"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L30
            r0 = 2
            java.lang.String r3 = android.util.Base64.encodeToString(r1, r0)
            goto L39
        L5c:
            java.lang.String r0 = "binary"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L6e
            goto L30
        L65:
            java.lang.String r0 = "latin1"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L6e
            goto L30
        L6e:
            java.lang.String r3 = new java.lang.String
            java.nio.charset.Charset r0 = kotlin.text.Charsets.LIZJ
            r3.<init>(r1, r0)
            goto L39
        L76:
            java.lang.String r0 = "utf16le"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Lab
            goto L30
        L7f:
            boolean r0 = r3.equals(r4)
            if (r0 != 0) goto Lbf
            goto L30
        L86:
            java.lang.String r0 = "hex"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L30
            X.02yq r3 = new X.02yq
            r0 = 0
            r3.<init>(r0)
            java.lang.String r3 = X.03BU.LJJJJI(r1, r4, r3)
            goto L39
        L99:
            java.lang.String r0 = "json"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Lbf
            goto L30
        La2:
            java.lang.String r0 = "ucs2"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Lab
            goto L30
        Lab:
            java.lang.String r0 = "UTF-16LE"
            java.nio.charset.Charset r0 = java.nio.charset.Charset.forName(r0)
            java.lang.String r3 = new java.lang.String
            r3.<init>(r1, r0)
            goto L39
        Lb7:
            boolean r0 = r3.equals(r5)
            if (r0 != 0) goto Lbf
            goto L30
        Lbf:
            java.lang.String r3 = new java.lang.String
            java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8
            r3.<init>(r1, r0)
            goto L39
        Lc8:
            java.lang.String r0 = "ascii"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L30
            java.lang.String r3 = new java.lang.String
            java.nio.charset.Charset r0 = kotlin.text.Charsets.LIZIZ
            r3.<init>(r1, r0)
            goto L39
        Ld9:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0039.LIZJ(X.00n3, java.lang.String):X.00n3");
    }

    public static byte[] LIZLLL(Object obj) {
        if (obj == null || Intrinsics.LJI(obj, JSONObject.NULL)) {
            return null;
        }
        if (obj instanceof byte[]) {
            return (byte[]) obj;
        }
        if (!(obj instanceof JSONArray)) {
            if (obj instanceof String) {
                return LJIIJJI((String) obj);
            }
            return null;
        }
        JSONArray jSONArray = (JSONArray) obj;
        byte[] bArr = new byte[jSONArray.length()];
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            int iOptInt = jSONArray.optInt(i, -1);
            if (iOptInt < 0 || iOptInt > 255) {
                return null;
            }
            bArr[i] = (byte) iOptInt;
        }
        return bArr;
    }

    public static String LJ(Object obj) {
        if (obj == null || Intrinsics.LJI(obj, JSONObject.NULL)) {
            return null;
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        if ((obj instanceof Number) || (obj instanceof Boolean)) {
            return obj.toString();
        }
        if ((obj instanceof JSONObject) || (obj instanceof JSONArray)) {
            return obj.toString();
        }
        if (obj instanceof byte[]) {
            return Base64.encodeToString((byte[]) obj, 2);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C175700n3 LJI(X.AnonymousClass0039 r7, java.util.List<java.util.Map<java.lang.String, java.lang.Object>> r8, java.lang.String r9) {
        /*
            X.0037 r0 = r7.LIZ
            X.01li r0 = r0.LIZ
            X.00n3 r2 = r0.LJJLIIIJL(r9)
            X.00n1 r1 = r2.LIZIZ
            boolean r0 = r1.LIZ
            if (r0 != 0) goto Lf
            return r2
        Lf:
            java.util.Map<java.lang.String, java.lang.Object> r0 = r1.LIZLLL
            java.lang.String r6 = "stats"
            r5 = 0
            if (r0 == 0) goto L52
            java.lang.Object r3 = r0.get(r6)
        L1a:
            boolean r0 = r3 instanceof java.util.Map
            if (r0 == 0) goto Ld7
            java.util.Map r3 = (java.util.Map) r3
            if (r3 == 0) goto Ld7
            r0 = 2
            kotlin.Pair[] r2 = new kotlin.Pair[r0]
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "path"
            r1.<init>(r0, r9)
            r4 = 0
            r2[r4] = r1
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r6, r3)
            r0 = 1
            r2[r0] = r1
            java.util.LinkedHashMap r0 = X.C754102y9.LJIIJ(r2)
            r8.add(r0)
            java.lang.String r0 = "__amgMinigameIsDirectory"
            java.lang.Object r1 = r3.get(r0)
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 != 0) goto L49
            r1 = r5
        L49:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L54
            return r5
        L52:
            r3 = r5
            goto L1a
        L54:
            X.0037 r0 = r7.LIZ
            X.01li r0 = r0.LIZ
            X.00n3 r2 = r0.LJJJJL(r9)
            X.00n1 r1 = r2.LIZIZ
            boolean r0 = r1.LIZ
            if (r0 != 0) goto L63
            return r2
        L63:
            java.util.Map<java.lang.String, java.lang.Object> r1 = r1.LIZLLL
            if (r1 == 0) goto L92
            java.lang.String r0 = "files"
            java.lang.Object r1 = r1.get(r0)
        L6d:
            boolean r0 = r1 instanceof java.util.List
            if (r0 == 0) goto L9a
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L9a
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r1.iterator()
        L7e:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L94
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L7e
            if (r1 == 0) goto L7e
            r3.add(r1)
            goto L7e
        L92:
            r1 = r5
            goto L6d
        L94:
            java.util.List r0 = X.03SI.LJZL(r3)
            if (r0 != 0) goto L9c
        L9a:
            X.03FD r0 = X.03FD.INSTANCE
        L9c:
            java.util.Iterator r3 = r0.iterator()
        La0:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Ld6
            java.lang.Object r2 = r3.next()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.String r0 = "/"
            boolean r0 = kotlin.text.w.LJIJ(r9, r0, r4)
            if (r0 == 0) goto Lc9
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r9)
        Lbb:
            r1.append(r2)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.00n3 r0 = LJI(r7, r8, r0)
            if (r0 == 0) goto La0
            return r0
        Lc9:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r9)
            r0 = 47
            r1.append(r0)
            goto Lbb
        Ld6:
            return r5
        Ld7:
            X.00mf r1 = X.EnumC173300mf.SYSTEM_ERROR
            java.lang.String r0 = ""
            X.00n3 r0 = X.C175300mz.LIZ(r1, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0039.LJI(X.0039, java.util.List, java.lang.String):X.00n3");
    }

    public static C177500nL LJII(C175700n3 c175700n3, boolean z) throws JSONException {
        Map mapLJII;
        Map mapLJII2;
        if (!c175700n3.LIZIZ.LIZ) {
            return c175700n3.LIZIZ();
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, Object> map = c175700n3.LIZIZ.LIZLLL;
        Object obj = map != null ? map.get("entries") : null;
        if (!(obj instanceof Map) || (mapLJII = (Map) obj) == null) {
            mapLJII = C754102y9.LJII();
        }
        int i = 0;
        for (Map.Entry entry : mapLJII.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            JSONObject jSONObject3 = new JSONObject();
            if (!(value instanceof Map) || (mapLJII2 = (Map) value) == null) {
                mapLJII2 = C754102y9.LJII();
            }
            Object obj2 = mapLJII2.get("data");
            if (obj2 instanceof byte[]) {
                jSONObject3.put("dataType", "arraybuffer");
                if (z) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("entry_");
                    sbLIZ.append(i);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    i++;
                    linkedHashMap.put(strLIZIZ, obj2);
                    jSONObject3.put("data", strLIZIZ);
                } else {
                    jSONObject3.put("data", Base64.encodeToString((byte[]) obj2, 2));
                }
            } else if (obj2 != null) {
                jSONObject3.put("data", obj2);
            }
            Object obj3 = mapLJII2.get("errMsg");
            if ((obj3 instanceof String) && obj3 != null) {
                jSONObject3.put("errMsg", obj3);
            }
            jSONObject2.put(str, jSONObject3);
        }
        jSONObject.put("entries", jSONObject2);
        C175400n0 c175400n0 = c175700n3.LIZIZ.LIZJ;
        C177300nJ c177300nJ = c175400n0 != null ? new C177300nJ(c175400n0.LIZ, c175400n0.LIZIZ) : new C177300nJ(0, "");
        int i2 = c175700n3.LIZ;
        if (!z || !(!linkedHashMap.isEmpty())) {
            linkedHashMap = null;
        }
        return new C177500nL(new C177400nK(true, jSONObject, c177300nJ, linkedHashMap), i2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
        if (r1.equals("utf8") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        if (r1.equals("ucs2") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003b, code lost:
    
        if (r1.equals("json") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0083, code lost:
    
        if (r1.equals("") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008c, code lost:
    
        if (r1.equals("utf16le") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0096, code lost:
    
        if (r1.equals("latin1") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a0, code lost:
    
        if (r1.equals("binary") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c5, code lost:
    
        return r5.getBytes(kotlin.text.Charsets.UTF_8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00d0, code lost:
    
        return r5.getBytes(java.nio.charset.Charset.forName("UTF-16LE"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d7, code lost:
    
        return r5.getBytes(kotlin.text.Charsets.LIZJ);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static byte[] LJIIIIZZ(java.lang.String r5, java.lang.String r6) {
        /*
            java.lang.String r1 = LJIJJLI(r6)
            int r0 = r1.hashCode()
            switch(r0) {
                case -1396204209: goto La4;
                case -1388966911: goto L9a;
                case -1109877331: goto L90;
                case -119555963: goto L86;
                case 0: goto L7d;
                case 103195: goto L3e;
                case 3271912: goto L35;
                case 3584301: goto L2c;
                case 3600241: goto L23;
                case 93106001: goto L14;
                default: goto Lb;
            }
        Lb:
            java.nio.charset.Charset r0 = java.nio.charset.Charset.forName(r1)
            byte[] r5 = r5.getBytes(r0)
        L13:
            return r5
        L14:
            java.lang.String r0 = "ascii"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Lb
            java.nio.charset.Charset r0 = kotlin.text.Charsets.LIZIZ
            byte[] r5 = r5.getBytes(r0)
            return r5
        L23:
            java.lang.String r0 = "utf8"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Lbf
            goto Lb
        L2c:
            java.lang.String r0 = "ucs2"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Lc6
            goto Lb
        L35:
            java.lang.String r0 = "json"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Lbf
            goto Lb
        L3e:
            java.lang.String r0 = "hex"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Lb
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r5)
            java.lang.String r6 = r0.toString()
            int r0 = r6.length()
            int r0 = r0 % 2
            r1 = 0
            if (r0 != 0) goto Lb4
            int r0 = r6.length()
            int r0 = r0 / 2
            byte[] r5 = new byte[r0]
            r4 = 0
        L60:
            int r0 = r6.length()
            if (r1 >= r0) goto L13
            int r3 = r4 + 1
            int r2 = r1 + 2
            java.lang.String r1 = r6.substring(r1, r2)
            r0 = 16
            kotlin.text.CharsKt__CharJVMKt.checkRadix(r0)
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r1, r0)
            byte r0 = (byte) r0
            r5[r4] = r0
            r4 = r3
            r1 = r2
            goto L60
        L7d:
            java.lang.String r0 = ""
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Lbf
            goto Lb
        L86:
            java.lang.String r0 = "utf16le"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Lc6
            goto Lb
        L90:
            java.lang.String r0 = "latin1"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Ld1
            goto Lb
        L9a:
            java.lang.String r0 = "binary"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto Ld1
            goto Lb
        La4:
            java.lang.String r0 = "base64"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Lb
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "base64 handled elsewhere"
            r1.<init>(r0)
            throw r1
        Lb4:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "invalid hex length"
            r0.toString()
            r1.<init>(r0)
            throw r1
        Lbf:
            java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8
            byte[] r5 = r5.getBytes(r0)
            return r5
        Lc6:
            java.lang.String r0 = "UTF-16LE"
            java.nio.charset.Charset r0 = java.nio.charset.Charset.forName(r0)
            byte[] r5 = r5.getBytes(r0)
            return r5
        Ld1:
            java.nio.charset.Charset r0 = kotlin.text.Charsets.LIZJ
            byte[] r5 = r5.getBytes(r0)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0039.LJIIIIZZ(java.lang.String, java.lang.String):byte[]");
    }

    public static byte[] LJIIJJI(String str) {
        String strReplace = new Regex("\\s").replace(str, "");
        if (strReplace.length() == 0) {
            return new byte[0];
        }
        int length = (4 - (strReplace.length() % 4)) % 4;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strReplace);
        sbLIZ.append(w.LJJI(length, "="));
        try {
            return Base64.decode(C753602y4.LIZIZ(sbLIZ), 2);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public static C177500nL LJIILIIL(EnumC173300mf enumC173300mf) {
        return C175300mz.LIZ(enumC173300mf, "").LIZIZ();
    }

    public static Pair LJIILJJIL(List list, JSONObject jSONObject) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (jSONObject.has(str)) {
                Object objOpt = jSONObject.opt(str);
                if (!(objOpt instanceof String)) {
                    return new Pair(Boolean.TRUE, null);
                }
                String string = c0.LJLJJI((String) objOpt).toString();
                return string.length() == 0 ? new Pair(Boolean.TRUE, null) : new Pair(Boolean.TRUE, string);
            }
        }
        return new Pair(Boolean.FALSE, null);
    }

    public static String LJIILL(String str, JSONObject jSONObject) {
        String strOptString = jSONObject.optString(str);
        if (!c0.LJJJJJ(strOptString)) {
            return strOptString;
        }
        return null;
    }

    public static Pair LJIILLIIL(AnonymousClass0039 anonymousClass0039, JSONObject jSONObject) {
        anonymousClass0039.getClass();
        for (String str : 0304.LJIIJJI(new String[]{"path", "filePath", "file", "dirPath", "destPath", "srcPath"})) {
            if (jSONObject.has(str)) {
                return new Pair(Boolean.TRUE, jSONObject.optString(str));
            }
        }
        return new Pair(Boolean.FALSE, "");
    }

    public static Pair LJIIZILJ(AnonymousClass0039 anonymousClass0039, JSONObject jSONObject) {
        for (String str : 0304.LJIIJJI(new String[]{"path", "filePath", "file", "dirPath", "destPath", "srcPath"})) {
            if (jSONObject.has(str)) {
                Object objOpt = jSONObject.opt(str);
                return !(objOpt instanceof String) ? new Pair(Boolean.TRUE, null) : (!(c0.LJJJJJ((String) objOpt) ^ true) || objOpt == null) ? new Pair(Boolean.TRUE, null) : new Pair(Boolean.TRUE, objOpt);
            }
        }
        return new Pair(Boolean.FALSE, null);
    }

    public static String LJIJ(AnonymousClass0039 anonymousClass0039, JSONObject jSONObject) {
        String strOptString = jSONObject.optString("path");
        if (!(!c0.LJJJJJ(strOptString)) || strOptString == null) {
            strOptString = jSONObject.optString("filePath");
            if (!(!c0.LJJJJJ(strOptString)) || strOptString == null) {
                strOptString = jSONObject.optString("file");
                if (!(!c0.LJJJJJ(strOptString)) || strOptString == null) {
                    strOptString = jSONObject.optString("dirPath");
                    if (!(!c0.LJJJJJ(strOptString)) || strOptString == null) {
                        strOptString = jSONObject.optString("destPath");
                        if (!(!c0.LJJJJJ(strOptString)) || strOptString == null) {
                            strOptString = jSONObject.optString("srcPath");
                            if (!(!c0.LJJJJJ(strOptString))) {
                                return null;
                            }
                        }
                    }
                }
            }
        }
        return strOptString;
    }

    public static boolean LJIJI(Integer num, Integer num2, boolean z, boolean z2) {
        if (z && num == null) {
            return true;
        }
        if (z2 && num2 == null) {
            return true;
        }
        if (z && num.intValue() < 0) {
            return true;
        }
        if (z2) {
            return num2.intValue() == 0 || num2.intValue() < -1;
        }
        return false;
    }

    public static String LJIJJLI(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        int iHashCode = lowerCase.hashCode();
        return iHashCode != 111113226 ? iHashCode != 111607186 ? (iHashCode == 584837828 && lowerCase.equals("utf-16le")) ? "utf16le" : lowerCase : lowerCase.equals("utf-8") ? "utf8" : lowerCase : lowerCase.equals("ucs-2") ? "ucs2" : lowerCase;
    }

    public static Integer LJJ(JSONObject jSONObject) {
        if (!jSONObject.has("fd")) {
            return null;
        }
        Object objOpt = jSONObject.opt("fd");
        if (!(objOpt instanceof Number)) {
            if (!(objOpt instanceof String)) {
                return null;
            }
            String string = c0.LJLJJI((String) objOpt).toString();
            if (string.length() > 0) {
                return C752902xx.LJIIJJI(string);
            }
            return null;
        }
        double dDoubleValue = ((Number) objOpt).doubleValue();
        if (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue < -2.147483648E9d || dDoubleValue > 2.147483647E9d || dDoubleValue % 1.0d != 0.0d) {
            return null;
        }
        return Integer.valueOf((int) dDoubleValue);
    }

    public static Pair LJJI(JSONObject jSONObject) {
        if (jSONObject.has("flag")) {
            Object objOpt = jSONObject.opt("flag");
            if (!(objOpt instanceof String)) {
                return new Pair(Boolean.FALSE, "r");
            }
            CharSequence charSequence = (CharSequence) objOpt;
            return new Pair(Boolean.TRUE, c0.LJJJJJ(charSequence) ? "r" : charSequence);
        }
        if (!jSONObject.has("mode")) {
            return new Pair(Boolean.TRUE, "r");
        }
        Object objOpt2 = jSONObject.opt("mode");
        if (!(objOpt2 instanceof String)) {
            return new Pair(Boolean.FALSE, "r");
        }
        CharSequence charSequence2 = (CharSequence) objOpt2;
        return new Pair(Boolean.TRUE, c0.LJJJJJ(charSequence2) ? "r" : charSequence2);
    }

    public static Pair LJJIFFI(String str, JSONObject jSONObject) {
        if (!jSONObject.has(str)) {
            return new Pair(Boolean.FALSE, null);
        }
        Object objOpt = jSONObject.opt(str);
        return (objOpt == null || objOpt == JSONObject.NULL) ? new Pair(Boolean.TRUE, null) : !(objOpt instanceof Number) ? new Pair(Boolean.TRUE, null) : new Pair(Boolean.TRUE, Integer.valueOf(((Number) objOpt).intValue()));
    }

    public static Pair LJJII(JSONObject jSONObject) {
        if (!jSONObject.has("position")) {
            return new Pair(Boolean.FALSE, null);
        }
        Object objOpt = jSONObject.opt("position");
        if (objOpt == null || objOpt == JSONObject.NULL) {
            return new Pair(Boolean.TRUE, null);
        }
        if (!(objOpt instanceof Number)) {
            return null;
        }
        double dDoubleValue = ((Number) objOpt).doubleValue();
        if (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue < -2.147483648E9d || dDoubleValue > 2.147483647E9d || dDoubleValue % 1.0d != 0.0d) {
            return null;
        }
        return new Pair(Boolean.TRUE, Integer.valueOf((int) dDoubleValue));
    }

    public static Pair LJJIII(JSONObject jSONObject) {
        if (!jSONObject.has("length")) {
            return new Pair(Boolean.FALSE, null);
        }
        Object objOpt = jSONObject.opt("length");
        if (objOpt == null || objOpt == JSONObject.NULL) {
            return new Pair(Boolean.TRUE, null);
        }
        if (!(objOpt instanceof Number)) {
            return new Pair(Boolean.TRUE, null);
        }
        double dDoubleValue = ((Number) objOpt).doubleValue();
        return Math.abs(dDoubleValue) <= Double.MAX_VALUE ? (dDoubleValue < -9.223372036854776E18d || dDoubleValue > 9.223372036854776E18d) ? new Pair(Boolean.TRUE, null) : dDoubleValue % 1.0d == 0.0d ? new Pair(Boolean.TRUE, Long.valueOf((long) dDoubleValue)) : new Pair(Boolean.TRUE, null) : new Pair(Boolean.TRUE, null);
    }

    public static void LJJIJIIJI(C177500nL c177500nL) throws JSONException {
        JSONObject jSONObject;
        C177400nK c177400nK = c177500nL.LIZ;
        if (c177400nK.LIZ && (jSONObject = c177400nK.LIZIZ) != null) {
            if (jSONObject.has("stats") && !jSONObject.has("stat")) {
                jSONObject.put("stat", jSONObject.opt("stats"));
            } else {
                if (!jSONObject.has("stat") || jSONObject.has("stats")) {
                    return;
                }
                jSONObject.put("stats", jSONObject.opt("stat"));
            }
        }
    }

    public final C175700n3 LJFF(String str) {
        Map map;
        C175700n3 c175700n3LJJLIIIJL = this.LIZ.LIZ.LJJLIIIJL(str);
        C175500n1 c175500n1 = c175700n3LJJLIIIJL.LIZIZ;
        if (!c175500n1.LIZ) {
            return c175700n3LJJLIIIJL;
        }
        Map<String, Object> map2 = c175500n1.LIZLLL;
        Object obj = map2 != null ? map2.get("stats") : null;
        if (!(obj instanceof Map) || (map = (Map) obj) == null) {
            return C175300mz.LIZ(EnumC173300mf.SYSTEM_ERROR, "");
        }
        Object obj2 = map.get("__amgMinigameIsDirectory");
        if (!Intrinsics.LJI(obj2 instanceof Boolean ? obj2 : null, Boolean.TRUE)) {
            return C175300mz.LIZJ(null, C754002y8.LJ(new Pair("stats", map)));
        }
        ArrayList arrayList = new ArrayList();
        C175700n3 c175700n3LJI = LJI(this, arrayList, str);
        return c175700n3LJI != null ? c175700n3LJI : C175300mz.LIZJ(null, C754002y8.LJ(new Pair("stats", arrayList)));
    }

    public final C175700n3 LJIIIZ(int i, int i2, String str, String str2) {
        C00NR c00nr;
        byte[] bArrLJII;
        if (i != 0 || i2 != -1 || (!c0.LJJJJJ(str2)) || (c00nr = this.LIZ.LIZJ) == null || (bArrLJII = c00nr.LJII(str, false)) == null) {
            return null;
        }
        return C175300mz.LIZJ(null, C754002y8.LJ(new Pair("data", bArrLJII)));
    }

    public final C177500nL LJIIJ(final int i, boolean z) {
        final AnonymousClass0037 anonymousClass0037 = this.LIZ;
        InterfaceC422201li interfaceC422201li = anonymousClass0037.LIZ;
        if (!z) {
            C177500nL c177500nL = C177500nL.LIZJ;
            return C177500nL.LIZLLL;
        }
        interfaceC422201li.LJJJLZIJ(new Function0() { // from class: X.022a
            public final Object invoke() {
                anonymousClass0037.LIZIZ.LJJLJLI(Integer.valueOf(i), C177500nL.LIZLLL);
                return Unit.LIZ;
            }
        });
        C177500nL c177500nL2 = C177500nL.LIZJ;
        return C177500nL.LJ;
    }

    public final C177500nL LJIIL(EnumC173300mf enumC173300mf, final int i) throws JSONException {
        final C177500nL c177500nLLIZIZ = C175300mz.LIZ(enumC173300mf, "").LIZIZ();
        this.LIZ.LIZ.LJJJLZIJ(new Function0() { // from class: X.022X
            public final Object invoke() {
                AnonymousClass0039 anonymousClass0039 = this.LL;
                int i2 = i;
                anonymousClass0039.LIZ.LIZIZ.LJJLJLI(Integer.valueOf(i2), c177500nLLIZIZ);
                return Unit.LIZ;
            }
        });
        return C177500nL.LJ;
    }

    public final boolean LJIJJ(String str) {
        return this.LIZJ.contains(str.toLowerCase(Locale.ROOT));
    }

    public final Pair<byte[], EnumC173300mf> LJIL(JSONObject jSONObject) {
        Object objLJIIIIZZ;
        String strOptString = jSONObject.optString("encoding", "utf8");
        if (!LJIJJ(strOptString)) {
            return new Pair<>(null, EnumC173300mf.INVALID_ARG);
        }
        String strLJIJJLI = LJIJJLI(strOptString);
        Object objOpt = jSONObject.opt("data");
        if (Intrinsics.LJI(jSONObject.optString("dataType", "string").toLowerCase(Locale.ROOT), "arraybuffer")) {
            byte[] bArrLIZLLL = LIZLLL(objOpt);
            return bArrLIZLLL == null ? new Pair<>(null, EnumC173300mf.BASE64_ERROR) : new Pair<>(bArrLIZLLL, null);
        }
        String strLJ = LJ(objOpt);
        if (strLJ == null) {
            return new Pair<>(null, EnumC173300mf.INVALID_ARG);
        }
        if (Intrinsics.LJI(strLJIJJLI, "base64")) {
            byte[] bArrLJIIJJI = LJIIJJI(strLJ);
            return bArrLJIIJJI == null ? new Pair<>(null, EnumC173300mf.BASE64_ERROR) : new Pair<>(bArrLJIIJJI, null);
        }
        try {
            objLJIIIIZZ = LJIIIIZZ(strLJ, strLJIJJLI);
            030D.constructor-impl(objLJIIIIZZ);
        } catch (Throwable th) {
            objLJIIIIZZ = new 030F(th);
            030D.constructor-impl(objLJIIIIZZ);
        }
        return 030D.exceptionOrNull-impl(objLJIIIIZZ) == null ? new Pair<>(objLJIIIIZZ, null) : new Pair<>(null, EnumC173300mf.INVALID_ARG);
    }

    public final byte[] LJJIIJ(JSONObject jSONObject) {
        Object objLJIIIIZZ;
        Object objLJIIIIZZ2;
        if (jSONObject.has("arrayBuffer")) {
            return LIZLLL(jSONObject.opt("arrayBuffer"));
        }
        if (!jSONObject.has("data")) {
            return null;
        }
        Object objOpt = jSONObject.opt("data");
        String strOptString = jSONObject.optString("encoding", "utf8");
        if (!LJIJJ(strOptString)) {
            return null;
        }
        String strLJIJJLI = LJIJJLI(strOptString);
        boolean zHas = jSONObject.has("dataType");
        Object objOpt2 = jSONObject.opt("length");
        Number number = objOpt2 instanceof Number ? (Number) objOpt2 : null;
        boolean z = true;
        boolean z2 = number != null && number.intValue() > 0;
        if (Intrinsics.LJI(jSONObject.optString("dataType", "string").toLowerCase(Locale.ROOT), "arraybuffer")) {
            return LIZLLL(objOpt);
        }
        String strLJ = LJ(objOpt);
        if (strLJ == null) {
            return null;
        }
        if (Intrinsics.LJI(strLJIJJLI, "base64")) {
            return LJIIJJI(strLJ);
        }
        if (!zHas && Intrinsics.LJI(strLJIJJLI, "utf8")) {
            if (!(strLJ.length() == 0)) {
                if (strLJ.length() % 4 == 0) {
                    int length = strLJ.length();
                    int i = 0;
                    boolean z3 = false;
                    boolean z4 = false;
                    boolean z5 = false;
                    boolean z6 = false;
                    while (true) {
                        if (i >= length) {
                            if (!z3 && (!z2 || !z4 || !z5 || !z6)) {
                                break;
                            }
                        } else {
                            char cCharAt = strLJ.charAt(i);
                            if (!('A' <= cCharAt && cCharAt < '[')) {
                                if (!('a' <= cCharAt && cCharAt < '{')) {
                                    if (!('0' <= cCharAt && cCharAt < ':')) {
                                        if (cCharAt != '+' && cCharAt != '/' && cCharAt != '=') {
                                            break;
                                        }
                                        z3 = true;
                                    } else {
                                        z4 = true;
                                    }
                                } else {
                                    z6 = true;
                                }
                            } else {
                                z5 = true;
                            }
                            i++;
                        }
                    }
                } else {
                    z = false;
                }
            }
            if (z) {
                byte[] bArrLJIIJJI = LJIIJJI(strLJ);
                if (bArrLJIIJJI != null) {
                    return bArrLJIIJJI;
                }
                try {
                    objLJIIIIZZ2 = LJIIIIZZ(strLJ, strLJIJJLI);
                    030D.constructor-impl(objLJIIIIZZ2);
                } catch (Throwable th) {
                    objLJIIIIZZ2 = new 030F(th);
                    030D.constructor-impl(objLJIIIIZZ2);
                }
                return (byte[]) (030D.isFailure-impl(objLJIIIIZZ2) ? null : objLJIIIIZZ2);
            }
        }
        try {
            objLJIIIIZZ = LJIIIIZZ(strLJ, strLJIJJLI);
            030D.constructor-impl(objLJIIIIZZ);
        } catch (Throwable th2) {
            objLJIIIIZZ = new 030F(th2);
            030D.constructor-impl(objLJIIIIZZ);
        }
        return (byte[]) (030D.isFailure-impl(objLJIIIIZZ) ? null : objLJIIIIZZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AnonymousClass0038 LJJIIJZLJL(org.json.JSONObject r15) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0039.LJJIIJZLJL(org.json.JSONObject):X.0038");
    }

    public final void LJJIIZ(int i, C175700n3 c175700n3) {
        this.LIZ.LIZIZ.LJJLJLI(Integer.valueOf(i), c175700n3.LIZIZ());
    }

    public final void LJJIIZI(int i, int i2, final int i3, String str, final String str2) {
        if (c0.LJJJJJ(str2)) {
            this.LIZ.LIZ.LJJJJZI(i, i2, str, str2, new C758602ys(this, i3, 8));
        } else {
            this.LIZ.LIZ.LJJJJZI(i, i2, str, str2, new Function1() { // from class: X.022S
                public final Object invoke(Object obj) {
                    AnonymousClass0039 anonymousClass0039 = this.LL;
                    String str3 = str2;
                    int i4 = i3;
                    anonymousClass0039.getClass();
                    anonymousClass0039.LIZ.LIZIZ.LJJLJLI(Integer.valueOf(i4), AnonymousClass0039.LIZJ((C175700n3) obj, str3).LIZIZ());
                    return Unit.LIZ;
                }
            });
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ(X.C175700n3 r5, java.lang.String r6) {
        /*
            r4 = this;
            X.00n1 r1 = r5.LIZIZ
            boolean r0 = r1.LIZ
            if (r0 != 0) goto L7
            return
        L7:
            java.util.Map<java.lang.String, java.lang.Object> r1 = r1.LIZLLL
            if (r1 == 0) goto L4a
            java.lang.String r0 = "fd"
            java.lang.Object r1 = r1.get(r0)
            if (r1 == 0) goto L4a
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto L79
            java.lang.Number r1 = (java.lang.Number) r1
            int r0 = r1.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L21:
            if (r0 == 0) goto L4a
            int r0 = r0.intValue()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.Integer, java.lang.Boolean> r2 = r4.LIZIZ
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r6)
            java.lang.String r1 = r0.toString()
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r1 = r1.toLowerCase(r0)
            int r0 = r1.hashCode()
            switch(r0) {
                case 97: goto L4b;
                case 114: goto L4e;
                case 119: goto L58;
                case 3050: goto L5b;
                case 3122: goto L5e;
                case 3127: goto L61;
                case 3577: goto L64;
                case 3732: goto L67;
                case 3809: goto L6a;
                case 96825: goto L6d;
                case 96980: goto L70;
                case 118122: goto L73;
                default: goto L42;
            }
        L42:
            r0 = 1
        L43:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r2.put(r3, r0)
        L4a:
            return
        L4b:
            java.lang.String r0 = "a"
            goto L75
        L4e:
            java.lang.String r0 = "r"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L42
            r0 = 0
            goto L43
        L58:
            java.lang.String r0 = "w"
            goto L75
        L5b:
            java.lang.String r0 = "a+"
            goto L75
        L5e:
            java.lang.String r0 = "as"
            goto L75
        L61:
            java.lang.String r0 = "ax"
            goto L75
        L64:
            java.lang.String r0 = "r+"
            goto L75
        L67:
            java.lang.String r0 = "w+"
            goto L75
        L6a:
            java.lang.String r0 = "wx"
            goto L75
        L6d:
            java.lang.String r0 = "as+"
            goto L75
        L70:
            java.lang.String r0 = "ax+"
            goto L75
        L73:
            java.lang.String r0 = "wx+"
        L75:
            r1.equals(r0)
            goto L42
        L79:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L4a
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Integer r0 = X.C752902xx.LJIIJJI(r1)
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0039.LJJIJ(X.00n3, java.lang.String):void");
    }
}
