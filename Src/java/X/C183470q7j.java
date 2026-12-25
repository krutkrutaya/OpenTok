package X;

import android.os.Build;
import android.os.Process;
import java.io.File;

/* renamed from: X.0q7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C183470q7j {
    public static void LIZ(int i, File file) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(file.getAbsolutePath());
        sbLIZ.append("/anr_config.txt");
        C0q8K c0q8K = new C0q8K(02y4.LIZIZ(sbLIZ));
        c0q8K.LJIIIZ();
        c0q8K.LJII("oom_adj");
        c0q8K.LIZIZ(i);
        c0q8K.LJIIIIZZ();
        c0q8K.LJII("enable_upload_bg_anr");
        c0q8K.LJFF(false);
        c0q8K.LJIIIIZZ();
        c0q8K.LJII("enable_new_anr");
        c0q8K.LJFF(03hq.LIZIZ);
        if (Build.VERSION.SDK_INT >= 24) {
            long startElapsedRealtime = 03hQ.LIZIZ().LJ - Process.getStartElapsedRealtime();
            c0q8K.LJIIIIZZ();
            c0q8K.LJII("init_sub_launch_time");
            c0q8K.LIZJ(startElapsedRealtime);
        }
        c0q8K.LJIIJ();
        c0q8K.LJI();
    }
}
