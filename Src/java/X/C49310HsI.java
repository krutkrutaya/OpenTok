package X;

import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.0HsI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49310HsI {
    public static final EnumC51410Hvg[] LJIIJ = {EnumC51410Hvg.LLJJIJIL, EnumC51410Hvg.LLJJJ, EnumC51410Hvg.LLJJJIL, EnumC51410Hvg.LLJJJJ, EnumC51410Hvg.LLJJL, EnumC51410Hvg.LLJJLIIIJLLLLLLLZ, EnumC51410Hvg.LLJL};
    public 0IPA LIZIZ;
    public int LIZJ;
    public int LJ;
    public int LJFF;
    public float LJI;
    public String LJII;
    public int LJIIIZ;
    public final 043x LIZ = new 043x();
    public final HashMap<Double, Long> LIZLLL = new HashMap<>();
    public final ArrayList<String> LJIIIIZZ = new ArrayList<>();

    public final void LIZ(int i, int i2) {
        if (this.LIZJ == 0 || i == 0 || i2 == 0) {
            return;
        }
        long jLIZIZ = this.LIZ.LIZIZ();
        this.LIZ.LIZ();
        if (jLIZIZ == 0) {
            return;
        }
        double dLIZJ = this.LIZIZ.LIZJ(i, i2);
        if (this.LIZLLL.size() <= 20) {
            this.LIZLLL.put(Double.valueOf(dLIZJ), Long.valueOf(jLIZIZ));
        }
        if (this.LJIIIIZZ.size() <= 20) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("w:");
            sbLIZ.append(i);
            sbLIZ.append(",h:");
            sbLIZ.append(i2);
            sbLIZ.append(",srf:");
            sbLIZ.append(1.0f);
            sbLIZ.append(",wt:");
            sbLIZ.append(jLIZIZ);
            this.LJIIIIZZ.add(02y4.LIZIZ(sbLIZ));
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("this:");
        sbLIZ2.append(this);
        sbLIZ2.append(",record playback quality, score:");
        sbLIZ2.append(dLIZJ);
        sbLIZ2.append(", watchT:");
        sbLIZ2.append(jLIZIZ);
        TTVideoEngineLog.d("VodQualityHelper", 02y4.LIZIZ(sbLIZ2));
    }
}
