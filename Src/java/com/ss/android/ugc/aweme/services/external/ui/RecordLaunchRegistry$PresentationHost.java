package com.ss.android.ugc.aweme.services.external.ui;

import X.00fM;
import X.02xm;
import X.08pR;
import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RecordLaunchRegistry$PresentationHost {
    public boolean draining;
    public WeakReference<Activity> host;
    public final String id;
    public boolean waitingForRecreation;
    public final ArrayDeque<PendingPresentation> pending = new ArrayDeque<>();
    public Runnable detachLifecycle = RecordLaunchRegistry.noOp;

    public static final class PendingPresentation {
        public final Function1<Activity, Unit> action;
        public final boolean claim;
        public final boolean handoff;

        /* JADX WARN: Multi-variable type inference failed */
        public PendingPresentation(Function1<? super Activity, Unit> function1, boolean z, boolean z2) {
            this.action = function1;
            this.handoff = z;
            this.claim = z2;
        }

        public final Function1<Activity, Unit> getAction() {
            return this.action;
        }

        public final boolean getClaim() {
            return this.claim;
        }

        public final boolean getHandoff() {
            return this.handoff;
        }
    }

    public RecordLaunchRegistry$PresentationHost(String str, Activity activity) {
        this.id = str;
        this.host = new WeakReference<>(activity);
        observe(activity);
    }

    private final void observe(Activity activity) {
        this.detachLifecycle.run();
        this.detachLifecycle = RecordLaunchRegistry.INSTANCE.observeActivityOwner(activity, this.id, new AwS560S0100000_39_I1(this, 76), new AwS560S0100000_39_I1(this, 77));
    }

    public final void bind(Activity activity, boolean z) {
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        if (!z && this.host.get() != activity) {
            observe(activity);
        }
        this.host = new WeakReference<>(activity);
        this.waitingForRecreation = false;
        00fM.LJJLJ(RecordLaunchRegistry.main, new Runnable() { // from class: com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry$PresentationHost$bind$1
            public static void com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$PresentationHost$bind$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RecordLaunchRegistry$PresentationHost$bind$1 recordLaunchRegistry$PresentationHost$bind$1) {
                try {
                    recordLaunchRegistry$PresentationHost$bind$1.com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$PresentationHost$bind$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$PresentationHost$bind$1__run$___twin___() {
                this.this$0.drain();
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("RecordLaunchRegistry$PresentationHost@df14.bind$1");
                com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$PresentationHost$bind$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("RecordLaunchRegistry$PresentationHost@df14.bind$1");
            }
        });
    }

    public final void dispose() {
        this.pending.clear();
        this.host.clear();
        this.detachLifecycle.run();
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x005a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void drain() {
        /*
            r5 = this;
            boolean r0 = r5.draining
            if (r0 == 0) goto L5
            return
        L5:
            r2 = 1
            r5.draining = r2
        L8:
            r3 = 0
            java.util.ArrayDeque<com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry$PresentationHost$PendingPresentation> r0 = r5.pending     // Catch: java.lang.Throwable -> L8b
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L8b
            r0 = r0 ^ 1
            if (r0 == 0) goto L88
            java.lang.String r0 = r5.id     // Catch: java.lang.Throwable -> L8b
            boolean r0 = com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry.isRegistered(r0)     // Catch: java.lang.Throwable -> L8b
            if (r0 != 0) goto L21
            java.util.ArrayDeque<com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry$PresentationHost$PendingPresentation> r0 = r5.pending     // Catch: java.lang.Throwable -> L8b
            r0.clear()     // Catch: java.lang.Throwable -> L8b
            goto L69
        L21:
            java.lang.ref.WeakReference<android.app.Activity> r0 = r5.host     // Catch: java.lang.Throwable -> L8b
            java.lang.Object r4 = r0.get()     // Catch: java.lang.Throwable -> L8b
            android.app.Activity r4 = (android.app.Activity) r4     // Catch: java.lang.Throwable -> L8b
            if (r4 == 0) goto L6c
            boolean r0 = r4.isFinishing()     // Catch: java.lang.Throwable -> L8b
            if (r0 != 0) goto L6c
            boolean r0 = r4.isDestroyed()     // Catch: java.lang.Throwable -> L8b
            if (r0 != 0) goto L6c
            java.util.ArrayDeque<com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry$PresentationHost$PendingPresentation> r0 = r5.pending     // Catch: java.lang.Throwable -> L8b
            java.lang.Object r1 = r0.removeFirst()     // Catch: java.lang.Throwable -> L8b
            com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry$PresentationHost$PendingPresentation r1 = (com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry$PresentationHost.PendingPresentation) r1     // Catch: java.lang.Throwable -> L8b
            boolean r0 = r1.getClaim()     // Catch: java.lang.Throwable -> L8b
            if (r0 == 0) goto L5a
            boolean r0 = r1.getHandoff()     // Catch: java.lang.Throwable -> L8b
            if (r0 == 0) goto L52
            java.lang.String r0 = r5.id     // Catch: java.lang.Throwable -> L8b
            boolean r0 = com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry.claimHandoff(r0)     // Catch: java.lang.Throwable -> L8b
            goto L58
        L52:
            java.lang.String r0 = r5.id     // Catch: java.lang.Throwable -> L8b
            boolean r0 = com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry.claimPresentation(r0)     // Catch: java.lang.Throwable -> L8b
        L58:
            if (r0 == 0) goto L8
        L5a:
            kotlin.jvm.functions.Function1 r0 = r1.getAction()     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L8b
            r0.invoke(r4)     // Catch: java.lang.Exception -> L62 java.lang.Throwable -> L8b
            goto L8
        L62:
            r1 = move-exception
            java.lang.String r0 = r5.id     // Catch: java.lang.Throwable -> L8b
            com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry.finish(r0, r1)     // Catch: java.lang.Throwable -> L8b
            goto L8
        L69:
            r5.draining = r3
            return
        L6c:
            boolean r0 = r5.waitingForRecreation     // Catch: java.lang.Throwable -> L8b
            if (r0 != 0) goto L85
            if (r4 == 0) goto L79
            boolean r0 = r4.isChangingConfigurations()     // Catch: java.lang.Throwable -> L8b
            if (r0 != r2) goto L79
            goto L85
        L79:
            java.lang.String r2 = r5.id     // Catch: java.lang.Throwable -> L8b
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L8b
            java.lang.String r0 = "record_navigation_host_unavailable"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L8b
            com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry.finish(r2, r1)     // Catch: java.lang.Throwable -> L8b
        L85:
            r5.draining = r3
            return
        L88:
            r5.draining = r3
            return
        L8b:
            r0 = move-exception
            r5.draining = r3
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry$PresentationHost.drain():void");
    }

    public final void present(Function1<? super Activity, Unit> function1, boolean z, boolean z2) {
        this.pending.addLast(new PendingPresentation(function1, z, z2));
        drain();
    }
}
