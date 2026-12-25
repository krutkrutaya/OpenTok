package X;

import android.os.SystemClock;
import com.bytedance.keva.Keva;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0PoT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class RunnableC74130PoT implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("LargeTransaction@30f6.clearPreviousDiskBundle$1L");
        07Zi r6 = 07Zh.LJFF;
        for (Map.Entry entry : ((Keva) r6.LIZIZ.getValue()).getAll().entrySet()) {
            ((Keva) r6.LIZIZ.getValue()).storeInt((String) entry.getKey(), ((Integer) entry.getValue()).intValue() + 1);
        }
        07Zi r3 = 07Zh.LJFF;
        for (Map.Entry entry2 : ((Keva) r3.LIZIZ.getValue()).getAll().entrySet()) {
            String str = (String) entry2.getKey();
            if (((Integer) entry2.getValue()).intValue() > 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LargeTransaction clear disk uuid: ");
                sbLIZ.append(str);
                0pjt.LIZ(02y4.LIZIZ(sbLIZ));
                ((Keva) r3.LIZ.getValue()).erase(str);
                ((Keva) r3.LIZIZ.getValue()).erase(str);
                ((Keva) r3.LIZJ.getValue()).erase(str);
            }
        }
        for (Map.Entry entry3 : ((Keva) r3.LIZJ.getValue()).getAll().entrySet()) {
            String str2 = (String) entry3.getKey();
            if (TimeUnit.MILLISECONDS.toHours(SystemClock.uptimeMillis() - ((Long) entry3.getValue()).longValue()) > 2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("LargeTransaction clear disk uuid: ");
                sbLIZ2.append(str2);
                sbLIZ2.append(" by time");
                0pjt.LIZ(02y4.LIZIZ(sbLIZ2));
                ((Keva) r3.LIZ.getValue()).erase(str2);
                ((Keva) r3.LIZIZ.getValue()).erase(str2);
                ((Keva) r3.LIZJ.getValue()).erase(str2);
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("LargeTransaction skip clear disk uuid: ");
                sbLIZ3.append(str2);
                sbLIZ3.append(" by time because time is not enough");
                0pjt.LIZ(02y4.LIZIZ(sbLIZ3));
            }
        }
        02xm.LIZIZ("LargeTransaction@30f6.clearPreviousDiskBundle$1L");
    }
}
