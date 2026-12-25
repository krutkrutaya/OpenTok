package com.ss.android.ugc.aweme.services.external.ui;

import X.00Jw;
import X.02xm;
import X.08pR;
import androidx.lifecycle.Lifecycle;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RecordLaunchRegistry$observeActivityOwner$bind$2 implements Runnable {
    public final /* synthetic */ Lifecycle $lifecycle;
    public final /* synthetic */ RecordLaunchRegistry$observeActivityOwner$bind$observer$1 $observer;
    public final /* synthetic */ 00Jw $registry;
    public final /* synthetic */ String $stateKey;

    public RecordLaunchRegistry$observeActivityOwner$bind$2(Lifecycle lifecycle, RecordLaunchRegistry$observeActivityOwner$bind$observer$1 recordLaunchRegistry$observeActivityOwner$bind$observer$1, 00Jw r3, String str) {
        this.$lifecycle = lifecycle;
        this.$observer = recordLaunchRegistry$observeActivityOwner$bind$observer$1;
        this.$registry = r3;
        this.$stateKey = str;
    }

    public static void com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$bind$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RecordLaunchRegistry$observeActivityOwner$bind$2 recordLaunchRegistry$observeActivityOwner$bind$2) {
        try {
            recordLaunchRegistry$observeActivityOwner$bind$2.com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$bind$2__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$bind$2__run$___twin___() {
        Lifecycle lifecycle = this.$lifecycle;
        if (lifecycle != null) {
            lifecycle.removeObserver(this.$observer);
        }
        00Jw r1 = this.$registry;
        if (r1 != null) {
            r1.LJ(this.$stateKey);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("RecordLaunchRegistry@5467.observeActivityOwner$bind$2");
        com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$bind$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("RecordLaunchRegistry@5467.observeActivityOwner$bind$2");
    }
}
