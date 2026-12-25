package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.keva.Keva;
import com.google.gson.n;
import com.ss.android.agilelogger.ALog;

/* renamed from: X.0ANe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC51680ANe implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ n LLJJIJI;

    public RunnableC51680ANe(String str, n nVar) {
        this.LL = str;
        this.LLJJIJI = nVar;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initRunnable run ");
        sbLIZ.append(088I.LIZJ);
        sbLIZ.append(" trigger=");
        sbLIZ.append(this.LL);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LocationPermission", 02y4.LIZIZ(sbLIZ));
        if (088I.LIZJ == 088N.LLJJIJIL) {
            boolean z = C0AOV.LIZ;
            C426609vA.LIZ.getClass();
            C2605059m.LIZLLL("LocationController", "deInit: ");
            C0A01.LJJIIZ(true);
            08fd.LIZ.getClass();
            08fm.LIZ();
            03SV r0 = 08hk.LIZ;
            08hk.LIZIZ(new 0933());
            return;
        }
        02zH r02 = C0AMD.LIZ;
        if (03j7.LJFF().isLogin() && C0AMD.LIZIZ() <= 0) {
            Keva kevaLIZLLL = C0AMD.LIZLLL();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("app_first_launch_time_");
            sbLIZ2.append(03j7.LJFF().getCurUserId());
            kevaLIZLLL.storeLong(02y4.LIZIZ(sbLIZ2), System.currentTimeMillis());
        }
        boolean z2 = C0AOV.LIZ;
        C426609vA.LIZIZ(C417109td.LIZ(this.LLJJIJI), new C0AQF());
        if (088I.LIZJ == 088N.LL) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("shouldInitLocationSDK - isInAllowLocationMode: ");
            sbLIZ3.append(088I.LIZJ());
            sbLIZ3.append(",isScenesEmpty: ");
            sbLIZ3.append(C0A62.LJIIJJI());
            sbLIZ3.append(", permission: ");
            sbLIZ3.append(C0AMD.LIZLLL().getBoolean("has_consented_location_permission", false));
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LocationPermission", 02y4.LIZIZ(sbLIZ3));
            if (088I.LIZJ() && (C0AOV.LIZ || !C0A62.LJIIJJI())) {
                IPluginService iPluginService = C0AZX.LIZ;
                IPluginService iPluginService2 = C0AZX.LIZ;
                if (iPluginService2 == null || !iPluginService2.checkPluginInstalled("com.ss.android.ugc.aweme.df_location")) {
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LocationPermission", "going to install location plugin");
                    C55200AaI.LIZIZ(030C.LIZ(), new 1Y29(this.LLJJIJI, this.LL));
                } else {
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LocationPermission", "plugin installed, going to init location SDK");
                    088I.LJIIIIZZ(088I.LIZJ, this.LLJJIJI, this.LL);
                    088I.LIZIZ();
                }
            }
        } else if (088I.LIZJ == 088N.LLJJIJI && 088I.LIZLLL) {
            088I.LJII();
        }
        int iOrdinal = 088I.LIZJ.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2) {
            088I.LJIIIIZZ(088I.LIZJ, this.LLJJIJI, this.LL);
            088I.LIZIZ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LocationPermissionManager@1882.createInitRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LocationPermissionManager@1882.createInitRunnable$1");
        }
        02xm.LIZIZ("LocationPermissionManager@1882.createInitRunnable$1");
    }
}
