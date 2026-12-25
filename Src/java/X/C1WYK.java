package X;

import com.ss.android.videoshop.api.stub.AutoPauseResumeLifeCycleHandler;
import com.ss.android.videoshop.context.VideoContext;

/* renamed from: X.1WYK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WYK {
    public long LIZIZ;
    public boolean LIZJ;
    public boolean LJ;
    public AutoPauseResumeLifeCycleHandler LJFF;
    public final VideoContext LJI;
    public long LIZ = 600000;
    public boolean LJII = true;
    public boolean LJIIIIZZ = true;
    public int LIZLLL = 1;

    public C1WYK(VideoContext videoContext) {
        this.LJI = videoContext;
    }

    public final void LIZ(int i) {
        int i2 = this.LIZLLL;
        if ((i2 & i) == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clearStateBitFlag return. mStateBitFlags:");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(", stateFlag:");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        this.LIZLLL = i2 & (~i);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("clearStateBitFlag mStateBitFlags ");
        sbLIZ2.append(this.LIZLLL);
        sbLIZ2.append(" mIsWorking:");
        sbLIZ2.append(this.LJ);
        sbLIZ2.append(" mIsAutoPaused:");
        sbLIZ2.append(this.LIZJ);
        sbLIZ2.append(" ");
        sbLIZ2.append(Integer.toHexString(hashCode()));
        02y4.LIZIZ(sbLIZ2);
        if (this.LJ && this.LIZJ && this.LIZLLL == 0 && i != 0) {
            boolean z = this.LIZIZ > 0 && System.currentTimeMillis() - this.LIZIZ > this.LIZ;
            AutoPauseResumeLifeCycleHandler autoPauseResumeLifeCycleHandler = this.LJFF;
            if (autoPauseResumeLifeCycleHandler != null && autoPauseResumeLifeCycleHandler.onTryAutoResume(z)) {
                this.LIZJ = false;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("autoResumed ");
                sbLIZ3.append(Integer.toHexString(hashCode()));
                sbLIZ3.append(", isAutoResumeTimeout:");
                sbLIZ3.append(z);
                02y4.LIZIZ(sbLIZ3);
            }
            this.LIZJ = false;
        }
    }

    public final void LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewPaused ");
        sbLIZ.append(Integer.toHexString(hashCode()));
        02y4.LIZIZ(sbLIZ);
        LIZJ(2);
    }

    public final void LIZJ(int i) {
        AutoPauseResumeLifeCycleHandler autoPauseResumeLifeCycleHandler;
        int i2 = this.LIZLLL;
        if ((i2 & i) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setStateBitFlag return. mStateBitFlags:");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(", stateFlag:");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        this.LIZLLL = i2 | i;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setStateBitFlag mStateBitFlags ");
        sbLIZ2.append(this.LIZLLL);
        sbLIZ2.append(" mIsWorking:");
        sbLIZ2.append(this.LJ);
        sbLIZ2.append(" mIsAutoPaused:");
        sbLIZ2.append(this.LIZJ);
        sbLIZ2.append(" ");
        sbLIZ2.append(Integer.toHexString(hashCode()));
        02y4.LIZIZ(sbLIZ2);
        if (!this.LJ || i == 0 || (autoPauseResumeLifeCycleHandler = this.LJFF) == null || !autoPauseResumeLifeCycleHandler.onTryAutoPause()) {
            return;
        }
        this.LIZJ = true;
        this.LIZIZ = System.currentTimeMillis();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("autoPaused ");
        sbLIZ3.append(Integer.toHexString(hashCode()));
        02y4.LIZIZ(sbLIZ3);
    }
}
