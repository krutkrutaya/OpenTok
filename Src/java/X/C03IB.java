package X;

import android.app.Application;
import android.app.Instrumentation;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import com.bytedance.ies.ugc.appcontext.AppBuildConfig;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewStatusModel;
import com.ss.android.common.applog.AppLog;
import com.ss.android.legoapi.IAccountInitializerTaskApi;
import com.ss.android.legoimpl.DecompressTask;
import com.ss.android.legoimpl.ExperienceKitInitTask;
import com.ss.android.legoimpl.KidsModeStorageTask;
import com.ss.android.legoimpl.ProcessMonitorTask;
import com.ss.android.ugc.AwemeAppBuildConfig;
import com.ss.android.ugc.aweme.IAppWidgetService;
import com.ss.android.ugc.aweme.account.launch.IAccountBootTaskApi;
import com.ss.android.ugc.aweme.childhook.ChildActivityInstrumentation;
import com.ss.android.ugc.aweme.configcenter.AwemeConfigCenter;
import com.ss.android.ugc.aweme.device.DeviceInfoReportTask;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.kids.api.common.IKidsCommonService;
import com.ss.android.ugc.aweme.kids.api.screentime.IKidsScreenTimeService;
import com.ss.android.ugc.aweme.legoImp.OrbuInitTask;
import com.ss.android.ugc.aweme.legoImp.task.AdjustMusicVolume;
import com.ss.android.ugc.aweme.legoImp.task.BulletAssemblerInitTask;
import com.ss.android.ugc.aweme.legoImp.task.BulletOptimizationTask;
import com.ss.android.ugc.aweme.legoImp.task.BulletPreloadTask;
import com.ss.android.ugc.aweme.legoImp.task.EnterMusicGuideColdStartTask;
import com.ss.android.ugc.aweme.legoImp.task.FluencySdkInitTask;
import com.ss.android.ugc.aweme.legoImp.task.FontTask;
import com.ss.android.ugc.aweme.legoImp.task.GeoBlockInterceptorInitTask;
import com.ss.android.ugc.aweme.legoImp.task.GetGoogleAIdTask;
import com.ss.android.ugc.aweme.legoImp.task.InitAVModule;
import com.ss.android.ugc.aweme.legoImp.task.InitFramework;
import com.ss.android.ugc.aweme.legoImp.task.InitModules;
import com.ss.android.ugc.aweme.legoImp.task.InitMusicManager;
import com.ss.android.ugc.aweme.legoImp.task.InitMusicServiceTask;
import com.ss.android.ugc.aweme.legoImp.task.InitReportSignature;
import com.ss.android.ugc.aweme.legoImp.task.InitTaskManager;
import com.ss.android.ugc.aweme.legoImp.task.JacocoTask;
import com.ss.android.ugc.aweme.legoImp.task.JsBridge2InitTask;
import com.ss.android.ugc.aweme.legoImp.task.MessageControllerTask;
import com.ss.android.ugc.aweme.legoImp.task.MiloInitTask;
import com.ss.android.ugc.aweme.legoImp.task.PlayerKitCommonWidgetInitTask;
import com.ss.android.ugc.aweme.legoImp.task.PlayerKitInitTask;
import com.ss.android.ugc.aweme.legoImp.task.PopupConfigTask;
import com.ss.android.ugc.aweme.legoImp.task.PreloadResCleanerTask;
import com.ss.android.ugc.aweme.legoImp.task.ResetTTNetworkStateIndexTask;
import com.ss.android.ugc.aweme.legoImp.task.SetAppTrackTask;
import com.ss.android.ugc.aweme.legoImp.task.SharePreferencePreloadForAllProcessTask;
import com.ss.android.ugc.aweme.legoImp.task.SplitCompatInstall;
import com.ss.android.ugc.aweme.legoImp.task.StoreRegionInitTask;
import com.ss.android.ugc.aweme.legoImp.task.TTMockTask;
import com.ss.android.ugc.aweme.legoImp.task.TasksHolder;
import com.ss.android.ugc.aweme.legoImp.task.ThreadPoolInjectTask;
import com.ss.android.ugc.aweme.legoImp.task.TrimMemoryTask;
import com.ss.android.ugc.aweme.legoImp.task.allProcessTask.ApmInit;
import com.ss.android.ugc.aweme.legoImp.task.allProcessTask.InitAnywhereService;
import com.ss.android.ugc.aweme.legoImp.task.allProcessTask.InitDownloadComponentTask;
import com.ss.android.ugc.aweme.legoImp.task.allProcessTask.NetworkUtilsTask;
import com.ss.android.ugc.aweme.legoImp.task.kidsmode.KidsModeCheckAABDownloadTask;
import com.ss.android.ugc.aweme.legoImp.task.kidsmode.KidsModeInitRouterTask;
import com.ss.android.ugc.aweme.legoImp.task.kidsmode.KidsModeLegacyTask;
import com.ss.android.ugc.aweme.legoImp.task.mainProcessTask.FrescoSoLoadSetter;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa.KidsPumbaaTask;
import com.ss.android.ugc.aweme.legoImp.task.uitask.TuxInitTask;
import com.ss.android.ugc.aweme.legoImp.task.webview.InitWebViewHookTask;
import com.ss.android.ugc.aweme.legoImp.task.webview.TTWebViewKeepAliveTask;
import com.ss.android.ugc.aweme.legoImp.task.webview.TTWebViewSubTask;
import com.ss.android.ugc.aweme.requesttask.idle.CAITTMStrategyCenterRequest;
import com.ss.android.ugc.aweme.requesttask.idle.GeckoCustomRequest;
import com.ss.android.ugc.aweme.requesttask.idle.GeckoGlobalInitTask;
import com.ss.android.ugc.aweme.requesttask.idle.GeckoLocalRequest;
import com.ss.android.ugc.aweme.requesttask.idle.GeckoLocalRequestV2;
import com.ss.android.ugc.aweme.search.SearchWidgetTask;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.settings.TTWebViewEnableStatusSettings;
import com.ss.android.ugc.tiktok.pns.kidsmode.api.launch.IKidsLaunchTaskService;
import com.tiktok.ttf.network.task.InitTTNetTask;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import qb7.a;
import zu4.m;

/* renamed from: X.03IB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03IB implements 02yT {
    public final Application LIZ;
    public final AppBuildConfig LIZIZ;
    public final 02yY LIZJ;
    public boolean LIZLLL;

    public C03IB(Application application, AwemeAppBuildConfig awemeAppBuildConfig, 02yZ r3) {
        this.LIZ = application;
        this.LIZIZ = awemeAppBuildConfig;
        this.LIZJ = r3;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(Context context) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, IOException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        SharePreferencePreloadForAllProcessTask sharePreferencePreloadForAllProcessTaskLJ;
        this.LIZLLL = C039I.LJI(this.LIZ);
        C03TG.LIZ(this.LIZ, C039I.LJI(this.LIZ));
        C039603Dx.LIZ(this.LIZ, this.LIZIZ);
        C039403Dv.LIZ(this.LIZ, this.LIZIZ);
        C038T.LIZ().LIZLLL("cold_boot_application_attach_before_base_duration", false);
        05iO.LIZ();
        AwemeConfigCenter.LIZ();
        AppLog.setSwitchToBdtracker(true);
        if (AnonymousClass0307.LJFF(context, "optimize_loadabrepo_v2", false)) {
            02yS.LIZLLL().execute(new 11pD());
            02yS.LIZLLL().execute(new 0NUa());
        }
        C085003Vj.LIZ(this.LIZ);
        C038T.LIZ().LJI("cold_boot_application_attach_before_base_duration", false);
        02yZ.LIZ(this.LIZ);
        0q9O.LIZ(context);
        0plE.LIZIZ();
        0psE.LIZ();
        if (((Boolean) C03TQ.LIZJ.getValue()).booleanValue()) {
            C078903Ta.LIZ = true;
            C03T9.LIZ = true;
            C03T7.LIZ.LLJJIJIL = true;
            C070203Pr.LJIIIZ().LLJJIJIL = true;
        }
        IKidsLaunchTaskService iKidsLaunchTaskService = (IKidsLaunchTaskService) PluggableExtentionKt.pluggableSpi(IKidsLaunchTaskService.class, false, false);
        if (C030C.LJIILJJIL.equals("local_test")) {
            C085203Vl.LIZ.getClass();
            C087303Wg c087303Wg = new C087303Wg();
            c087303Wg.LIZ(new KidsPumbaaTask());
            c087303Wg.LIZIZ();
        }
        IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi(IUnKnownOwnershipBusinessOuterService.class);
        if (iUnKnownOwnershipBusinessOuterService != null) {
            iUnKnownOwnershipBusinessOuterService.LJIJI(context);
        }
        C03WC.LIZIZ(context);
        C03WU.LIZ(context);
        C085203Vl.LIZ.getClass();
        C087303Wg c087303Wg2 = new C087303Wg();
        c087303Wg2.LIZ(new FrescoSoLoadSetter());
        c087303Wg2.LIZIZ();
        Application application = this.LIZ;
        application.getClass();
        C032603Bf.LIZ = application;
        C087303Wg c087303Wg3 = new C087303Wg();
        if (iKidsLaunchTaskService != null && (sharePreferencePreloadForAllProcessTaskLJ = iKidsLaunchTaskService.LJ()) != null) {
            c087303Wg3.LIZ(sharePreferencePreloadForAllProcessTaskLJ);
        }
        c087303Wg3.LIZ(C107703bi.LIZIZ.LJFF());
        c087303Wg3.LIZIZ();
        try {
            a.install(context);
        } catch (Exception unused) {
        }
        SplitCompatInstall.LL.run(context);
        try {
            Class<?> cls = Class.forName("android.app.ActivityThread");
            Method declaredMethod = cls.getDeclaredMethod("currentActivityThread", new Class[0]);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(cls, new Object[0]);
            Field declaredField = objInvoke.getClass().getDeclaredField("mInstrumentation");
            declaredField.setAccessible(true);
            declaredField.set(objInvoke, new ChildActivityInstrumentation((Instrumentation) declaredField.get(objInvoke)));
        } catch (Exception e) {
            C248503yQ.LJFF(e, "ChildActivityHook.startHook");
        }
        C085203Vl.LIZ.getClass();
        C087303Wg c087303Wg4 = new C087303Wg();
        c087303Wg4.LIZ(new StoreRegionInitTask());
        c087303Wg4.LIZIZ();
        if (this.LIZLLL) {
            C038T.LIZ().LJI("cold_boot_application_attach_duration", true);
            C038T.LIZ().LIZLLL("cold_boot_application_attach_to_create", true);
        }
    }

    public final String LIZJ(String str) {
        return null;
    }

    public final void LIZLLL() {
    }

    public final void LJ() {
        IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService;
        C235703wM.LIZ(this.LIZ);
        C085203Vl.LIZ.getClass();
        C087303Wg c087303Wg = new C087303Wg();
        C107703bi c107703bi = C107703bi.LIZIZ;
        c087303Wg.LIZ(c107703bi.LJ());
        c087303Wg.LIZ(C056703Km.LIZIZ.LIZ());
        c087303Wg.LIZ(C109803c3.LIZIZ.LIZ());
        c087303Wg.LIZIZ();
        IKidsLaunchTaskService iKidsLaunchTaskService = (IKidsLaunchTaskService) PluggableExtentionKt.pluggableSpi(IKidsLaunchTaskService.class, false, false);
        if (!C030C.LJIILJJIL.equals("local_test")) {
            C087303Wg c087303Wg2 = new C087303Wg();
            c087303Wg2.LIZ(new KidsPumbaaTask());
            c087303Wg2.LIZIZ();
        }
        if (iKidsLaunchTaskService != null) {
            C087303Wg c087303Wg3 = new C087303Wg();
            c087303Wg3.LIZ(iKidsLaunchTaskService.LIZLLL());
            c087303Wg3.LIZIZ();
        }
        C038T.LIZ().LIZLLL("method_init_ttnet_duration", false);
        C087303Wg c087303Wg4 = new C087303Wg();
        c087303Wg4.LIZ(new ResetTTNetworkStateIndexTask());
        c087303Wg4.LIZ(C141703hC.LIZ ? new InitTTNetTask() : new com.ss.android.ugc.aweme.legoImp.task.InitTTNetTask());
        c087303Wg4.LIZIZ();
        C038T.LIZ().LJI("method_init_ttnet_duration", false);
        if (this.LIZLLL) {
            C087303Wg c087303Wg5 = new C087303Wg();
            c087303Wg5.LIZ(TasksHolder.LIZIZ());
            c087303Wg5.LIZ(new KidsModeInitRouterTask());
            c087303Wg5.LIZ(new FontTask());
            c087303Wg5.LIZIZ();
        }
        C087303Wg c087303Wg6 = new C087303Wg();
        C130603fP c130603fP = C130603fP.LIZIZ;
        c087303Wg6.LIZ(c130603fP.LJ());
        c087303Wg6.LIZ(c130603fP.LIZIZ());
        c087303Wg6.LIZ(c130603fP.LJII(EnumC090103Xi.BOOT_FINISH));
        c087303Wg6.LIZ(c107703bi.LIZJ());
        c087303Wg6.LIZ(TasksHolder.LIZJ());
        c087303Wg6.LIZIZ();
        if (this.LIZLLL && C114703cq.LIZ() == 1 && (iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi(IUnKnownOwnershipBusinessOuterService.class)) != null) {
            C087303Wg c087303Wg7 = new C087303Wg();
            c087303Wg7.LIZ(iUnKnownOwnershipBusinessOuterService.LJI());
            c087303Wg7.LIZ(new MessageControllerTask());
            c087303Wg7.LIZIZ();
        }
        C087303Wg c087303Wg8 = new C087303Wg();
        c087303Wg8.LIZ(new CAITTMStrategyCenterRequest());
        c087303Wg8.LIZIZ();
        if (this.LIZLLL) {
            C087303Wg c087303Wg9 = new C087303Wg();
            c087303Wg9.LIZ(InitModules.LIZ());
            c087303Wg9.LIZIZ();
        }
        if (this.LIZLLL && iKidsLaunchTaskService != null) {
            C087303Wg c087303Wg10 = new C087303Wg();
            c087303Wg10.LIZ(iKidsLaunchTaskService.LIZIZ());
            c087303Wg10.LIZIZ();
        }
        C038T.LIZ().LIZLLL("method_thread_pool_inject_duration", false);
        C087303Wg c087303Wg11 = new C087303Wg();
        c087303Wg11.LIZ(new ThreadPoolInjectTask());
        c087303Wg11.LIZIZ();
        C038T.LIZ().LJI("method_thread_pool_inject_duration", false);
        0Odc.LIZ = new 12Uw();
        if (this.LIZLLL) {
            C087303Wg c087303Wg12 = new C087303Wg();
            c087303Wg12.LIZ(new TuxInitTask());
            C109403bz c109403bz = C109403bz.LIZIZ;
            c087303Wg12.LIZ(c109403bz.LJIILLIIL());
            c087303Wg12.LIZ(c109403bz.LJIIJ());
            c087303Wg12.LIZ(c109403bz.LJIJJLI());
            c087303Wg12.LIZ(c109403bz.LJIL());
            c087303Wg12.LIZIZ();
        }
        if (this.LIZLLL) {
            if (((Boolean) 01Py.LIZIZ.getValue()).booleanValue()) {
                C087303Wg c087303Wg13 = new C087303Wg();
                c087303Wg13.LIZ(new GeckoCustomRequest());
                c087303Wg13.LIZ(new GeckoGlobalInitTask());
                c087303Wg13.LIZ(new GeckoLocalRequestV2());
                c087303Wg13.LIZIZ();
                return;
            }
            C087303Wg c087303Wg14 = new C087303Wg();
            c087303Wg14.LIZ(new GeckoCustomRequest());
            c087303Wg14.LIZ(new GeckoGlobalInitTask());
            c087303Wg14.LIZ(new GeckoLocalRequest());
            c087303Wg14.LIZIZ();
        }
    }

    public final Resources LJFF(Resources resources) {
        return resources;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|2|(1:20)(1:6)|7|(1:9)(10:17|(1:19)|(1:22)(1:(2:43|21))|23|(1:25)|26|39|27|28|(1:46)(3:41|32|33))|10|(1:12)|(1:22)(0)|23|(0)|26|39|27|28|(2:30|46)(1:45)|(1:(0))) */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(android.content.Context r8) {
        /*
            r7 = this;
            com.bytedance.ies.ugc.appcontext.AppBuildConfig r0 = r7.LIZIZ
            r0.LJIIIZ()
            boolean r3 = X.C030B.LIZ()
            boolean r2 = X.C030G.LIZ()
            X.1UYd r0 = new X.1UYd
            r0.<init>(r8)
            java.lang.String r1 = "48.2.4"
            com.bytedance.librarian.Librarian.LJ(r8, r1, r3, r2, r0)
            com.bytedance.ies.ugc.appcontext.AppBuildConfig r0 = r7.LIZIZ
            r0.LJIIIZ()
            X.C003002zv.LIZJ(r8, r1)
            int r1 = android.os.Build.VERSION.SDK_INT
            r6 = 0
            r2 = 4
            r5 = 33
            if (r1 == r5) goto L41
            r0 = 34
            if (r1 == r0) goto L41
            r4 = 0
        L2c:
            r3 = 1
            if (r4 != r3) goto L3c
            r1 = 1
        L30:
            r2 = 0
            r0 = 5
            if (r4 != r0) goto L35
            r6 = 1
        L35:
            if (r1 != 0) goto L4c
            if (r2 != 0) goto L4c
            if (r6 == 0) goto L58
            goto L48
        L3c:
            r1 = 0
            if (r4 != r2) goto L30
            r2 = 1
            goto L35
        L41:
            java.lang.String r0 = "fix_librarian_empty_apks"
            int r4 = X.AnonymousClass0307.LIZJ(r2, r8, r0)
            goto L2c
        L48:
            com.bytedance.librarian.Librarian.LIZIZ(r3)     // Catch: java.lang.Throwable -> L58
            goto L58
        L4c:
            java.util.concurrent.ExecutorService r1 = X.02yS.LIZLLL()
            X.0pbD r0 = new X.0pbD
            r0.<init>(r2)
            r1.execute(r0)
        L58:
            X.AnonymousClass0300.LIZ(r8)
            int r4 = android.os.Build.VERSION.SDK_INT
            r0 = 27
            if (r4 < r0) goto L64
            X.02xc.LIZ()
        L64:
            android.app.Application r0 = r7.LIZ
            X.C031803Ax.LIZ = r0
            java.lang.String r0 = "optimize_cold_boot_hook_app_context"
            boolean r0 = X.AnonymousClass0307.LJFF(r8, r0, r3)     // Catch: java.lang.Throwable -> L70
            X.C031803Ax.LIZIZ = r0     // Catch: java.lang.Throwable -> L70
        L70:
            com.bytedance.ies.ugc.appcontext.AppBuildConfig r0 = r7.LIZIZ
            r0.LJIIJJI()
            java.lang.String r0 = "disabled"
            X.C032203Bb.LIZ = r0
            X.038V r2 = X.C030C.LJII
            java.lang.String r1 = "api-va.tiktokv.com"
            r2.LIZ = r1
            java.lang.String r0 = "ichannel-va.tiktokv.com"
            r2.LIZJ = r0
            r2.LIZIZ = r1
            java.lang.String r0 = "widget-va.tiktokv.com"
            r2.LIZLLL = r0
            X.04vn r3 = X.04vn.LIZIZ
            X.038V r0 = X.C030C.LJII
            java.lang.String r2 = r0.LIZ
            X.038V r0 = X.C030C.LJII
            java.lang.String r1 = r0.LIZIZ
            X.038V r0 = X.C030C.LJII
            java.lang.String r0 = r0.LIZJ
            r3.LJI(r2, r1, r0)
            r3.LJ()
            X.C032403Bd.LIZ()
            X.03Uz r1 = X.C084003Uz.LIZ
            android.os.Handler r0 = X.C03U7.LIZIZ()
            r1.getClass()
            X.C084003Uz.LJ = r0
            java.util.concurrent.ExecutorService r1 = X.02yS.LIZIZ()
            X.03Vm r0 = X.RunnableC085303Vm.LL
            r1.execute(r0)
            if (r4 < r5) goto Lc7
            boolean r0 = X.AnonymousClass0306.LIZLLL(r8)
            if (r0 == 0) goto Lc7
            X.053t.LIZLLL(r8)     // Catch: java.lang.Throwable -> Lc1
            return
        Lc1:
            r1 = move-exception
            java.io.PrintStream r0 = java.lang.System.err
            r0.println(r1)
        Lc7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03IB.LJI(android.content.Context):void");
    }

    public final void LJII() {
    }

    public final void onCreate() {
        C030A c030aLIZIZ;
        KidsModeStorageTask kidsModeStorageTaskLIZ;
        C030A c030aLIZ;
        InitTaskManager initTaskManagerLJFF;
        IKidsCommonService iKidsCommonService = (IKidsCommonService) PluggableExtentionKt.pluggableSpi(IKidsCommonService.class);
        if (this.LIZLLL && iKidsCommonService != null) {
            iKidsCommonService.LJFF();
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).attachApplication(this.LIZ);
        if (this.LIZLLL) {
            C085203Vl.LIZ.getClass();
            C087303Wg c087303Wg = new C087303Wg();
            c087303Wg.LIZ(TasksHolder.LIZ());
            c087303Wg.LIZIZ();
        }
        C085203Vl.LIZ.getClass();
        C087303Wg c087303Wg2 = new C087303Wg();
        c087303Wg2.LIZ(new NetworkUtilsTask());
        c087303Wg2.LIZIZ();
        if (this.LIZLLL) {
            C087303Wg c087303Wg3 = new C087303Wg();
            c087303Wg3.LIZ(new GeoBlockInterceptorInitTask());
            c087303Wg3.LIZIZ();
        }
        if (this.LIZLLL) {
            C087303Wg c087303Wg4 = new C087303Wg();
            c087303Wg4.LIZ(new DecompressTask());
            c087303Wg4.LIZIZ();
        }
        IKidsLaunchTaskService iKidsLaunchTaskService = (IKidsLaunchTaskService) PluggableExtentionKt.pluggableSpi(IKidsLaunchTaskService.class, false, false);
        if (this.LIZLLL) {
            04Zq r4 = new 04Zq();
            r4.LIZ(new JsBridge2InitTask(EnumC090103Xi.BACKGROUND));
            r4.LIZ(new JsBridge2InitTask(EnumC090103Xi.BOOT_FINISH));
            if (iKidsLaunchTaskService != null) {
                r4.LIZ(iKidsLaunchTaskService.LJI(this.LIZ));
            }
            r4.LIZIZ();
        }
        004l r0 = 004n.LL;
        C087303Wg c087303Wg5 = new C087303Wg();
        c087303Wg5.LIZ(new KidsModeLegacyTask());
        c087303Wg5.LIZ(PlayerKitInitTask.LIZ());
        c087303Wg5.LIZ(PlayerKitCommonWidgetInitTask.LL);
        c087303Wg5.LIZ(new InitFramework());
        c087303Wg5.LIZ(InitAVModule.LJIIIZ());
        c087303Wg5.LIZ(new InitReportSignature());
        if (iKidsLaunchTaskService != null && (initTaskManagerLJFF = iKidsLaunchTaskService.LJFF()) != null) {
            c087303Wg5.LIZ(initTaskManagerLJFF);
        }
        c087303Wg5.LIZ(new PopupConfigTask());
        c087303Wg5.LIZ(new InitMusicManager());
        c087303Wg5.LIZIZ();
        if (C211603sT.LIZ()) {
            C087303Wg c087303Wg6 = new C087303Wg();
            c087303Wg6.LIZ(new AdjustMusicVolume());
            c087303Wg6.LIZIZ();
        }
        if (!C03PI.LJIIJJI() && (c030aLIZ = ((IAccountInitializerTaskApi) ServiceManager.get().getService(IAccountInitializerTaskApi.class)).LIZ()) != null) {
            C087303Wg c087303Wg7 = new C087303Wg();
            c087303Wg7.LIZ(c030aLIZ);
            c087303Wg7.LIZIZ();
        }
        C087303Wg c087303Wg8 = new C087303Wg();
        c087303Wg8.LIZ(new GetGoogleAIdTask(EnumC090103Xi.BACKGROUND));
        C130603fP c130603fP = C130603fP.LIZIZ;
        c087303Wg8.LIZ(c130603fP.LJIIIIZZ());
        if (!((Boolean) 04NZ.LIZJ.getValue()).booleanValue()) {
            c087303Wg8.LIZ(new BulletPreloadTask());
            c087303Wg8.LIZ(new BulletOptimizationTask());
            c087303Wg8.LIZ(new BulletAssemblerInitTask());
            c087303Wg8.LIZIZ();
        }
        if (this.LIZLLL) {
            C087303Wg c087303Wg9 = new C087303Wg();
            C109403bz c109403bz = C109403bz.LIZIZ;
            c087303Wg9.LIZ(c109403bz.LJIJI());
            c087303Wg9.LIZ(c109403bz.LJI());
            c087303Wg9.LIZIZ();
        }
        C087303Wg c087303Wg10 = new C087303Wg();
        if (iKidsLaunchTaskService != null && (kidsModeStorageTaskLIZ = iKidsLaunchTaskService.LIZ()) != null) {
            c087303Wg10.LIZ(kidsModeStorageTaskLIZ);
        }
        c087303Wg10.LIZ(new SetAppTrackTask());
        c087303Wg10.LIZ(new DeviceInfoReportTask());
        c087303Wg10.LIZ(new JacocoTask());
        c087303Wg10.LIZ(c130603fP.LJIIJJI(EnumC090103Xi.BOOT_FINISH));
        if (Build.VERSION.SDK_INT < 28) {
            c087303Wg10.LIZ(new PreloadResCleanerTask());
        }
        c087303Wg10.LIZIZ();
        C087303Wg c087303Wg11 = new C087303Wg();
        c087303Wg11.LIZ(new EnterMusicGuideColdStartTask());
        c087303Wg11.LIZ(new InitMusicServiceTask());
        c087303Wg11.LIZ(new InitAnywhereService());
        c087303Wg11.LIZIZ();
        C087303Wg c087303Wg12 = new C087303Wg();
        c087303Wg12.LIZ(ApmInit.LL);
        c087303Wg12.LIZIZ();
        if (((Boolean) 04dj.LIZ.getValue()).booleanValue()) {
            C087303Wg c087303Wg13 = new C087303Wg();
            c087303Wg13.LIZ(new MiloInitTask());
            c087303Wg13.LIZIZ();
        }
        boolean z = C045K.LIZIZ() == 1;
        C045K.LIZ(1, z);
        if (z) {
            C087303Wg c087303Wg14 = new C087303Wg();
            c087303Wg14.LIZ(new OrbuInitTask());
            c087303Wg14.LIZIZ();
        }
        if (((Boolean) 04ij.LIZ.getValue()).booleanValue()) {
            C087303Wg c087303Wg15 = new C087303Wg();
            c087303Wg15.LIZ(new FluencySdkInitTask());
            c087303Wg15.LIZIZ();
        }
        TTWebViewEnableStatusSettings.LIZ.getClass();
        if (((TTWebViewStatusModel) TTWebViewEnableStatusSettings.LIZ()).isTTWebViewEnabled || ((TTWebViewStatusModel) TTWebViewEnableStatusSettings.LIZ()).isDownloadEnabled) {
            new C087303Wg().LIZ(new TTWebViewSubTask());
        }
        C087303Wg c087303Wg16 = new C087303Wg();
        c087303Wg16.LIZ(new InitDownloadComponentTask());
        c087303Wg16.LIZ(new ProcessMonitorTask());
        c087303Wg16.LIZ(new ExperienceKitInitTask());
        c087303Wg16.LIZ(new InitWebViewHookTask());
        if (m.LJIIIZ().LIZIZ(31744, 2, "ttwebview_keep_alive_boot_task", true, true)) {
            c087303Wg16.LIZ(new TTWebViewKeepAliveTask());
        }
        c087303Wg16.LIZIZ();
        InitAVModule initAVModuleLJIIIZ = InitAVModule.LJIIIZ();
        C085203Vl.LIZLLL(initAVModuleLJIIIZ);
        initAVModuleLJIIIZ.LJIIJ();
        if (this.LIZLLL) {
            C087303Wg c087303Wg17 = new C087303Wg();
            if (iKidsLaunchTaskService != null) {
                c087303Wg17.LIZ(iKidsLaunchTaskService.LJII());
                c087303Wg17.LIZ(iKidsLaunchTaskService.LJIIJ());
                c087303Wg17.LIZ(iKidsLaunchTaskService.LJIIIIZZ());
            }
            c087303Wg17.LIZ(new KidsModeCheckAABDownloadTask());
            c087303Wg17.LIZIZ();
        }
        if (this.LIZLLL) {
            AnonymousClass0309 anonymousClass0309LJIIIZ = ((IAppWidgetService) ServiceManager.get().getService(IAppWidgetService.class)).LJIIIZ();
            if (anonymousClass0309LJIIIZ != null) {
                C087303Wg c087303Wg18 = new C087303Wg();
                c087303Wg18.LIZ(anonymousClass0309LJIIIZ);
                c087303Wg18.LIZIZ();
            }
            IAccountBootTaskApi iAccountBootTaskApi = (IAccountBootTaskApi) PluggableExtentionKt.pluggableSpi(IAccountBootTaskApi.class, false, false);
            if (iAccountBootTaskApi != null) {
                C087303Wg c087303Wg19 = new C087303Wg();
                c087303Wg19.LIZ(iAccountBootTaskApi.LIZ());
                c087303Wg19.LIZIZ();
            }
            SearchWidgetTask searchWidgetTaskLIZJ = ((IAppWidgetService) ServiceManager.get().getService(IAppWidgetService.class)).LIZJ();
            C087303Wg c087303Wg20 = new C087303Wg();
            c087303Wg20.LIZ(searchWidgetTaskLIZJ);
            c087303Wg20.LIZIZ();
        }
        if (iKidsLaunchTaskService != null) {
            C087303Wg c087303Wg21 = new C087303Wg();
            c087303Wg21.LIZ(iKidsLaunchTaskService.LJIIIZ());
            c087303Wg21.LIZIZ();
            C087303Wg c087303Wg22 = new C087303Wg();
            c087303Wg22.LIZ(iKidsLaunchTaskService.LIZJ());
            c087303Wg22.LIZIZ();
        }
        C087303Wg c087303Wg23 = new C087303Wg();
        c087303Wg23.LIZ(new TTMockTask());
        c087303Wg23.LIZIZ();
        IKidsScreenTimeService iKidsScreenTimeService = (IKidsScreenTimeService) PluggableExtentionKt.pluggableSpi(IKidsScreenTimeService.class);
        if (iKidsScreenTimeService == null || (c030aLIZIZ = iKidsScreenTimeService.LIZIZ()) == null) {
            return;
        }
        C087303Wg c087303Wg24 = new C087303Wg();
        c087303Wg24.LIZ(c030aLIZIZ);
        c087303Wg24.LIZIZ();
    }

    public final void onTrimMemory(int i) {
        C085203Vl.LIZ.getClass();
        C087303Wg c087303Wg = new C087303Wg();
        c087303Wg.LIZ(new TrimMemoryTask(i));
        c087303Wg.LIZIZ();
    }
}
