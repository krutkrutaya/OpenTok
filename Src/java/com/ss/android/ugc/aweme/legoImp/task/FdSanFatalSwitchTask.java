package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03L7;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.sysoptimizer.FdSanFatalSwitch;
import com.ss.android.ugc.aweme.legoImp.task.FdSanFatalSwitchTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class FdSanFatalSwitchTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FdSanFatalSwitchTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(final Context context) {
        SettingsManager.LIZLLL().LJIIIZ(new 03L7() { // from class: X.1Y4x
            public final void LIZ() {
                FdSanFatalSwitchTask fdSanFatalSwitchTask = this.LL;
                Context context2 = context;
                fdSanFatalSwitchTask.getClass();
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("fdsan_tracker", false)) {
                    FdSanFatalSwitch.openAndroidQFdsan(context2);
                }
            }
        });
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("fdsan_tracker", false)) {
            FdSanFatalSwitch.openAndroidQFdsan(context);
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
