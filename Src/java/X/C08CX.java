package X;

import android.net.Uri;
import com.facebook.common.time.RealtimeSinceBootClock;
import java.util.Locale;

/* renamed from: X.08CX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08CX implements 06g9 {
    public final String LIZ;
    public final 0Aps LIZIZ;
    public final 06ZS LIZJ;
    public final 06Yy LIZLLL;
    public final 06g9 LJ;
    public final String LJFF;
    public final int LJI;
    public final Object LJII;

    public C08CX(String str, 0Aps r8, 06ZS r9, 06Yy r10, 06g9 r11, String str2, Object obj) {
        str.getClass();
        this.LIZ = str;
        this.LIZIZ = r8;
        this.LIZJ = r9;
        this.LIZLLL = r10;
        this.LJ = r11;
        this.LJFF = str2;
        Integer numValueOf = Integer.valueOf(str.hashCode());
        Integer numValueOf2 = Integer.valueOf((r8 == null || C478208Gs.LIZ) ? 0 : r8.hashCode());
        Integer numValueOf3 = Integer.valueOf(r9 != null ? r9.hashCode() : 0);
        int iHashCode = numValueOf == null ? 0 : numValueOf.hashCode();
        int iHashCode2 = numValueOf2 == null ? 0 : numValueOf2.hashCode();
        int iHashCode3 = numValueOf3 == null ? 0 : numValueOf3.hashCode();
        int iHashCode4 = r10 == null ? 0 : r10.hashCode();
        this.LJI = ((((((((((iHashCode + 31) * 31) + iHashCode2) * 31) + iHashCode3) * 31) + iHashCode4) * 31) + (r11 == null ? 0 : r11.hashCode())) * 31) + (str2 != null ? str2.hashCode() : 0);
        this.LJII = obj;
        RealtimeSinceBootClock.get().now();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.06g9 LIZJ(X.06g9 r8) {
        /*
            r6 = 0
            boolean r0 = X.C478208Gs.LIZ     // Catch: java.lang.Throwable -> L5f
            if (r0 == 0) goto L75
            boolean r0 = r8 instanceof X.C08CX     // Catch: java.lang.Throwable -> L5f
            if (r0 == 0) goto L75
            r0 = r8
            X.08CX r0 = (X.C08CX) r0     // Catch: java.lang.Throwable -> L5f
            X.0Aps r4 = r0.LIZIZ     // Catch: java.lang.Throwable -> L5f
            if (r4 == 0) goto L75
            r5 = 0
            java.lang.String r2 = r8.toString()     // Catch: java.lang.Exception -> L25 java.lang.Throwable -> L5f
            java.lang.String r1 = r8.toString()     // Catch: java.lang.Exception -> L25 java.lang.Throwable -> L5f
            java.lang.String r0 = "resizeOption:"
            int r0 = r1.indexOf(r0)     // Catch: java.lang.Exception -> L25 java.lang.Throwable -> L5f
            java.lang.String r1 = r2.substring(r5, r0)     // Catch: java.lang.Exception -> L25 java.lang.Throwable -> L5f
            goto L29
        L25:
            java.lang.String r1 = r8.LIZ()     // Catch: java.lang.Throwable -> L5f
        L29:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = X.C478208Gs.LIZIZ     // Catch: java.lang.Throwable -> L5f
            java.lang.Object r1 = r0.get(r1)     // Catch: java.lang.Throwable -> L5f
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L5f
            boolean r0 = android.text.TextUtils.isEmpty(r1)     // Catch: java.lang.Throwable -> L5f
            if (r0 != 0) goto L75
            java.lang.String r0 = "x"
            java.lang.String[] r3 = r1.split(r0)     // Catch: java.lang.Throwable -> L5f
            if (r3 == 0) goto L75
            int r1 = r3.length     // Catch: java.lang.Throwable -> L5f
            r0 = 2
            if (r1 != r0) goto L75
            r0 = r3[r5]     // Catch: java.lang.Throwable -> L5f
            int r2 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.Throwable -> L5f
            r0 = 1
            r0 = r3[r0]     // Catch: java.lang.Throwable -> L5f
            int r1 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.Throwable -> L5f
            int r0 = r4.LIZ     // Catch: java.lang.Throwable -> L5f
            if (r2 < r0) goto L75
            int r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L5f
            if (r1 < r0) goto L75
            X.0Aps r3 = new X.0Aps     // Catch: java.lang.Throwable -> L5f
            r3.<init>(r2, r1)     // Catch: java.lang.Throwable -> L5f
            goto L76
        L5f:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getOptReuseResizeOption: 111 Throwable = "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "BitmapCacheUtil"
            X.05Xz.LIZIZ(r0, r1)
        L75:
            r3 = r6
        L76:
            boolean r0 = r8 instanceof X.C08CX
            if (r0 == 0) goto L90
            if (r3 == 0) goto L90
            X.08CX r1 = new X.08CX
            X.08CX r8 = (X.C08CX) r8
            java.lang.String r2 = r8.LIZ
            X.06ZS r4 = r8.LIZJ
            X.06Yy r5 = r8.LIZLLL
            X.06g9 r6 = r8.LJ
            java.lang.String r7 = r8.LJFF
            java.lang.Object r8 = r8.LJII
            r1.<init>(r2, r3, r4, r5, r6, r7, r8)
            return r1
        L90:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08CX.LIZJ(X.06g9):X.06g9");
    }

    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean LIZIZ(Uri uri) {
        return this.LIZ.contains(uri.toString());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C08CX)) {
            return false;
        }
        C08CX c08cx = (C08CX) obj;
        if (this.LJI == c08cx.LJI && this.LIZ.equals(c08cx.LIZ) && C095K.LIZ(this.LIZIZ, c08cx.LIZIZ)) {
            C095K.LIZ(this.LIZJ, c08cx.LIZJ);
        }
        return C095K.LIZ(this.LIZLLL, c08cx.LIZLLL) && C095K.LIZ(this.LJ, c08cx.LJ) && C095K.LIZ(this.LJFF, c08cx.LJFF);
    }

    public final int hashCode() {
        return C478208Gs.LIZ ? 07K2.LIZ(Integer.valueOf(this.LJI), this.LIZIZ) : this.LJI;
    }

    public final String toString() {
        if (!C478208Gs.LIZ) {
            return 00fM.l4((Locale) null, "%s_%s_%s_%s_%s_%s_%d", new Object[]{this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, Integer.valueOf(this.LJI)});
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("_uri_end");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("resizeOption:");
        sbLIZ2.append(this.LIZIZ);
        return 00fM.l4((Locale) null, "%s_%s_%s_%s_%s_%d_%s", new Object[]{02y4.LIZIZ(sbLIZ), this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, Integer.valueOf(this.LJI), 02y4.LIZIZ(sbLIZ2)});
    }
}
