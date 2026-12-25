package X;

import Y.ARunnableS88S0100000_39_I1;
import android.app.NotificationChannel;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.Notify;

/* renamed from: X.1PzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BinderC241621PzG extends AbstractBinderC241601PzE {
    public final InterfaceC241611PzF LL;
    public final Aweme LLJJIJI;
    public final 0H8j LLJJIJIIJIL;
    public EnumC98140Iqq LLJJIJIL;

    public BinderC241621PzG(InterfaceC241611PzF interfaceC241611PzF, Aweme aweme, 0H8n r3) {
        this.LL = interfaceC241611PzF;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r3;
    }

    public static void LJJL(Context context, Notify notify, String str, String str2) {
        00EI r3;
        00Eb r2 = new 00Eb(context);
        if (Build.VERSION.SDK_INT >= 26) {
            if (r2.LIZIZ.getNotificationChannel("AD_CIP") == null) {
                r2.LIZIZ.createNotificationChannel(new NotificationChannel("AD_CIP", "Notification", 3));
            }
            r3 = new 00EI(context, "AD_CIP");
        } else {
            r3 = new 00EI(context, (String) null);
        }
        Intent intentLIZIZ = 039I.LIZIZ(context, str);
        if (intentLIZIZ == null) {
            intentLIZIZ = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
        } else {
            intentLIZIZ.setFlags(268468224);
        }
        if (intentLIZIZ != null) {
            C05JF.LIZ().appendDataFlowId(intentLIZIZ, 1207964161);
            r3.LJI = PendingIntent.getActivity(context, 0, intentLIZIZ, 201326592);
        }
        r3.LJJIIZI.icon = 2130972024;
        r3.LJFF(notify.getSafeText(notify.systemText, str2));
        r3.LJIIJ = 0;
        r3.LJ(true);
        if (00Yg.LIZ(context, "android.permission.POST_NOTIFICATIONS") != 0) {
            return;
        }
        r2.LIZLLL(100012, r3.LIZJ());
    }

    @Override // X.InterfaceC241611PzF
    public final void LLJLL(long j, String str, float f) {
        try {
            this.LL.LLJLL(j, str, f);
        } catch (Throwable th) {
            07ln.LIZJ("runCIPCatching", th);
        }
    }

    @Override // X.InterfaceC241611PzF
    public final void V(int i, String str, String str2) {
        try {
            this.LL.V(i, str, str2);
        } catch (Throwable th) {
            07ln.LIZJ("runCIPCatching", th);
        }
        AwemeRawAd awemeRawAd = this.LLJJIJI.getAwemeRawAd();
        if (!TextUtils.equals(awemeRawAd != null ? awemeRawAd.getPackageName() : null, str)) {
            if (!06SG.LIZIZ()) {
                07ln.LJ("CIPStartDownloadCallBac", "onStateChange : packageName no same");
                return;
            }
            boolean zLIZJ = 06SG.LIZJ("CIPStartDownloadCallBac");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(4, "CIPStartDownloadCallBac", "onStateChange : packageName no same", zLIZJ);
                return;
            }
            return;
        }
        AwemeRawAd awemeRawAd2 = this.LLJJIJI.getAwemeRawAd();
        if (awemeRawAd2 == null) {
            return;
        }
        EnumC98140Iqq.Companion.getClass();
        EnumC98140Iqq enumC98140IqqLIZ = C98300Ir6.LIZ(i);
        switch (C241691PzN.LIZ[enumC98140IqqLIZ.ordinal()]) {
            case 1:
                if (this.LLJJIJIL != enumC98140IqqLIZ) {
                    if (06SG.LIZIZ()) {
                        boolean zLIZJ2 = 06SG.LIZJ("CIPStartDownloadCallBac");
                        if (097s.LIZ || zLIZJ2) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("onStateChange : reportDownloadEvent cip_download_start ");
                            sbLIZ.append(str);
                            097s.LIZ(4, "CIPStartDownloadCallBac", 02y4.LIZIZ(sbLIZ), zLIZJ2);
                        }
                    } else {
                        07ln.LJ("CIPStartDownloadCallBac", "onStateChange : reportDownloadEvent cip_download_start " + str);
                    }
                    this.LLJJIJIIJIL.LJJZZI(awemeRawAd2).LJJIJL("cip_download_start");
                    break;
                }
                break;
            case 2:
                this.LLJJIJIIJIL.LJJZZI(awemeRawAd2).LJJIJL("cip_install_start");
                break;
            case 3:
                this.LLJJIJIIJIL.LJJZZI(awemeRawAd2).LJJIJL("cip_install_success");
                C163204oH.LIZIZ().LIZIZ(new ARunnableS88S0100000_39_I1(this, 127));
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
            case 5:
            case 6:
            case 7:
                break;
            default:
                throw new C422309uT();
        }
        this.LLJJIJIL = enumC98140IqqLIZ;
    }

    @Override // X.InterfaceC241611PzF
    public final void onError(int i, String str) {
        try {
            this.LL.onError(i, str);
        } catch (Throwable th) {
            07ln.LIZJ("runCIPCatching", th);
        }
        AwemeRawAd awemeRawAd = this.LLJJIJI.getAwemeRawAd();
        if (TextUtils.equals(awemeRawAd != null ? awemeRawAd.getPackageName() : null, str)) {
            AwemeRawAd awemeRawAd2 = this.LLJJIJI.getAwemeRawAd();
            if (awemeRawAd2 != null) {
                this.LLJJIJIIJIL.LJJZZI(awemeRawAd2).LJJIJLIJ(i);
                return;
            }
            return;
        }
        if (!06SG.LIZIZ()) {
            07ln.LJ("CIPStartDownloadCallBac", "onError : packageName no same");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("CIPStartDownloadCallBac");
        if (097s.LIZ || zLIZJ) {
            097s.LIZ(4, "CIPStartDownloadCallBac", "onError : packageName no same", zLIZJ);
        }
    }
}
