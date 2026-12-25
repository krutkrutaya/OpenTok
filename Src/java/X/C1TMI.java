package X;

import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS41S1400000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import org.json.JSONObject;

/* renamed from: X.1TMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TMI implements Runnable {
    public final /* synthetic */ 0Szt LL;

    public C1TMI(0Szt r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        16Ne r2 = (16Ne) this.LL.LJ.poll();
        if (r2 != null) {
            0Szt r3 = this.LL;
            if (r2.LJFF.get() == 2) {
                if (r3.LJ.isEmpty()) {
                    r3.LJII = false;
                    return;
                } else {
                    r3.LJIIIZ(false);
                    return;
                }
            }
            String str = r2.LIZ;
            C1TML c1tml = r2.LIZIZ;
            AwS381S0200000_40_I1 awS381S0200000_40_I1 = new AwS381S0200000_40_I1(r2, r3, 5);
            AwS381S0200000_40_I1 awS381S0200000_40_I12 = new AwS381S0200000_40_I1(r2, r3, 6);
            if (r3.LJI.get()) {
                awS381S0200000_40_I12.invoke(new 16Nc(-5, (JSONObject) null, (PTYError) null, (PTYPackageInfo) null, 14));
            }
            LivePitayaEnv.LJFF(new AwS41S1400000_40_I1(r3, str, c1tml, awS381S0200000_40_I1, awS381S0200000_40_I12, 1), new AwS592S0100000_40_I1(awS381S0200000_40_I12, 4), true, true);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePitayaTaskManager@b112.triggerTaskExecution$executeTask$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePitayaTaskManager@b112.triggerTaskExecution$executeTask$1");
        }
        02xm.LIZIZ("LivePitayaTaskManager@b112.triggerTaskExecution$executeTask$1");
    }
}
