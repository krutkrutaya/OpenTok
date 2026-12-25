package X;

import android.app.Application;
import com.bytedance.ies.nleeditor.NLE;
import com.google.gson.Gson;
import com.ss.android.ttve.nativePort.TEImageInterface;
import com.ss.android.ttve.nativePort.TENativeLibsLoader;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.DownloadableModelSupportLibraryLoader;
import com.ss.android.ugc.tiktok.tools.performance.api.remoteasset.IRemoteAssetService;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.06J8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06J8 {
    public static volatile C06J8 LJFF;
    public static volatile boolean LJI;
    public Application LIZ;
    public volatile C06JB LIZIZ;
    public final ReentrantLock LIZJ;
    public final Gson LIZLLL;
    public final C06HE LJ;

    public C06J8(Application application, Gson gson, C06HE c06he) {
        C06JE c06je = C06JE.LIZ;
        this.LIZJ = new ReentrantLock();
        this.LIZIZ = c06je;
        this.LIZLLL = gson;
        this.LJ = c06he;
        this.LIZ = application;
        04Lo.LIZ().getApplicationService().isDebug();
    }

    public static C06J8 LIZ(Application application, Gson gson, C06HE c06he) {
        if (LJFF == null) {
            synchronized (C06J8.class) {
                if (LJFF == null) {
                    LJFF = new C06J8(application, gson, c06he);
                }
            }
        }
        return LJFF;
    }

    public final void LIZIZ(0Khx r7, Function0 function0) {
        Application application = this.LIZ;
        03rL.LIZIZ = application;
        0Ki4 r0 = new 0Ki4(application, this.LIZLLL, this.LJ, function0, r7);
        03rL.LIZ = r0;
        r0.getWorkspace().mkdirs();
        0KiI.LIZ = new 0KiE(new 0KiH());
    }

    public final void LIZJ(0Khx r7) {
        IRemoteAssetService iRemoteAssetService;
        0Dfz r2 = 0Dfz.LIZIZ;
        C055405xg.LJIILJJIL(r2, "VESDKLoader initVESDK start");
        if (!LJI) {
            try {
                this.LIZJ.lock();
                if (!LJI) {
                    0LQF r4 = 0LQF.LJ.LIZ(this.LIZ);
                    TENativeLibsLoader.setLibraryLoad((03os) r4.LIZJ.getValue());
                    NLE.INSTANCE.setLibraryLoader(new 0LQK((03os) r4.LIZJ.getValue()));
                    DownloadableModelSupport.setLibraryLoader((DownloadableModelSupportLibraryLoader) r4.LIZLLL.getValue());
                    if (m.LJIIIZ().LIZJ(31744, "enable_ve_hook", true, false)) {
                        03nM.LIZ.storeBoolean("key_ve_hook_switch", true);
                        03nM.LIZ();
                    }
                    LIZIZ(r7, new 0Ki2());
                    0KiJ.LIZ.LIZIZ();
                    0KwR.LIZ(this.LIZ);
                    TEImageInterface.queryMediadata(false, false, "", Boolean.TRUE);
                    LJI = true;
                    if (0KwS.LIZ() && (iRemoteAssetService = (IRemoteAssetService) 0KwV.LIZ.getValue()) != null) {
                        iRemoteAssetService.LIZ();
                    }
                }
            } finally {
                this.LIZJ.unlock();
            }
        }
        C055405xg.LJIILJJIL(r2, "VESDKLoader initVESDK end");
    }
}
