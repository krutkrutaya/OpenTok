package X;

import java.util.Map;

/* renamed from: X.0OjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45470OjL implements InterfaceC45460OjK {
    public final /* synthetic */ Map LIZ;
    public final /* synthetic */ byte[] LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ int LJ = 1;
    public final /* synthetic */ long LJFF;
    public final /* synthetic */ 03us LJI;

    public C45470OjL(03us r2, Map map, byte[] bArr, String str, String str2, long j) {
        this.LJI = r2;
        this.LIZ = map;
        this.LIZIZ = bArr;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJFF = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0078  */
    @Override // X.InterfaceC45460OjK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ() {
        /*
            r7 = this;
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.util.Map r0 = r7.LIZ
            if (r0 == 0) goto L30
            java.util.Set r0 = r0.entrySet()     // Catch: java.lang.Throwable -> L30
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L30
        L16:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L30
            if (r0 == 0) goto L30
            java.lang.Object r0 = r3.next()     // Catch: java.lang.Throwable -> L30
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Throwable -> L30
            java.lang.Object r1 = r0.getKey()     // Catch: java.lang.Throwable -> L30
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L30
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L30
            r2.put(r1, r0)     // Catch: java.lang.Throwable -> L30
            goto L16
        L30:
            byte[] r1 = r7.LIZIZ
            r3 = 1
            if (r1 == 0) goto L78
            int r0 = r1.length
            if (r0 <= 0) goto L78
            java.lang.String r6 = new java.lang.String
            r6.<init>(r1)
            boolean r0 = X.08Oz.LJII(r6)
            r1 = 0
            if (r0 != 0) goto L65
            java.lang.String r0 = "{"
            boolean r0 = r6.startsWith(r0)
            if (r0 == 0) goto L54
            java.lang.String r0 = "}"
            boolean r0 = r6.startsWith(r0)
            if (r0 != 0) goto L64
        L54:
            java.lang.String r0 = "["
            boolean r0 = r6.startsWith(r0)
            if (r0 == 0) goto L65
            java.lang.String r0 = "]"
            boolean r0 = r6.endsWith(r0)
            if (r0 == 0) goto L65
        L64:
            r1 = 1
        L65:
            if (r1 == 0) goto L78
            org.json.JSONObject r5 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L6d
            r5.<init>(r6)     // Catch: java.lang.Throwable -> L6d
            goto L79
        L6d:
            X.03us r0 = r7.LJI
            X.03sl r0 = r0.LIZIZ
            X.03wc r1 = r0.LJJJJZ
            X.08aF r0 = X.08aF.JSON_ERROR_COUNT
            r1.LIZJ(r0, r3)
        L78:
            r5 = 0
        L79:
            java.lang.String r1 = "appId"
            X.03us r0 = r7.LJI     // Catch: java.lang.Throwable -> Lab
            X.03sl r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> Lab
            java.lang.String r0 = r0.LJIIIZ     // Catch: java.lang.Throwable -> Lab
            r4.put(r1, r0)     // Catch: java.lang.Throwable -> Lab
            java.lang.String r1 = "nid"
            java.lang.String r0 = r7.LIZJ     // Catch: java.lang.Throwable -> Lab
            r4.put(r1, r0)     // Catch: java.lang.Throwable -> Lab
            java.lang.String r1 = "url"
            java.lang.String r0 = r7.LIZLLL     // Catch: java.lang.Throwable -> Lab
            r4.put(r1, r0)     // Catch: java.lang.Throwable -> Lab
            java.lang.String r0 = "data"
            r4.put(r0, r5)     // Catch: java.lang.Throwable -> Lab
            java.lang.String r0 = "header"
            r4.put(r0, r2)     // Catch: java.lang.Throwable -> Lab
            java.lang.String r1 = "method"
            int r0 = r7.LJ     // Catch: java.lang.Throwable -> Lab
            r4.put(r1, r0)     // Catch: java.lang.Throwable -> Lab
            java.lang.String r2 = "time"
            long r0 = r7.LJFF     // Catch: java.lang.Throwable -> Lab
            r4.put(r2, r0)     // Catch: java.lang.Throwable -> Lab
            return r4
        Lab:
            X.03us r0 = r7.LJI
            X.03sl r0 = r0.LIZIZ
            X.03wc r1 = r0.LJJJJZ
            X.08aF r0 = X.08aF.JSON_ERROR_COUNT
            r1.LIZJ(r0, r3)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45470OjL.LIZ():java.lang.Object");
    }
}
