package X;

/* renamed from: X.1DoY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169911DoY {
    public final C169951Doc<EnumC169941Dob> LIZ = new C169951Doc<>();
    public final C169951Doc<EnumC169921DoZ> LIZIZ = new C169951Doc<>();
    public 0pjF LIZJ = 0pjF.TYPE_DEFAULT;
    public boolean LIZLLL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0pjF LIZ() throws 09uT {
        0pjF r0;
        0pjF r02;
        if (!this.LIZLLL) {
            this.LIZLLL = true;
            EnumC169941Dob enumC169941Dob = this.LIZ.LIZ;
            int i = enumC169941Dob == null ? -1 : C169931Doa.LIZ[enumC169941Dob.ordinal()];
            if (i == -1) {
                r0 = 0pjF.TYPE_DEFAULT;
            } else if (i == 1) {
                r0 = 0pjF.TYPE_LOW;
            } else if (i == 2) {
                r0 = 0pjF.TYPE_DEFAULT;
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                r0 = 0pjF.TYPE_HIGH;
            }
            this.LIZJ = r0;
            EnumC169921DoZ enumC169921DoZ = this.LIZIZ.LIZ;
            if (enumC169921DoZ != null) {
                int i2 = C169931Doa.LIZIZ[enumC169921DoZ.ordinal()];
                if (i2 == 1) {
                    r02 = 0pjF.TYPE_LOW;
                } else if (i2 == 2) {
                    r02 = 0pjF.TYPE_DEFAULT;
                } else {
                    if (i2 != 3) {
                        throw new 09uT();
                    }
                    r02 = 0pjF.TYPE_HIGH;
                }
                this.LIZJ = r02;
            }
        }
        return this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameBitrateTableConfig(realType=");
        sbLIZ.append(LIZ());
        sbLIZ.append(", complexityType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", businessType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
