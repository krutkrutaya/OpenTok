package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Olp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299671Olp {
    public final String LIZ;
    public final long LIZJ;
    public String LIZIZ = "idle";
    public Long LIZLLL = null;
    public Long LJ = null;
    public Long LJFF = null;
    public Long LJI = null;
    public String LJII = "none";
    public String LJIIIIZZ = null;
    public String LJIIIZ = null;
    public final AtomicBoolean LJIIJ = new AtomicBoolean(false);

    public C299671Olp(String str, long j) {
        this.LIZ = str;
        this.LIZJ = j;
    }

    public final String LIZ() {
        String str = this.LJIIIIZZ;
        if (str == null) {
            str = "";
        }
        String str2 = this.LJIIIZ;
        if (str2 == null) {
            str2 = "";
        }
        if (str.length() == 0 && str2.length() == 0) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZIZ(long j, String str) throws 09uT {
        if (this.LJIIJ.get()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TAG ");
        sbLIZ.append(this.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onRenderStart, source: ");
        sbLIZ2.append(str);
        06Q7.LIZIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        if (this.LJFF == null) {
            this.LJFF = Long.valueOf(j);
        }
        LJII(EnumC299681Olq.LLJJJ);
    }

    public final void LIZJ(long j) throws 09uT {
        if (this.LJIIJ.get()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TAG ");
        sbLIZ.append(this.LIZ);
        06Q7.LIZIZ(02y4.LIZIZ(sbLIZ), "onRenderSuccess");
        if (this.LJFF == null) {
            this.LJFF = Long.valueOf(j);
        }
        this.LJI = Long.valueOf(j);
        LJII(EnumC299681Olq.LLJJJIL);
        this.LJIIJ.set(true);
    }

    public final void LIZLLL(long j, String str) throws 09uT {
        if (this.LJIIJ.get()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TAG ");
        sbLIZ.append(this.LIZ);
        06Q7.LIZIZ(02y4.LIZIZ(sbLIZ), "onRequestEmpty");
        this.LJ = Long.valueOf(j);
        LJII(EnumC299681Olq.LLJJIJIIJIL);
        if (str != null && str.length() != 0) {
            this.LJIIIIZZ = str;
        }
        this.LJIIJ.set(true);
    }

    public final void LJ(long j, String str, String str2) throws 09uT {
        if (this.LJIIJ.get()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TAG ");
        sbLIZ.append(this.LIZ);
        06Q7.LIZIZ(02y4.LIZIZ(sbLIZ), "onRequestError");
        this.LJ = Long.valueOf(j);
        LJII(EnumC299681Olq.LLJJIJIL);
        if (str != null && str.length() != 0) {
            this.LJIIIIZZ = str;
        }
        if (str2 != null && str2.length() != 0) {
            this.LJIIIZ = str2;
        }
        this.LJIIJ.set(true);
    }

    public final void LJFF(long j) throws 09uT {
        if (this.LJIIJ.get()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TAG ");
        sbLIZ.append(this.LIZ);
        06Q7.LIZIZ(02y4.LIZIZ(sbLIZ), "onRequestStart");
        if (this.LIZLLL == null) {
            this.LIZLLL = Long.valueOf(j);
        }
        LJII(EnumC299681Olq.LL);
    }

    public final void LJI(long j, String str) throws 09uT {
        if (this.LJIIJ.get()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TAG ");
        sbLIZ.append(this.LIZ);
        06Q7.LIZIZ(02y4.LIZIZ(sbLIZ), "onRequestSuccess");
        this.LJ = Long.valueOf(j);
        LJII(EnumC299681Olq.LLJJIJI);
        if (str == null || str.length() == 0) {
            return;
        }
        this.LJIIIIZZ = str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(X.EnumC299681Olq r7) throws X.09uT {
        /*
            r6 = this;
            int r1 = r7.ordinal()
            java.lang.String r5 = "idle"
            java.lang.String r4 = "requesting"
            if (r1 == 0) goto L85
            r0 = 1
            java.lang.String r3 = "rendering"
            if (r1 == r0) goto L78
            r0 = 2
            if (r1 == r0) goto L6a
            r0 = 3
            if (r1 == r0) goto L5c
            r0 = 4
            if (r1 == r0) goto L4b
            r0 = 5
            if (r1 != r0) goto L90
            java.lang.String r2 = r6.LIZIZ
            int r1 = r2.hashCode()
            r0 = 3227604(0x313fd4, float:4.522837E-39)
            if (r1 == r0) goto L3b
            r0 = 37119731(0x23666f3, float:1.3400793E-37)
            if (r1 == r0) goto L42
            r0 = 1839654540(0x6da6e68c, float:6.456653E27)
            if (r1 != r0) goto L48
            boolean r0 = r2.equals(r3)
            if (r0 == 0) goto L48
        L36:
            java.lang.String r4 = "success"
        L38:
            r6.LIZIZ = r4
            return
        L3b:
            boolean r0 = r2.equals(r5)
            if (r0 != 0) goto L36
            goto L48
        L42:
            boolean r0 = r2.equals(r4)
            if (r0 != 0) goto L36
        L48:
            java.lang.String r4 = r6.LIZIZ
            goto L38
        L4b:
            java.lang.String r1 = r6.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r4)
            if (r0 != 0) goto L83
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r5)
            if (r0 != 0) goto L83
            java.lang.String r4 = r6.LIZIZ
            goto L38
        L5c:
            java.lang.String r0 = r6.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L67
            java.lang.String r4 = "error"
            goto L38
        L67:
            java.lang.String r4 = r6.LIZIZ
            goto L38
        L6a:
            java.lang.String r0 = r6.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L75
            java.lang.String r4 = "empty"
            goto L38
        L75:
            java.lang.String r4 = r6.LIZIZ
            goto L38
        L78:
            java.lang.String r0 = r6.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 != 0) goto L83
            java.lang.String r4 = r6.LIZIZ
            goto L38
        L83:
            r4 = r3
            goto L38
        L85:
            java.lang.String r0 = r6.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 != 0) goto L38
            java.lang.String r4 = r6.LIZIZ
            goto L38
        L90:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C299671Olp.LJII(X.1Olq):void");
    }
}
