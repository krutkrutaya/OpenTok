package com.ss.android.socialbase.downloader.service;

import X.00fM;
import X.0Jh0;
import X.0TLM;
import X.0rFd;
import X.0rJP;
import X.0rJS;
import X.0rJT;
import X.0rJU;
import X.0rJV;
import X.1bWP;
import X.C0OEC;
import X.C0OEG;
import X.C0OEI;
import X.C0OEP;
import X.C56020OCk;
import X.C56040OCm;
import X.C56050OCn;
import X.C56070OCp;
import X.C56140OCw;
import X.C56330ODp;
import X.InterfaceC36830NaF;
import X.InterfaceC36840NaG;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.socialbase.downloader.depend.IDownloadNetworkHandler;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class DownloadComponentManagerService implements IDownloadComponentManagerService {
    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public void clearMemoryCacheData(double d) {
        C56040OCm.LJJIIZ(new 0TLM(d));
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public void clearSqlDownloadCacheData() {
        InterfaceC36840NaG interfaceC36840NaG;
        try {
            InterfaceC36830NaF interfaceC36830NaFLJIIJJI = C56040OCm.LJIIJJI();
            if (interfaceC36830NaFLJIIJJI == null || !(interfaceC36830NaFLJIIJJI instanceof C56140OCw) || (interfaceC36840NaG = ((C56140OCw) interfaceC36830NaFLJIIJJI).LLJJIJI) == null) {
                return;
            }
            interfaceC36840NaG.clearData();
        } catch (Throwable unused) {
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public void coverComponent(0Jh0 r3) {
        Context context = C56040OCm.LIZ;
        synchronized (C56040OCm.class) {
            C56040OCm.LJJI(r3);
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public Context getAppContext() {
        return C56040OCm.LJFF();
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public 1bWP getDownloadInterceptor() {
        Context context = C56040OCm.LIZ;
        return null;
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public JSONObject getDownloadSetting() {
        return (C56040OCm.LJJI == null || C56040OCm.LJJI.get() == null) ? C56050OCn.LIZIZ : C56040OCm.LJJI.get();
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public 0rJV getReserveWifiStatusListener() {
        Context context = C56040OCm.LIZ;
        return null;
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public 0rJP getTTNetHandler() {
        return C56040OCm.LJIJJ();
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public void initComponent(0Jh0 r6) {
        Context context = C56040OCm.LIZ;
        synchronized (C56040OCm.class) {
            if (C56040OCm.LJJJJIZL) {
                C56020OCk.LIZJ("DownloadComponentManager", "initComponent", "Component has init");
                return;
            }
            boolean z = C56040OCm.LJJII;
            C56040OCm.LJJI(r6);
            if (C56040OCm.LIZIZ == null) {
                C56040OCm.LIZIZ = new C56140OCw();
            }
            if (C56040OCm.LIZLLL == null) {
                C56040OCm.LIZLLL = new C0OEG();
            }
            if (C56040OCm.LJ == null && C56040OCm.LJFF != null) {
                ((C56070OCp) C56040OCm.LJFF).getClass();
                C56040OCm.LJ = new C0OEI();
            }
            if (C56040OCm.LIZJ == null) {
                C56040OCm.LIZJ = new C0OEC();
            }
            if (C56040OCm.LJIL == null) {
                C56040OCm.LJIL = new C0OEP();
            }
            int i = C56040OCm.LJJIJIIJI;
            if (i <= 0 || i > C56040OCm.LJJIJIIJIL) {
                C56040OCm.LJJIJIIJI = C56040OCm.LJJIJIIJIL;
            }
            C56040OCm.LJJIIZ(new 0rFd((!C56040OCm.LJJII || z || C56330ODp.LJIIL()) ? false : true));
            if (TextUtils.isEmpty(C56050OCn.LIZ)) {
                C56050OCn.LIZ = "oppo";
                C56050OCn.LIZ.toUpperCase();
                String str = C56050OCn.LIZ;
            }
            C56040OCm.LJJJJIZL = true;
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public void initDownloadCacheImmediately() {
        C56040OCm.LJIIJJI().a();
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public boolean isInit() {
        return C56040OCm.LJJJJIZL;
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public void setAppContext(Context context) {
        C56040OCm.LJJ(context);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public void setDownloadDBListener(0rJT r2) {
        Context context = C56040OCm.LIZ;
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public void setDownloadInMultiProcess() {
        C56040OCm.LJJII();
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public void setDownloadMemoryInfoListener(0rJU r2) {
        Context context = C56040OCm.LIZ;
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public void setDownloadNetworkHandler(IDownloadNetworkHandler iDownloadNetworkHandler) {
        C56040OCm.LJJIIZI = iDownloadNetworkHandler;
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public void setDownloadThreadCheckListener(0rJS r2) {
        Context context = C56040OCm.LIZ;
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public void setReserveWifiStatusListener(0rJV r2) {
        Context context = C56040OCm.LIZ;
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public void submitSingleTask(Runnable runnable) {
        C56040OCm.LJJIJ(runnable);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public void unRegisterDownloadReceiver() {
        Context context = C56040OCm.LIZ;
        synchronized (C56040OCm.class) {
            try {
                if (C56040OCm.LJJIJ && C56040OCm.LJIJJLI != null && C56040OCm.LIZ != null) {
                    00fM.LJJ(C56040OCm.LIZ, C56040OCm.LJIJJLI);
                    C56040OCm.LJJIJ = false;
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService
    public void updateDownloadInfo(DownloadInfo downloadInfo) {
        C56330ODp.LIZLLL("updateDownloadInfo");
        try {
            C56040OCm.LJIIJJI().updateDownloadInfo(downloadInfo);
        } catch (Throwable unused) {
        }
    }
}
