package X;

import Y.AObjectS87S0000000_16_I1;
import java.util.List;

/* renamed from: X.0YX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YX2 {
    public final int LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;
    public final Integer LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final Float LJI;
    public final Float LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final Boolean LJIIJJI;

    public C0YX2(int i, String str, List<String> list, Integer num, String str2, int i2, Float f, Float f2, String str3, String str4, String str5, Boolean bool) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = num;
        this.LJ = str2;
        this.LJFF = i2;
        this.LJI = f;
        this.LJII = f2;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = str4;
        this.LJIIJ = str5;
        this.LJIIJJI = bool;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DubbedInfoModel{mediaType=");
        sb.append(this.LIZ);
        sb.append(", bitrate=");
        sb.append(this.LIZLLL);
        sb.append(", languageCode=");
        sb.append(this.LJ);
        sb.append(", infoId=");
        sb.append(this.LJFF);
        sb.append(", loudness=");
        sb.append(this.LJI);
        sb.append(", peak=");
        sb.append(this.LJII);
        sb.append(", fileKey=");
        sb.append(this.LJIIIIZZ);
        sb.append(", format=");
        sb.append(this.LJIIIZ);
        sb.append(", volumeInfo=");
        sb.append(this.LJIIJ);
        sb.append(", isDubbedAudio=");
        sb.append(this.LJIIJJI);
        sb.append(", url=");
        sb.append(this.LIZIZ);
        sb.append(", playUrls=");
        List<String> list = this.LIZJ;
        sb.append(list != null ? 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AObjectS87S0000000_16_I1(0), 31) : null);
        sb.append('}');
        return sb.toString();
    }
}
