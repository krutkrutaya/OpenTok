package X;

import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;

/* renamed from: X.0DJR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DJR {
    public long LIZIZ;
    public long LIZJ;
    public SlidesImageLoadParams LJI;
    public String LJIIIIZZ;
    public long LIZ = -1;
    public int LIZLLL = 1;
    public int LJ = 1;
    public int LJFF = -1;
    public C0DJU LJII = C0DJU.UNKNOWN;
    public int LJIIIZ = -1;

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("\n            isFirstShow ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(",\n            picPosition ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(",\n            showStartTime ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(",\n            showEndTime ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(",\n            loadCompleteTime ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(",\n            loadStatus ");
        sbLIZ.append(this.LJII);
        sbLIZ.append("\n        ");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
