package X;

import Y.AfS135S0100000_26_I1;
import android.app.Application;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;

/* renamed from: X.0xyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272670xyF {
    public static volatile boolean LIZIZ;
    public static volatile long LIZJ;
    public static Boolean LJ;
    public static final C272670xyF LIZ = new C272670xyF();
    public static volatile C262800xiK LIZLLL = new C262800xiK(0, 0, 0);

    public static final synchronized void LIZ(Application application) {
        long jCurrentTimeMillis;
        if (LIZIZ) {
            return;
        }
        if (Build.VERSION.SDK_INT < 24) {
            jCurrentTimeMillis = 0;
        } else {
            jCurrentTimeMillis = System.currentTimeMillis() - (SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime());
        }
        LIZJ = jCurrentTimeMillis;
        03C4.LIZJ().LJFF().LL(new AfS135S0100000_26_I1(application, 240));
        LIZIZ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init processStart=");
        sbLIZ.append(LIZJ);
        05xg.LIZIZ("UiFfdForegroundClock", 02y4.LIZIZ(sbLIZ));
    }
}
