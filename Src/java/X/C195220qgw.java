package X;

import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0qgw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195220qgw {
    public static final AtomicLong LIZ = new AtomicLong(1);
    public static final Map<String, 11yv> LIZIZ = Collections.synchronizedMap(new LinkedHashMap<String, 11yv>() { // from class: X.0pxj
        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsKey(Object obj) {
            if (obj instanceof String) {
                return containsKey((String) obj);
            }
            return false;
        }

        public /* bridge */ boolean containsKey(String str) {
            return super.containsKey((Object) str);
        }

        public /* bridge */ boolean containsValue(11yv r2) {
            return super.containsValue((Object) r2);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsValue(Object obj) {
            if (obj == null || (obj instanceof 11yv)) {
                return containsValue((11yv) obj);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<Map.Entry<String, 11yv>> entrySet() {
            return getEntries();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ 11yv get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        public /* bridge */ 11yv get(String str) {
            return (11yv) super.get((Object) str);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        public /* bridge */ Set<Map.Entry<String, 11yv>> getEntries() {
            return super.entrySet();
        }

        public /* bridge */ Set<String> getKeys() {
            return super.keySet();
        }

        public final /* bridge */ 11yv getOrDefault(Object obj, 11yv r3) {
            return !(obj instanceof String) ? r3 : getOrDefault((String) obj, r3);
        }

        public /* bridge */ 11yv getOrDefault(String str, 11yv r3) {
            return (11yv) super.getOrDefault((Object) str, (String) r3);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
            return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (11yv) obj2);
        }

        public /* bridge */ int getSize() {
            return super.size();
        }

        public /* bridge */ Collection<11yv> getValues() {
            return super.values();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<String> keySet() {
            return getKeys();
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ 11yv remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        public /* bridge */ 11yv remove(String str) {
            return (11yv) super.remove((Object) str);
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        @Override // java.util.HashMap, java.util.Map
        public final /* bridge */ boolean remove(Object obj, Object obj2) {
            if (!(obj instanceof String)) {
                return false;
            }
            if (obj2 == null || (obj2 instanceof 11yv)) {
                return remove((String) obj, (11yv) obj2);
            }
            return false;
        }

        public /* bridge */ boolean remove(String str, 11yv r3) {
            return super.remove((Object) str, (Object) r3);
        }

        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, 11yv> entry) {
            return size() >= 100;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ int size() {
            return getSize();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Collection<11yv> values() {
            return getValues();
        }
    });

    public static String LIZ(String str, String str2, String str3) {
        String strValueOf = String.valueOf(LIZ.getAndIncrement());
        LIZIZ.put(strValueOf, new 11yv(str, str2, str3));
        return strValueOf;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZIZ(java.lang.Throwable r5) {
        /*
            boolean r0 = r5 instanceof X.0Chs
            java.lang.String r4 = "net_unknown"
            if (r0 == 0) goto L3f
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "net_server_"
            r1.append(r0)
            r0 = r5
            X.0Chr r0 = (X.0Chr) r0
            int r0 = r0.getErrorCode()
            r1.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
        L1d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r4)
            java.lang.String r2 = ""
            if (r0 == 0) goto L39
            java.lang.String r0 = r5.getMessage()
            if (r0 == 0) goto L2c
            r2 = r0
        L2c:
            int r0 = r2.length()
            r1 = 300(0x12c, float:4.2E-43)
            if (r0 <= r1) goto L39
            r0 = 0
            java.lang.String r2 = r2.substring(r0, r1)
        L39:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r3, r2)
            return r0
        L3f:
            boolean r0 = r5 instanceof X.0DpO
            if (r0 != 0) goto Lc2
            java.lang.Throwable r0 = r5.getCause()
            boolean r0 = r0 instanceof X.0DpO
            if (r0 != 0) goto Lc2
            boolean r0 = r5 instanceof com.google.gson.t
            if (r0 != 0) goto Lc2
            java.lang.Throwable r0 = r5.getCause()
            boolean r0 = r0 instanceof com.google.gson.t
            if (r0 != 0) goto Lc2
            boolean r0 = r5 instanceof X.0AcU
            java.lang.String r3 = "net_http_"
            if (r0 == 0) goto L8a
            r2 = r5
            X.0AcU r2 = (X.0AcU) r2
            int r1 = r2.getStatusCode()
            if (r1 <= 0) goto L75
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r1)
            java.lang.String r3 = X.02y4.LIZIZ(r0)
            goto L1d
        L75:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "net_cronet_"
            r1.append(r0)
            int r0 = r2.getCronetInternalErrorCode()
            r1.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            goto L1d
        L8a:
            boolean r0 = r5 instanceof X.0Abe
            if (r0 == 0) goto La7
            r0 = r5
            X.0Abe r0 = (X.0Abe) r0
            int r1 = r0.getStatusCode()
            if (r1 <= 0) goto Lbf
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r1)
            java.lang.String r3 = X.02y4.LIZIZ(r0)
            goto L1d
        La7:
            boolean r0 = r5 instanceof X.0ImL
            if (r0 == 0) goto Laf
            java.lang.String r3 = "net_no_network"
            goto L1d
        Laf:
            boolean r0 = r5 instanceof java.util.concurrent.TimeoutException
            if (r0 == 0) goto Lb7
            java.lang.String r3 = "net_timeout"
            goto L1d
        Lb7:
            boolean r0 = r5 instanceof java.util.concurrent.CancellationException
            if (r0 == 0) goto Lbf
            java.lang.String r3 = "net_cancel"
            goto L1d
        Lbf:
            r3 = r4
            goto L1d
        Lc2:
            java.lang.String r3 = "net_json_parse"
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195220qgw.LIZIZ(java.lang.Throwable):kotlin.Pair");
    }
}
