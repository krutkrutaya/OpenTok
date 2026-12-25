package com.ss.android.ugc.aweme.services.external.ui;

import X.00fM;
import X.02xm;
import X.08pR;
import android.os.SystemClock;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RecordLaunchRegistry$PreparationTimeout {
    public final String id;
    public Long startedAt;
    public long remainingMillis = 120000;
    public final Set<String> interactions = new LinkedHashSet();
    public final Runnable timeout = new Runnable() { // from class: com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry$PreparationTimeout$timeout$1
        public static void com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$PreparationTimeout$timeout$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RecordLaunchRegistry$PreparationTimeout$timeout$1 recordLaunchRegistry$PreparationTimeout$timeout$1) {
            try {
                recordLaunchRegistry$PreparationTimeout$timeout$1.com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$PreparationTimeout$timeout$1__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public final void com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$PreparationTimeout$timeout$1__run$___twin___() {
            RecordLaunchRegistry.finish(this.this$0.id, new IllegalStateException("record_preparation_timeout"));
        }

        @Override // java.lang.Runnable
        public final void run() {
            02xm.LIZ("RecordLaunchRegistry$PreparationTimeout@c516.timeout$1");
            com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$PreparationTimeout$timeout$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("RecordLaunchRegistry$PreparationTimeout@c516.timeout$1");
        }
    };

    public RecordLaunchRegistry$PreparationTimeout(String str) {
        this.id = str;
    }

    private final void pause() {
        Long l = this.startedAt;
        if (l != null) {
            long jUptimeMillis = this.remainingMillis - (SystemClock.uptimeMillis() - l.longValue());
            if (jUptimeMillis < 0) {
                jUptimeMillis = 0;
            }
            this.remainingMillis = jUptimeMillis;
        }
        this.startedAt = null;
        RecordLaunchRegistry.main.removeCallbacks(this.timeout);
    }

    public final void dispose() {
        pause();
        this.interactions.clear();
    }

    public final void setUserInteractionPending(String str, boolean z) {
        if (z ? this.interactions.add(str) : this.interactions.remove(str)) {
            pause();
            start();
        }
    }

    public final void start() {
        if (RecordLaunchRegistry.isRegistered(this.id) && !(!this.interactions.isEmpty()) && this.startedAt == null) {
            this.startedAt = Long.valueOf(SystemClock.uptimeMillis());
            00fM.LJJZZI(this.remainingMillis, RecordLaunchRegistry.main, this.timeout);
        }
    }
}
