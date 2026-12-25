package com.ss.android.ugc.aweme.services.external.ui;

import X.030D;
import X.030F;
import X.03KJ;
import X.03zJ;
import X.04Ae;
import X.04Oa;
import X.05Kr;
import X.08pR;
import X.C052800Jw;
import X.C128000fM;
import X.C751802xm;
import X.C753602y4;
import X.InterfaceC397401hi;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RecordLaunchRegistry {
    public static final RecordLaunchRegistry INSTANCE = new RecordLaunchRegistry();
    public static final ConcurrentHashMap<String, Request> requests = new ConcurrentHashMap<>();
    public static final Runnable noOp = new Runnable() { // from class: com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry$noOp$1
        public static void com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$noOp$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RecordLaunchRegistry$noOp$1 recordLaunchRegistry$noOp$1) {
            try {
                recordLaunchRegistry$noOp$1.com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$noOp$1__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public final void com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$noOp$1__run$___twin___() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C751802xm.LIZ("RecordLaunchRegistry@5467.noOp$1");
            com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$noOp$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            C751802xm.LIZIZ("RecordLaunchRegistry@5467.noOp$1");
        }
    };
    public static final Handler main = new BPEAHandler(Looper.getMainLooper());

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final void bindPresentationHost(String str, Activity activity) {
        if (str == null) {
            return;
        }
        INSTANCE.runOnMain(new bindPresentationHost.1(str, activity));
    }

    public static final boolean claimHandoff(String str) {
        Request request;
        return str == null || ((request = requests.get(str)) != null && request.claimHandoff());
    }

    public static final boolean claimPreparation(String str) {
        Request request;
        return str == null || ((request = requests.get(str)) != null && request.claimPreparation());
    }

    public static final boolean claimPresentation(String str) {
        Request request;
        return str == null || ((request = requests.get(str)) != null && request.claimPresentation());
    }

    public static final void consume(String str) {
        Request requestRemove;
        if (str == null || (requestRemove = requests.remove(str)) == null) {
            return;
        }
        requestRemove.finish((Throwable) null, true, true);
    }

    public static final void fail(Intent intent, String str) {
        String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra;
        if (intent == null || (strINVOKEVIRTUAL_com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "start_creation_record_request_id")) == null) {
            return;
        }
        finish(strINVOKEVIRTUAL_com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra, new IllegalStateException(str));
    }

    public static final void finish(String str, Throwable th) {
        Request requestRemove;
        if (str == null || (requestRemove = requests.remove(str)) == null) {
            return;
        }
        requestRemove.finish(th, true, false);
    }

    public static final boolean isRegistered(String str) {
        return requests.containsKey(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void observeActivityOwner$bind(03KJ<Runnable> r9, 03KJ<WeakReference<Activity>> r10, 05Kr r11, 05Kr r12, String str, String str2, 05Kr r15, Function1<? super Activity, Unit> function1, Activity activity) {
        C052800Jw savedStateRegistry;
        LifecycleOwner lifecycleOwner;
        InterfaceC397401hi interfaceC397401hi;
        ((Runnable) r9.element).run();
        r10.element = new WeakReference(activity);
        r11.element = false;
        r12.element = false;
        Intent intent = activity.getIntent();
        if (intent != null) {
            intent.putExtra(str, true);
        }
        Lifecycle lifecycle = null;
        if (!(activity instanceof InterfaceC397401hi) || (interfaceC397401hi = (InterfaceC397401hi) activity) == null) {
            savedStateRegistry = null;
        } else {
            savedStateRegistry = interfaceC397401hi.getSavedStateRegistry();
            if (savedStateRegistry != null) {
                savedStateRegistry.LIZJ(str, new observeActivityOwner.bind.1(str, str2));
            }
        }
        if ((activity instanceof LifecycleOwner) && (lifecycleOwner = (LifecycleOwner) activity) != null) {
            lifecycle = lifecycleOwner.getLifecycle();
        }
        observeActivityOwner.bind.observer.1 r3 = new observeActivityOwner.bind.observer.1(activity, r15, r10, r11, r12, r9, function1);
        r9.element = new observeActivityOwner.bind.2(lifecycle, r3, savedStateRegistry, str);
        if (lifecycle != null) {
            lifecycle.addObserver(r3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void observeActivityOwner$discover(05Kr r13, 03KJ<WeakReference<Activity>> r14, Class<Activity> cls, int i, String str, String str2, 05Kr r19, 05Kr r20, Function1<? super Activity, Unit> function1, 03KJ<Runnable> r22, Function1<? super Activity, Unit> function12, 04Oa r24, Bundle bundle) {
        Activity activityLIZ;
        Intent intent;
        InterfaceC397401hi interfaceC397401hi;
        C052800Jw savedStateRegistry;
        Activity activityLIZIZ = r24.LIZIZ();
        if (activityLIZIZ == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == 0 || r13.element || activityLIZ == ((Reference) r14.element).get() || !Intrinsics.LJI(activityLIZ.getClass(), cls) || activityLIZ.getTaskId() != i || !isRegistered(str)) {
            return;
        }
        Bundle bundleLIZ = null;
        if ((activityLIZ instanceof InterfaceC397401hi) && (interfaceC397401hi = (InterfaceC397401hi) activityLIZ) != null && (savedStateRegistry = interfaceC397401hi.getSavedStateRegistry()) != null && savedStateRegistry.LIZ.LJI) {
            bundleLIZ = savedStateRegistry.LIZ(str2);
        }
        boolean z = (r24.LIZ == activityLIZ && bundle != null && bundle.getBoolean(str2)) || (bundleLIZ != null && bundleLIZ.getBoolean(str2));
        boolean z2 = r19.element && r20.element && (intent = activityLIZ.getIntent()) != null && intent.getBooleanExtra(str2, false);
        if (z || z2) {
            observeActivityOwner$bind(r22, r14, r20, r19, str2, str, r13, function12, activityLIZ);
            function1.invoke(activityLIZ);
        }
    }

    public static final void observeActivityOwner$notifyDestroyed(05Kr r0, 03KJ<WeakReference<Activity>> r1, 05Kr r2, 05Kr r3, 03KJ<Runnable> r4, Function1<? super Activity, Unit> function1, Activity activity) {
        if (r0.element || activity != ((Reference) r1.element).get() || r2.element) {
            return;
        }
        r2.element = true;
        r3.element = activity.isChangingConfigurations();
        ((Runnable) r4.element).run();
        r4.element = noOp;
        function1.invoke(activity);
    }

    public static final void onRecordDestroyed(Activity activity) {
        String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra;
        Intent intent = activity.getIntent();
        if (intent == null || (strINVOKEVIRTUAL_com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "start_creation_record_request_id")) == null || activity.isChangingConfigurations()) {
            return;
        }
        finish(strINVOKEVIRTUAL_com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra, new CancellationException("record_page_closed_before_open"));
    }

    public static final void onRecordResumed(Activity activity) {
        if (activity.isFinishing()) {
            return;
        }
        Intent intent = activity.getIntent();
        finish(intent != null ? INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "start_creation_record_request_id") : null, null);
    }

    public static final void present(String str, Activity activity, Function1<? super Activity, Unit> function1) {
        INSTANCE.runOnMain(new present.1(str, activity, function1));
    }

    public static final Runnable registerCancellation(String str, Runnable runnable) {
        if (str == null) {
            return noOp;
        }
        Request request = requests.get(str);
        if (request != null) {
            return request.registerCancellation(runnable);
        }
        try {
            runnable.run();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return noOp;
    }

    public static final Runnable registerCompletion(String str, Runnable runnable) {
        Request request = requests.get(str);
        if (request != null) {
            return request.registerCompletion(runnable);
        }
        runnable.run();
        return noOp;
    }

    public static final void setLoginPending(String str, boolean z) {
        if (str == null) {
            return;
        }
        INSTANCE.runOnMain(new setLoginPending.1(str, z));
    }

    public static final void setPermissionPending(String str, boolean z) {
        if (str == null) {
            return;
        }
        INSTANCE.runOnMain(new setPermissionPending.1(str, z));
    }

    public static final boolean shouldContinue(Intent intent) {
        String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra;
        if (intent == null || (strINVOKEVIRTUAL_com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "start_creation_record_request_id")) == null) {
            return true;
        }
        return isRegistered(strINVOKEVIRTUAL_com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra);
    }

    public static final void withCurrentHost(String str, Activity activity, Function1<? super Activity, Unit> function1) {
        INSTANCE.runOnMain(new withCurrentHost.1(str, activity, function1));
    }

    public final Runnable observeActivityOwner(Activity activity, String str, Function1<? super Activity, Unit> function1, Function1<? super Activity, Unit> function12) {
        03KJ r5 = new 03KJ();
        r5.element = new WeakReference(activity);
        Class<?> cls = activity.getClass();
        int taskId = activity.getTaskId();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("start_creation_activity_owner_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(UUID.randomUUID());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        03zJ r3 = new 03zJ();
        03KJ r12 = new 03KJ();
        r12.element = noOp;
        05Kr r1 = new 05Kr();
        runOnMain(new observeActivityOwner.1(r1, str, r3, activity, r5, cls, taskId, strLIZIZ, new 05Kr(), new 05Kr(), function1, r12, function12));
        return new observeActivityOwner.2(r1, r3, r12, r5, strLIZIZ);
    }

    public final String register(Function0<Unit> function0, Function1<? super Throwable, Unit> function1) {
        String string = UUID.randomUUID().toString();
        requests.put(string, new Request(string, function1, function0));
        INSTANCE.runOnMain(new register.1.1(string));
        return string;
    }

    public final void runOnMain(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            C128000fM.LJJLJ(main, new runOnMain.1(function0));
        }
    }

    public final void unregister(String str) {
        Request requestRemove = requests.remove(str);
        if (requestRemove != null) {
            requestRemove.finish(new CancellationException("record_owner_cancelled"), false, false);
        }
    }
}
