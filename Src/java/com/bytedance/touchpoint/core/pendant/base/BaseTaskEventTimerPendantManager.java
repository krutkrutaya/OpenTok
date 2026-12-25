package com.bytedance.touchpoint.core.pendant.base;

import X.00fM;
import X.02zF;
import X.02zH;
import X.036g;
import X.09PM;
import X.0Ch2;
import X.C06V3;
import X.C075D;
import X.C158811DSa;
import X.C158821DSb;
import X.C1DZL;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.DisplayInfo;
import com.bytedance.touchpoint.api.model.ProgressInfo;
import com.bytedance.touchpoint.api.model.StartCondition;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TimeInfo;
import com.bytedance.touchpoint.api.model.TimerPendant;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class BaseTaskEventTimerPendantManager extends BaseTimerPendantManager<TaskEvent> {
    public TaskEvent LLJZIJLIL;
    public final 02zH LLL = 02zF.LIZJ(new 09PM());
    public Long LLLF;
    public String LLLFF;

    @Override // com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public void LJIILIIL() {
        0Ch2 r0 = 0Ch2.LL;
        Integer numLJJLL = LJJLL();
        r0.getClass();
        C075D.LIZIZ(new C158821DSb(numLJJLL));
    }

    @Override // com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public final void LJJIII() {
        0Ch2 r0 = 0Ch2.LL;
        Integer numLJJLL = LJJLL();
        String str = this.LLLFF;
        r0.getClass();
        if (numLJJLL != null) {
            numLJJLL.intValue();
            C075D.LIZIZ(new C158811DSa(this, numLJJLL, str));
        }
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager
    public final String LJJJJ() {
        TaskEvent taskEvent = this.LLJZIJLIL;
        if (taskEvent != null) {
            return taskEvent.taskEventKey;
        }
        return null;
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager
    public void LJJLIIIJL(boolean z, boolean z2) {
        TaskEvent taskEvent;
        super.LJJLIIIJL(z, z2);
        if (LJJIJ()) {
            036g r1 = this.LLJJJJ;
            if (r1 != null) {
                00fM.i2(r1, 8);
                return;
            }
            return;
        }
        if (z && LJLIIL() && (taskEvent = this.LLJZIJLIL) != null) {
            LJJJJJL(taskEvent);
        }
    }

    public void LJJLIL(TaskEvent taskEvent) {
        TimeInfo timeInfo;
        Boolean bool;
        036g r2;
        if (LJJ()) {
            this.LLJZIJLIL = taskEvent;
            if (this.LLJJJJJIL) {
                return;
            }
            036g r0 = this.LLJJJJ;
            boolean zBooleanValue = false;
            if (r0 != null) {
                r0.LJJIJLIJ(0);
            }
            036g r02 = this.LLJJJJ;
            if (r02 != null) {
                00fM.i2(r02, 0);
            }
            TimerPendant timerPendant = this.LLJJIJIIJIL;
            String str = null;
            String str2 = timerPendant != null ? timerPendant.breathLottieName : null;
            if (str2 != null && str2.length() != 0 && (r2 = this.LLJJJJ) != null) {
                r2.LLLIIII = true;
                if (r2.getVisibility() == 0 && r2.LLLIIIL) {
                    00fM.LLLLIILLL(r2.getLottieView(), 8);
                    00fM.LLLLIILLL(r2.getBreathLottieView(), 0);
                    C1DZL.LJ(r2.getBreathLottieView(), Integer.MAX_VALUE);
                }
            }
            036g r1 = this.LLJJJJ;
            if (r1 != null) {
                ProgressInfo progressInfo = taskEvent.progressInfo;
                if (progressInfo != null && (bool = progressInfo.claimable) != null) {
                    zBooleanValue = bool.booleanValue();
                }
                r1.setClaimable(zBooleanValue);
            }
            this.LLJJJJJIL = true;
            LJL(taskEvent);
            LJJLIIIJLJLI();
            LJLIL();
            DisplayInfo displayInfo = taskEvent.displayInfo;
            if (displayInfo != null && (timeInfo = displayInfo.timeInfo) != null) {
                str = timeInfo.status;
            }
            this.LLJJL = String.valueOf(str);
        }
    }

    public void LJJLJ() {
        StartCondition startCondition;
        036g r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LJJIJLIJ(this.LLJJJJLIIL);
        }
        String str = null;
        LJJLIIIIJ(0L, null, LJJZZI());
        TaskEvent taskEvent = this.LLJZIJLIL;
        if (taskEvent != null && (startCondition = taskEvent.startCondition) != null) {
            str = startCondition.startMode;
        }
        if (Intrinsics.LJI(str, "manual")) {
            0Ch2 r12 = 0Ch2.LL;
            Integer numLJJLL = LJJLL();
            r12.getClass();
            if (0Ch2.LJIIJJI(numLJJLL)) {
                this.LLJJJJJIL = false;
                LJJLIIIJLJLI();
            }
        }
    }

    public void LJJLJLI() {
        String str;
        TaskEvent taskEvent = this.LLJZIJLIL;
        if (taskEvent != null && (str = taskEvent.taskEventKey) != null) {
            0Ch2.LL.getClass();
            0Ch2.LJIILIIL(str, false);
        }
        this.LLJLILLLLZIIL = false;
        LJJLIIIJL(true, true);
    }

    public abstract Integer LJJLL();

    public String LJJZ(Context context) {
        if (C06V3.LIZ.LIZIZ(1) != null) {
            return context.getString(2131864530);
        }
        return null;
    }

    public final boolean LJJZZI() {
        ProgressInfo progressInfo;
        Boolean bool;
        TaskEvent taskEvent = this.LLJZIJLIL;
        if (taskEvent == null || (progressInfo = taskEvent.progressInfo) == null || (bool = progressInfo.claimable) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public String LJJZZIII(Context context) {
        return context.getString(2131864529);
    }

    public void LJL(TaskEvent taskEvent) {
    }

    public void LJLI() {
    }

    public void LJLIIIL() {
    }

    public boolean LJLIIL() {
        return true;
    }

    public void LJLIL() {
    }

    public void LJLILLLLZI(Bubble bubble, String str) {
    }

    @Override // com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager, com.bytedance.touchpoint.core.pendant.BaseTouchPointManager
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
