package com.ss.android.ugc.aweme.legoImp.task.dm;

import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.1KW7;
import X.C1Q8P;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.ServiceProvider;
import com.ss.lyrax.legacy.base.data.IRTCPnsInterface;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class DMBootFinishTask implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "DMBootFinishTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 1;
    }

    public final void run(Context context) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("pns_rtc_control", true)) {
            ServiceManager.get().bind(IRTCPnsInterface.class, new ServiceProvider() { // from class: X.1Q8S
                public final Object get() {
                    return new 0qvC();
                }
            }).asSingleton();
        }
        ConcurrentHashMap<String, JSONArray> concurrentHashMap = C1Q8P.LIZ;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("pns_kvai_control", false)) {
            C1Q8P.LIZLLL.execute(1KW7.LL);
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
