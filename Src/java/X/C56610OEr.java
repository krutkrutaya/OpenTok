package X;

import android.content.Context;
import com.ss.android.ugc.aweme.app.crash.emergencychannel.EmergencyConfig;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.0OEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56610OEr implements InterfaceC56580OEo {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ CountDownLatch LIZJ;

    public C56610OEr(String str, Context context, CountDownLatch countDownLatch) {
        this.LIZ = str;
        this.LIZIZ = context;
        this.LIZJ = countDownLatch;
    }

    @Override // X.InterfaceC56580OEo
    public final void onError(int i, String str) {
        String strLIZIZ;
        try {
            if (i != 404) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetch failed code=");
                sbLIZ.append(i);
                sbLIZ.append(" msg=");
                sbLIZ.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else if (030L.LIZ(this.LIZIZ)) {
                030L.LIZJ = null;
                strLIZIZ = "no local config or rolled back";
            } else {
                strLIZIZ = "clear local config failed";
            }
            030L.LIZJ(strLIZIZ, this.LIZ, (Throwable) null);
        } finally {
            try {
            } finally {
            }
        }
    }

    @Override // X.InterfaceC56580OEo
    public final void onSuccess(String str) {
        try {
            EmergencyConfig emergencyConfig = (EmergencyConfig) 030L.LIZIZ.LJI(str, EmergencyConfig.class);
            if (emergencyConfig == null) {
                030L.LIZJ("response parsed to null", this.LIZ, (Throwable) null);
            } else if (030L.LJ(this.LIZIZ, str)) {
                030L.LIZJ = emergencyConfig;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetch success, url=");
                sbLIZ.append(this.LIZ);
                0qxJ.LIZIZ("emergency_channel_request_success", 02y4.LIZIZ(sbLIZ), new InterfaceC56580OEo() { // from class: X.0OEq
                    @Override // X.InterfaceC56580OEo
                    public final void onError(int i, String str2) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("report buried point failed,code:");
                        sbLIZ2.append(i);
                        sbLIZ2.append(" msg:");
                        sbLIZ2.append(str2);
                        03An.LIZIZ("EmergencyConfigFetcher", 02y4.LIZIZ(sbLIZ2));
                    }

                    @Override // X.InterfaceC56580OEo
                    public final void onSuccess(String str2) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("report buried point success,response:");
                        sbLIZ2.append(str2);
                        03An.LIZ(02y4.LIZIZ(sbLIZ2));
                    }
                });
                03An.LIZJ("EmergencyConfigFetcher", "reportCrashBuriedPoint finished!!!");
            } else {
                030L.LIZJ("save config failed", this.LIZ, (Throwable) null);
            }
        } finally {
            try {
            } finally {
            }
        }
    }
}
