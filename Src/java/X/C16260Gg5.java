package X;

import java.util.Map;

/* renamed from: X.0Gg5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16260Gg5 {
    public final String LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public boolean LIZLLL;
    public final int LJ;
    public final int LJFF;
    public Object LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public Map LJIIJJI;

    public C16260Gg5(int i, int i2, int i3, Object obj, String str) {
        this.LIZ = str;
        this.LIZIZ = i == 1;
        this.LIZJ = i;
        this.LJ = i2;
        this.LJFF = i3;
        this.LJI = obj;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaError{sourceId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", codecType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isDash=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", errorExtra=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", playUrl='");
        sbLIZ.append((String) null);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
