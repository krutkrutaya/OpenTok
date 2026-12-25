package X;

import com.ss.android.agilelogger.ALog;
import org.json.JSONException;

/* renamed from: X.1EKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182221EKb extends 04k4 {
    public final /* synthetic */ 1Biw LL;

    public C182221EKb(1Biw r1) {
        this.LL = r1;
    }

    public final void LJJIIZI(03GF r3, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadFailed");
        sbLIZ.append(str);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("SparkViewContainer", 02y4.LIZIZ(sbLIZ));
        04k4 r0 = this.LL.LJ;
        if (r0 != null) {
            r0.LJJIIZI(r3, str);
        }
        this.LL.LJ();
    }

    public final void LJJJ(03GF r3) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadFinish");
        sbLIZ.append(r3);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("SparkViewContainer", 02y4.LIZIZ(sbLIZ));
        this.LL.LIZLLL = new C182231EKc(r3);
        this.LL.LJFF();
        04k4 r0 = this.LL.LJ;
        if (r0 != null) {
            r0.LJJJ(r3);
        }
    }

    public final void LJJJJIZL(03GF r3, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadStart:");
        sbLIZ.append(str);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("SparkViewContainer", 02y4.LIZIZ(sbLIZ));
        04k4 r0 = this.LL.LJ;
        if (r0 != null) {
            r0.LJJJJIZL(r3, str);
        }
    }

    public final void LJJJLIIL(03GF r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPostKitCreated:");
        sbLIZ.append(r3);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("SparkViewContainer", 02y4.LIZIZ(sbLIZ));
        04k4 r0 = this.LL.LJ;
        if (r0 != null) {
            r0.LJJJLIIL(r3);
        }
    }

    public final void LJJJLZIJ() {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("SparkViewContainer", "onPreKitCreate");
        04k4 r0 = this.LL.LJ;
        if (r0 != null) {
            r0.LJJJLZIJ();
        }
    }

    public final void LJJLIIIJLJLI(0BmV r3) {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("SparkViewContainer", "onRuntimeReady");
        04k4 r0 = this.LL.LJ;
        if (r0 != null) {
            r0.LJJLIIIJLJLI(r3);
        }
    }

    public final void onDestroy() {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("SparkViewContainer", "onDestroy");
        04k4 r0 = this.LL.LJ;
        if (r0 != null) {
            r0.onDestroy();
        }
        this.LL.LJ();
    }
}
