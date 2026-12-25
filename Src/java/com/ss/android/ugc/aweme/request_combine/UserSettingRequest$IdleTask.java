package com.ss.android.ugc.aweme.request_combine;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03aI;
import X.03bQ;
import X.03eB;
import X.C47100Hoj;
import android.content.Context;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UserSettingRequest$IdleTask implements 030A, 03aI {
    public final PushSettings LL;

    public UserSettingRequest$IdleTask(PushSettings pushSettings) {
        this.LL = pushSettings;
    }

    public final void LIZ() {
    }

    public final long LJ() {
        return 1000L;
    }

    public final /* synthetic */ void LJFF(Long l) {
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "RealUpdatePushSettingTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        C47100Hoj.LIZ(this.LL);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.IDLE;
    }
}
