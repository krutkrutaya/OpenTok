package X;

import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.ranges.IntRange;

/* renamed from: X.0Dcz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC03650Dcz implements Runnable {
    public final /* synthetic */ 0Ck6 LL;
    public final /* synthetic */ long LLJJIJI;

    public RunnableC03650Dcz(0Ck6 r1, long j) {
        this.LL = r1;
        this.LLJJIJI = j;
    }

    public final void LIZ() {
        int i = 03Sb.LIZ;
        06BL.LJI("NCTBPManager", "timeout");
        0Ck6 r1 = this.LL;
        r1.getClass();
        if ((ActivityStack.getTopActivity() instanceof 039p) || r1.LLLFF) {
            06BL.LJI("NCTBPManager", "timer loop");
            0Ck6 r0 = this.LL;
            RunnableC03650Dcz runnableC03650Dcz = r0.LLJJJIL;
            if (runnableC03650Dcz != null) {
                00fM.LJJZZI(this.LLJJIJI, r0.LJIIZILJ(), runnableC03650Dcz);
                return;
            }
            return;
        }
        0Ck6 r12 = this.LL;
        if (r12.LLJZIJLIL && r12.LLL) {
            return;
        }
        06BL.LJI("NCTBPManager", "timeout exec show");
        0Ck6 r13 = this.LL;
        r13.LLJZIJLIL = true;
        r13.LLJZ = false;
        r13.LJJIIJZLJL((06iN) null);
        this.LL.LJJIJ(new IntRange(3, 3), false);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NoticeCountTabBadgePresentManager@eea3.setTimer$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NoticeCountTabBadgePresentManager@eea3.setTimer$1");
        }
        02xm.LIZIZ("NoticeCountTabBadgePresentManager@eea3.setTimer$1");
    }
}
