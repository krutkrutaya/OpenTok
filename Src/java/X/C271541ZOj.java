package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271541ZOj {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final EnumC271581ZOn LJIIJ;
    public final String LJIIJJI;

    public C271541ZOj(String str, String str2, String str3, boolean z, String str4, String str5, String str6, String str7, String str8, String str9, EnumC271581ZOn enumC271581ZOn, String str10) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
        this.LJIIIIZZ = str8;
        this.LJIIIZ = str9;
        this.LJIIJ = enumC271581ZOn;
        this.LJIIJJI = str10;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C271551ZOk LIZ(X.C271561ZOl r13) throws X.09uT {
        /*
            r12 = this;
            X.1ZOk r4 = new X.1ZOk
            java.lang.String r5 = r12.LIZ
            X.1ZOn r0 = r12.LJIIJ
            int[] r3 = X.C271571ZOm.LIZ
            int r0 = r0.ordinal()
            r0 = r3[r0]
            r2 = 2
            r1 = 1
            r11 = 0
            if (r0 == r1) goto L61
            if (r0 != r2) goto L76
            if (r13 == 0) goto L5f
            java.lang.String r6 = r13.LIZ
        L19:
            java.lang.String r0 = r12.LIZJ
            java.lang.String r7 = X.C1ZOP.LIZ(r0)
            java.lang.String r8 = r12.LJII
            X.1ZOn r0 = r12.LJIIJ
            int r0 = r0.ordinal()
            r0 = r3[r0]
            if (r0 == r1) goto L5d
            if (r0 != r2) goto L70
            if (r13 == 0) goto L5d
            java.lang.String r9 = r13.LIZIZ
        L31:
            X.1ZOn r0 = r12.LJIIJ
            int r0 = r0.ordinal()
            r0 = r3[r0]
            if (r0 == r1) goto L5a
            if (r0 != r2) goto L6a
            if (r13 == 0) goto L58
            java.lang.String r10 = r13.LIZJ
        L41:
            X.1ZOn r0 = r12.LJIIJ
            int r0 = r0.ordinal()
            r0 = r3[r0]
            if (r0 == r1) goto L55
            if (r0 != r2) goto L64
            if (r13 == 0) goto L51
            java.lang.String r11 = r13.LIZLLL
        L51:
            r4.<init>(r5, r6, r7, r8, r9, r10, r11)
            return r4
        L55:
            java.lang.String r11 = r12.LJIIIZ
            goto L51
        L58:
            r10 = r11
            goto L41
        L5a:
            java.lang.String r10 = r12.LJIIIIZZ
            goto L41
        L5d:
            r9 = r11
            goto L31
        L5f:
            r6 = r11
            goto L19
        L61:
            java.lang.String r6 = r12.LJ
            goto L19
        L64:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L6a:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L70:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L76:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271541ZOj.LIZ(X.1ZOl):X.1ZOk");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C271541ZOj)) {
            return false;
        }
        C271541ZOj c271541ZOj = (C271541ZOj) obj;
        return Intrinsics.LJI(this.LIZ, c271541ZOj.LIZ) && Intrinsics.LJI(this.LIZIZ, c271541ZOj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c271541ZOj.LIZJ) && this.LIZLLL == c271541ZOj.LIZLLL && Intrinsics.LJI(this.LJ, c271541ZOj.LJ) && Intrinsics.LJI(this.LJFF, c271541ZOj.LJFF) && Intrinsics.LJI(this.LJI, c271541ZOj.LJI) && Intrinsics.LJI(this.LJII, c271541ZOj.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c271541ZOj.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c271541ZOj.LJIIIZ) && this.LJIIJ == c271541ZOj.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c271541ZOj.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJI;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJII;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJIIIZ;
        int iHashCode8 = (((iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31) + this.LJIIJ.hashCode()) * 31;
        String str8 = this.LJIIJJI;
        return iHashCode8 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        return "WebAutomationPaymentDisplay(paymentMethodId=" + this.LIZ + ", maskedCardNumber=" + this.LIZIZ + ", cardBrand=" + this.LIZJ + ", isDefault=" + this.LIZLLL + ", cardNumber=" + this.LJ + ", expiryMonth=" + this.LJFF + ", expiryYear=" + this.LJI + ", expiryTime=" + this.LJII + ", firstName=" + this.LJIIIIZZ + ", lastName=" + this.LJIIIZ + ", source=" + this.LJIIJ + ", pipoInstrumentId=" + this.LJIIJJI + ')';
    }
}
