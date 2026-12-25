package com.ss.android.ugc.aweme.inbox.lego;

import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.0JuB;
import X.0K79;
import X.C102180CgY;
import X.C754102y9;
import android.content.Context;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

@0JuB(distinctId = 116, taskType = "preload")
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PreloadInboxTask implements 030A, 03Be {
    public static volatile boolean LL;
    public static volatile boolean LLJJIJI;
    public static final Map<Integer, String> LLJJIJIIJIL = C754102y9.LJIIJJI(new Pair(2131559394, "awemenotice_fragment_inbox_layout"), new Pair(2131559484, "awemenotice_mus_item_notification_template"), new Pair(2131559427, "awemenotice_inbox_item_activity_entrance"));

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "preload_inbox_task";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return ((Boolean) C102180CgY.LJ.getValue()).booleanValue() ? 2 : 1;
    }

    public final void run(Context context) {
        0K79.LIZIZ(true);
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
