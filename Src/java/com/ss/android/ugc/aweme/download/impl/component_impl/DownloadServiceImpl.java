package com.ss.android.ugc.aweme.download.impl.component_impl;

import X.02yS;
import X.030C;
import X.03yQ;
import X.0Jh0;
import X.0NU2;
import X.0Ple;
import X.0q5X;
import X.0q5d;
import X.0qql;
import X.0rHx;
import X.0rJO;
import X.0rJZ;
import X.13hC;
import X.1Ujd;
import X.1Ujn;
import X.1Ujo;
import X.1Ujp;
import X.1Ujr;
import X.1Ujs;
import X.1Ujw;
import X.1Ujx;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.commercialize.download.depend.DownloadConfigDepend;
import com.ss.android.ugc.aweme.commercialize.download.depend.DownloadMonitorLogSender;
import com.ss.android.ugc.aweme.download.component_api.depend.IDownloadConfigDepend;
import com.ss.android.ugc.aweme.download.component_api.depend.IMonitorLogSendDepend;
import com.ss.android.ugc.aweme.download.component_api.service.IDownloadService;
import com.ss.android.ugc.aweme.performanceopt.api.ITrafficMonitorApi;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class DownloadServiceImpl implements IDownloadService {
    public static IMonitorLogSendDepend LIZJ;
    public static IDownloadConfigDepend LIZLLL;
    public Context LIZ;
    public ITrafficMonitorApi LIZIZ;

    static {
        Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4));
    }

    public static JSONObject LIZJ() throws JSONException {
        String settingString;
        JSONObject jSONObject;
        IDownloadConfigDepend iDownloadConfigDepend = LIZLLL;
        if (iDownloadConfigDepend == null || (settingString = iDownloadConfigDepend.getSettingString()) == null) {
            settingString = "";
        }
        try {
            jSONObject = !TextUtils.isEmpty(settingString) ? new JSONObject(settingString) : new JSONObject();
        } catch (Exception unused) {
            jSONObject = new JSONObject();
        }
        try {
            jSONObject.put("switch_not_auto_boot_service", 1);
            jSONObject.put("download_completed_event_tag", "draw_ad");
            jSONObject.put("landing_page_progressbar_visible", 1);
            jSONObject.put("is_enable_show_retry_download_dialog", 1);
            jSONObject.put("save_path_security", 1);
        } catch (JSONException unused2) {
        }
        return jSONObject;
    }

    @Override // com.ss.android.ugc.aweme.download.component_api.service.IDownloadService
    public final void LIZ(final 13hC r4) {
        try {
            0Ple r2 = 0Ple.LIZ();
            0NU2 r1 = new 0NU2() { // from class: X.1cLS
                public final String getAid() {
                    String aid = r4.getAid();
                    return aid == null ? "" : aid;
                }

                public final String getAppVersionName() {
                    String appVersionName = r4.getAppVersionName();
                    return appVersionName == null ? "" : appVersionName;
                }

                public final String getChannel() {
                    String channel = r4.getChannel();
                    return channel == null ? "" : channel;
                }

                public final Context getContext() {
                    return r4.getContext();
                }

                public final String getDeviceId() {
                    String deviceId = r4.getDeviceId();
                    return deviceId == null ? "" : deviceId;
                }

                public final String[] getMonitorHosts() {
                    return r4.getMonitorHosts();
                }

                public final String getPackageName() {
                    return r4.getPackageName();
                }

                public final long getUpdateVersionCode() {
                    return r4.getUpdateVersionCode();
                }
            };
            if (r2.LIZ == null) {
                r2.LIZ = r1;
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    @Override // com.ss.android.ugc.aweme.download.component_api.service.IDownloadService
    public final void LIZIZ(Context context, DownloadMonitorLogSender downloadMonitorLogSender, DownloadConfigDepend downloadConfigDepend) throws JSONException {
        this.LIZ = context;
        LIZJ = downloadMonitorLogSender;
        LIZLLL = downloadConfigDepend;
        LIZJ().optInt("download_exp_switch_temp", 0);
        0Jh0 r2 = new 0Jh0(context);
        r2.LJ = new 0q5d(this);
        r2.LJIILJJIL = false;
        r2.LIZJ = new 0qql(this);
        SettingsManager.LIZLLL().getClass();
        boolean zLIZ = true;
        if (SettingsManager.LIZ("replace_ttnet_download_service", false)) {
            try {
                SettingsManager.LIZLLL().getClass();
            } catch (Throwable unused) {
            }
            if (SettingsManager.LIZ("sandbox_3rd_net_add_dfid_config", true)) {
                r2.LJIILIIL = new 0rJZ();
            } else {
                r2.LJIILIIL = new 0rJO();
            }
        } else {
            IDownloadConfigDepend iDownloadConfigDepend = LIZLLL;
            r2.LIZIZ = iDownloadConfigDepend != null ? iDownloadConfigDepend.getTTNetDownloadHttpService() : null;
        }
        if (LIZJ().optInt("enable_thread_opt") == 1) {
            JSONObject jSONObjectLIZJ = LIZJ();
            int iOptInt = jSONObjectLIZJ.optInt("cpu_thread_count", -1);
            int iOptInt2 = jSONObjectLIZJ.optInt("io_thread_count", -1);
            int iOptInt3 = jSONObjectLIZJ.optInt("mix_default_thread_count", -1);
            int iOptInt4 = jSONObjectLIZJ.optInt("mix_frequent_thread_count", -1);
            int iOptInt5 = jSONObjectLIZJ.optInt("mix_apk_thread_count", 4);
            int iOptInt6 = jSONObjectLIZJ.optInt("db_thread_count", -1);
            int iOptInt7 = jSONObjectLIZJ.optInt("chunk_thread_count", -1);
            boolean z = jSONObjectLIZJ.optInt("use_default_okhttp_executor", 0) == 1;
            r2.LJFF = 0q5X.LIZ(iOptInt, "cpu", 02yS.LIZJ());
            r2.LJI = 0q5X.LIZ(iOptInt2, "io", 02yS.LIZLLL());
            r2.LJII = 0q5X.LIZ(iOptInt3, "mix-default", 02yS.LIZLLL());
            r2.LJIIIIZZ = 0q5X.LIZ(iOptInt4, "mix-frequent", 02yS.LIZLLL());
            r2.LJIIIZ = 0q5X.LIZ(iOptInt5, "mix-apk", 02yS.LIZLLL());
            r2.LJIIJ = 0q5X.LIZ(iOptInt6, "db", 02yS.LIZLLL());
            r2.LJIIJJI = 0q5X.LIZ(iOptInt7, "chunk", 02yS.LIZLLL());
            if (!z) {
                r2.LJIIL = 02yS.LIZLLL();
            }
        }
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("sandbox_3rd_net_add_downloader_dfid", true);
        } catch (Throwable unused2) {
        }
        if (zLIZ) {
            Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(this.LIZ).setDownloadNetworkHandler(0rHx.LIZ);
        }
        Downloader.init(r2);
    }

    @Override // com.ss.android.ugc.aweme.download.component_api.service.IBaseDownloadService
    public final void cancel(int i) {
        Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(this.LIZ).cancel(i);
    }

    @Override // com.ss.android.ugc.aweme.download.component_api.service.IBaseDownloadService
    public final int getDownloadId(String str, String str2) {
        return Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(this.LIZ).getDownloadId(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.download.component_api.service.IBaseDownloadService
    public final DownloadInfo getDownloadInfo(int i) {
        return Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(this.LIZ).getDownloadInfo(i);
    }

    @Override // com.ss.android.ugc.aweme.download.component_api.service.IBaseDownloadService
    public final DownloadInfo getDownloadInfo(String str, String str2) {
        return Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(this.LIZ).getDownloadInfo(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.download.component_api.service.IBaseDownloadService
    public final 1Ujd getDownloadTask(int i) {
        1Ujd r0;
        1Ujs r1 = 1Ujr.LIZ();
        if (r1 == null) {
            return null;
        }
        synchronized (r1) {
            r0 = (1Ujd) r1.LIZ.get(i);
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.download.component_api.service.IBaseDownloadService
    public final 1Ujn getPageLifeMonitor(int i) {
        getDownloadTask(i);
        return new 1Ujo();
    }

    @Override // com.ss.android.ugc.aweme.download.component_api.service.IBaseDownloadService
    public final 1Ujx getViewLifeMonitor(int i) {
        getDownloadTask(i);
        return new 1Ujw();
    }

    @Override // com.ss.android.ugc.aweme.download.component_api.service.IDownloadService
    public final boolean isDownloading(int i) {
        return Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(this.LIZ).isDownloading(i);
    }

    @Override // com.ss.android.ugc.aweme.download.component_api.service.IBaseDownloadService
    public final void restart(int i) {
        Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(this.LIZ).restart(i);
    }

    @Override // com.ss.android.ugc.aweme.download.component_api.service.IBaseDownloadService
    public final 1Ujd with(String str) {
        if (this.LIZ == null) {
            this.LIZ = 030C.LIZ();
        }
        return new 1Ujp(this.LIZ, str);
    }
}
