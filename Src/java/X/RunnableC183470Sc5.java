package X;

import com.bytedance.android.livesdk.performancetune.pipeline.biz.taskschedule.LiveTaskScheduleTuneScene;

/* renamed from: X.0Sc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC183470Sc5 implements Runnable {
    public final /* synthetic */ int LL;

    public RunnableC183470Sc5(int i) {
        this.LL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LiveTaskScheduleTuneScene@7d16.removeBlockSceneTag$1");
        try {
            LiveTaskScheduleTuneScene liveTaskScheduleTuneScene = LiveTaskScheduleTuneScene.LIZ;
            LiveTaskScheduleTuneScene.LIZJ(this.LL);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("removeBlockSceneTag: remove postBlockIdleScene ");
            C166210RpL c166210RpL = InterfaceC166200RpK.LJFF;
            int i = this.LL;
            c166210RpL.getClass();
            sbLIZ.append(C166210RpL.LIZ(i));
            C753602y4.LIZIZ(sbLIZ);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LiveTaskScheduleTuneScene@7d16.removeBlockSceneTag$1");
        }
        C751802xm.LIZIZ("LiveTaskScheduleTuneScene@7d16.removeBlockSceneTag$1");
    }
}
