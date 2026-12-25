package X;

import java.util.List;

/* renamed from: X.0wuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231880wuS {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;
    public final String LJ;
    public final Integer LJFF;
    public final String LJI;

    public C231880wuS() {
        this(null, null, null, null, null, null, 03FD.INSTANCE);
    }

    public C231880wuS(String str, String str2, Integer num, String str3, String str4, List list, List list2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
        this.LIZLLL = list2;
        this.LJ = str3;
        this.LJFF = num;
        this.LJI = str4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectZipResult(sdkVersion=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", features=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", effectType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", requirements=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", modelNames=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", openGlEsVersion=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", sdkExtra=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
