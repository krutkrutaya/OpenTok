package X;

/* renamed from: X.0Icl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89410Icl {
    public final C96080InW LIZ = new C96080InW();
    public final C89420Icm LIZIZ = new C89420Icm();

    public final void LIZ(EnumC87730Ia3 enumC87730Ia3, EnumC87750Ia5 enumC87750Ia5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[updateOnFail] - context=");
        sbLIZ.append(enumC87730Ia3);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        if (enumC87730Ia3 == EnumC87730Ia3.IN_FEED) {
            C96080InW c96080InW = this.LIZ;
            c96080InW.LIZIZ++;
            c96080InW.LIZJ++;
            return;
        }
        if (enumC87750Ia5 == EnumC87750Ia5.UNKNOWN || enumC87750Ia5 == null) {
            C88570IbP.LIZIZ();
            return;
        }
        int i = 1c8M.LIZ[enumC87750Ia5.ordinal()];
        if (i == 1) {
            this.LIZIZ.LIZIZ++;
        } else if (i == 2) {
            this.LIZIZ.LIZLLL++;
        } else if (i == 3) {
            this.LIZIZ.LJFF++;
        }
        C89420Icm c89420Icm = this.LIZIZ;
        c89420Icm.LJII++;
        c89420Icm.LJIIIIZZ++;
    }

    public final void LIZIZ(EnumC87730Ia3 enumC87730Ia3, EnumC87750Ia5 enumC87750Ia5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[updateOnSuccess] - context=");
        sbLIZ.append(enumC87730Ia3);
        sbLIZ.append(", switchType=");
        sbLIZ.append(enumC87750Ia5);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        if (enumC87730Ia3 == EnumC87730Ia3.IN_FEED) {
            C96080InW c96080InW = this.LIZ;
            c96080InW.LIZ++;
            c96080InW.LIZJ++;
            return;
        }
        if (enumC87750Ia5 == EnumC87750Ia5.UNKNOWN || enumC87750Ia5 == null) {
            C88570IbP.LIZIZ();
            return;
        }
        int i = 1c8M.LIZ[enumC87750Ia5.ordinal()];
        if (i == 1) {
            this.LIZIZ.LIZ++;
        } else if (i == 2) {
            this.LIZIZ.LIZJ++;
        } else if (i == 3) {
            this.LIZIZ.LJ++;
        }
        C89420Icm c89420Icm = this.LIZIZ;
        c89420Icm.LJI++;
        c89420Icm.LJIIIIZZ++;
    }
}
