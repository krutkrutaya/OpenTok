package X;

import android.os.Process;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.io.PrintStream;
import java.util.concurrent.LinkedBlockingQueue;

/* renamed from: X.03sP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C211203sP extends BPEAThread {
    public final LinkedBlockingQueue<Long> LL;
    public final /* synthetic */ C204403rJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211203sP(C204403rJ c204403rJ) {
        super("FetchingAnrInfo");
        this.LLJJIJI = c204403rJ;
        this.LL = new LinkedBlockingQueue<>();
    }

    public final void LIZJ(long j) {
        try {
            PrintStream printStream = System.out;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get_anr_info_start_");
            sbLIZ.append(j);
            printStream.println(02y4.LIZIZ(sbLIZ));
            String strLIZ = 0CtM.LIZ(this.LLJJIJI.LIZJ);
            if (TextUtils.isEmpty(strLIZ)) {
                System.out.println("get_anr_info_is_empty");
                strLIZ = "silent anr no anr info";
            }
            02xh r1 = new 02xh(this.LLJJIJI.LIZLLL, C204403rJ.LIZIZ(Process.myPid(), j, true));
            try {
                C046G.LJII(r1, strLIZ, false);
            } catch (Exception unused) {
            }
            C158103jq.LIZIZ(r1, j);
        } catch (Throwable unused2) {
            02xh r12 = new 02xh(this.LLJJIJI.LIZLLL, C204403rJ.LIZIZ(Process.myPid(), j, true));
            try {
                C046G.LJII(r12, "silent anr no anr info", false);
            } catch (Exception unused3) {
            }
            C158103jq.LIZIZ(r12, j);
        }
    }

    @Override // com.bytedance.bpea.transmit.delegate.BPEAThread, java.lang.Thread, java.lang.Runnable
    public final void run() {
        02xm.LIZ("AnrInfoMonitor$LightAnrInfoGetThread@1c3b.run");
        C032003Az.LJ(getBpeaTraceContext());
        while (true) {
            try {
                Long lTake = this.LL.take();
                if (lTake != null) {
                    LIZJ(lTake.longValue());
                } else {
                    System.out.println("get_anr_info_start_time_null");
                }
            } catch (Throwable unused) {
            }
        }
    }
}
