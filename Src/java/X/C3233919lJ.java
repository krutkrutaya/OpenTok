package X;

/* renamed from: X.19lJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3233919lJ {
    public final String LIZ;
    public final EnumC3233819lI LIZIZ;
    public final EnumC3233819lI LIZJ;
    public final EnumC3233819lI LIZLLL;
    public final int LJ;
    public final String LJFF;

    public /* synthetic */ C3233919lJ(String str, EnumC3233819lI enumC3233819lI, EnumC3233819lI enumC3233819lI2, EnumC3233819lI enumC3233819lI3, int i) {
        this(str, enumC3233819lI, enumC3233819lI2, enumC3233819lI3, i, "");
    }

    public C3233919lJ(String str, EnumC3233819lI enumC3233819lI, EnumC3233819lI enumC3233819lI2, EnumC3233819lI enumC3233819lI3, int i, String str2) {
        this.LIZ = str;
        this.LIZIZ = enumC3233819lI;
        this.LIZJ = enumC3233819lI2;
        this.LIZLLL = enumC3233819lI3;
        this.LJ = i;
        this.LJFF = str2;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Tag: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" \nOrigin File Exit: ");
        sbLIZ.append(this.LIZIZ.getStatus());
        sbLIZ.append(" \nRecord File Exit: ");
        sbLIZ.append(this.LIZJ.getStatus());
        sbLIZ.append(" \nOutput File Exit: ");
        sbLIZ.append(this.LIZLLL.getStatus());
        sbLIZ.append(" \nExtra: ");
        sbLIZ.append(this.LJFF);
        return 02y4.LIZIZ(sbLIZ);
    }
}
