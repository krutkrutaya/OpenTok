package X;

/* renamed from: X.1Ge9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257831Ge9 {
    public final String LIZ;
    public final String LIZIZ;
    public final EnumC257251GdD LIZJ;
    public final String LIZLLL;

    public C257831Ge9() {
        this(EnumC257251GdD.EFFECT_ICON_FEMALE, "", "", "");
    }

    public C257831Ge9(EnumC257251GdD enumC257251GdD, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = enumC257251GdD;
        this.LIZLLL = str3;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CropIconData(iconPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cropIconPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", categoryIconType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", assetId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
