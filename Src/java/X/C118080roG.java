package X;

import Y.ARunnableS73S0100000_24_I1;
import Y.ARunnableS9S1200000_24_I1;
import android.os.Handler;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0roG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118080roG implements 0Te0 {
    public final String LL;
    public final C0rST LLJJIJI;
    public final Handler LLJJIJIIJIL;
    public volatile boolean LLJJJIL;
    public List<String> LLJJIJIL = new ArrayList();
    public List<String> LLJJJ = new ArrayList();
    public final ARunnableS73S0100000_24_I1 LLJJJJ = new ARunnableS73S0100000_24_I1(this, 116);

    public C118080roG(String str, C0rSS c0rSS, BPEAHandler bPEAHandler) {
        this.LL = str;
        this.LLJJIJI = c0rSS;
        this.LLJJIJIIJIL = bPEAHandler;
    }

    public final void LIZ(EnumC118090roH enumC118090roH) {
        this.LLJJJIL = true;
        0H4W r4 = 0H4W.LJIIJJI();
        String strLIZ = 0Te8.LIZ(68, "MutexTask");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMutexFinish, ");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("targetAbilityName=");
        sbLIZ2.append(this.LL);
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        sbLIZ.append(", mutexFinishReason=");
        sbLIZ.append(enumC118090roH);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r4.getClass();
        0H4V.LJI(strLIZ, strLIZIZ);
        this.LLJJIJIIJIL.removeCallbacks(this.LLJJJJ);
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r0 = 0RmF.LIZIZ();
        if (r0 != null) {
            r0.LJIILJJIL(this);
        }
        this.LLJJIJI.LIZIZ(enumC118090roH);
    }

    public final void LJ(String str, 0TeG r5) {
        00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS9S1200000_24_I1(this, str, r5, 3));
    }
}
