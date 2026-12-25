package X;

import Y.ARunnableS75S0000000_23_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import java.io.FileOutputStream;
import java.io.IOException;

/* renamed from: X.0q7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC183400q7c implements Runnable {
    public final /* synthetic */ FileOutputStream LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC183400q7c(FileOutputStream fileOutputStream, int i) {
        this.LL = fileOutputStream;
        this.LLJJIJI = i;
    }

    public final void LIZ() throws IOException {
        String strLIZIZ;
        if (0KEp.LJJJJJL == -1) {
            0KEp.LJJJJI = true;
        }
        if (0KEp.LJJJJJL != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("time=");
            sbLIZ.append(0KEp.LJJJJJ - 0KEp.LJJJJIZL);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            if (0KEp.LJJJJI) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ2);
                sbLIZ2.append(", main_timeout\n");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ2);
                sbLIZ3.append(", main_alive=");
                sbLIZ3.append(0KEp.LJJJJJL - 0KEp.LJJJJIZL);
                sbLIZ3.append('\n');
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            }
            try {
                this.LL.write(strLIZIZ.getBytes());
            } catch (Exception unused) {
                return;
            }
        }
        if (this.LLJJIJI == 100) {
            return;
        }
        0KEp.LJJJJJL = -1L;
        0KEp.LJJJJJ = System.currentTimeMillis();
        if (!0KEp.LJJJJI) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS75S0000000_23_I1(22));
        }
        03iW.LIZLLL(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS, new RunnableC183400q7c(this.LL, this.LLJJIJI + 1));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnrDumper@9bf0.testMainThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnrDumper@9bf0.testMainThread$1");
        }
        02xm.LIZIZ("AnrDumper@9bf0.testMainThread$1");
    }
}
