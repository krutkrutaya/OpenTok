package com.ss.android.ugc.aweme.legoImp.task;

import X.06uZ;
import X.06vb;
import X.06vc;
import X.06ve;
import X.06vk;
import X.06vm;
import X.06w9;
import X.06wB;
import X.06y1;
import X.06y8;
import X.06zD;
import X.06zS;
import X.06zn;
import X.0703;
import X.070M;
import X.C030A;
import X.C039I;
import X.C056303Ki;
import X.C085703Vq;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.bytedance.crash.runtime.ConfigManager;
import com.ss.android.ugc.aweme.dynamicfeature.AddInstalledModulesInfoTask;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.ILauncherService;
import com.ss.android.ugc.aweme.launcher.LauncherServiceImpl;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.performance.ICrashReportService;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class NpthExtentTask implements C030A, InterfaceC032503Be {
    public static void LIZ(Context context) {
        ICrashReportService iCrashReportServiceProvideErrorReporter;
        ICrashReportService iCrashReportServiceProvideErrorReporter2;
        if (!C085703Vq.LIZIZ()) {
            Npth.registerCrashCallback(new 06vb(context), CrashType.ALL);
        }
        06vk r0 = new 06vk();
        CrashType crashType = CrashType.ALL;
        Npth.registerCrashCallback(r0, crashType);
        C056303Ki.LJ("NpthTask");
        Thread.setDefaultUncaughtExceptionHandler(new 06vm(Thread.getDefaultUncaughtExceptionHandler()));
        ConfigManager configManager = Npth.getConfigManager();
        ServiceManager.get();
        ((ILauncherService) LauncherServiceImpl.LIZLLL()).isDebug();
        configManager.setDebugMode(false);
        Npth.addAttachUserData(new 06w9(context, new 06wB()), crashType);
        if (!C085703Vq.LIZIZ()) {
            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi(IExternalService.class);
            if (iExternalService != null && (iCrashReportServiceProvideErrorReporter2 = iExternalService.provideErrorReporter()) != null) {
                Npth.registerCrashCallback(new 06y1(iCrashReportServiceProvideErrorReporter2), CrashType.NATIVE);
                Npth.registerCrashCallback(new 06y8(iCrashReportServiceProvideErrorReporter2), CrashType.JAVA);
            }
            new AddInstalledModulesInfoTask().run(context);
            06uZ.LIZ(new 06zS(new 06zD()));
            IExternalService iExternalService2 = (IExternalService) PluggableExtentionKt.pluggableSpi(IExternalService.class);
            if (iExternalService2 != null && (iCrashReportServiceProvideErrorReporter = iExternalService2.provideErrorReporter()) != null) {
                iCrashReportServiceProvideErrorReporter.addCrashCustomTagListener(new 06zn());
            }
        }
        0703.LIZIZ.LIZ();
        Npth.customActivityName(new 070M());
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "NpthExtentTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (C039I.LIZ(context).contains("miniapp")) {
            return;
        }
        06vc.LIZ.getClass();
        ReentrantLock reentrantLock = 06ve.LIZ;
        reentrantLock.lock();
        try {
            LIZ(context);
            reentrantLock.unlock();
        } catch (Throwable th) {
            06vc.LIZ.getClass();
            06ve.LIZ.unlock();
            throw th;
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
