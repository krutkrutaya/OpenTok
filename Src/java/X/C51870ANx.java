package X;

import android.text.TextUtils;
import com.bytedance.sync.SyncSDK;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.sync.ISyncInitProvider;
import com.ss.android.ugc.aweme.sync.SyncConfigSettings;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0ANx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51870ANx {
    public static volatile 0HRV LJFF;
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final ConcurrentHashMap<Long, 0HFn> LIZJ = new ConcurrentHashMap<>();
    public static final CopyOnWriteArrayList<0HdI> LIZLLL = new CopyOnWriteArrayList<>();
    public static final 02zH LJ = 02zF.LIZJ(new C0AO0());
    public static final C0AO2 LJI = new 03pv() { // from class: X.0AO2
        public final AtomicBoolean LL = new AtomicBoolean(false);

        public final void LIZ(boolean z) throws JSONException {
            if (z && this.LL.compareAndSet(false, true)) {
                AtomicBoolean atomicBoolean = C51870ANx.LIZ;
                String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
                if (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null) {
                    strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = "";
                }
                String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId();
                C51870ANx.LIZLLL(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId != null ? strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId : "");
            }
        }

        public final void LIZIZ(String str, String str2) throws JSONException {
            if (this.LL.compareAndSet(false, true)) {
                AtomicBoolean atomicBoolean = C51870ANx.LIZ;
                String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
                if (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null) {
                    strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = "";
                }
                String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId();
                C51870ANx.LIZLLL(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId != null ? strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId : "");
            }
        }

        public final void LIZJ(boolean z) {
        }
    };

    public static void LIZ(boolean z, 0HbO r7, C99540It6 c99540It6, String str, String str2) throws JSONException {
        long jLongValue;
        if (!z) {
            if ((c99540It6 != null ? c99540It6.LIZIZ : null) == 03v8.CONNECTED) {
                LJ(r7, str, str2);
                return;
            }
            return;
        }
        Long l = LIZIZ().syncConnectFallbackTs;
        long j = 30000;
        if (l != null) {
            jLongValue = l.longValue();
            if (jLongValue > 0) {
            }
            010Q.LJIIIIZZ(j).LIZLLL(new 0wee(r7, str, str2));
        }
        jLongValue = 30000;
        j = jLongValue;
        010Q.LJIIIIZZ(j).LIZLLL(new 0wee(r7, str, str2));
    }

    public static SyncConfigSettings.SyncSdkConfigModel LIZIZ() {
        return (SyncConfigSettings.SyncSdkConfigModel) LJ.getValue();
    }

    public static boolean LIZJ(long j) {
        q qVarLJJIJIIJIL;
        if (!Intrinsics.LJI(LIZIZ().enable, Boolean.TRUE)) {
            return false;
        }
        try {
            n nVar = LIZIZ().bizEnableInfo;
            if (nVar == null || (qVarLJJIJIIJIL = nVar.LJJIJIIJIL(String.valueOf(j))) == null) {
                return false;
            }
            return qVarLJJIJIIJIL.LJFF();
        } catch (Exception unused) {
            return false;
        }
    }

    public static void LIZLLL(String str, String str2) throws JSONException {
        0v4a r1;
        if (str.length() == 0 || str2.length() == 0) {
            return;
        }
        ISyncInitProvider iSyncInitProvider = C51730ANj.LIZ;
        0HbO r3 = iSyncInitProvider.LIZLLL();
        Boolean bool = LIZIZ().useSharedWs;
        Boolean bool2 = Boolean.TRUE;
        if (!Intrinsics.LJI(bool, bool2) || (r1 = iSyncInitProvider.LIZIZ(r3)) == null) {
            r1 = new 0v4a(r3, str, str2);
        }
        r1.LIZJ(new 0HbX(r3, str, str2));
        LJFF = r1;
        0HRV r0 = LJFF;
        if (r0 != null) {
            r0.LIZIZ();
        }
        if (Intrinsics.LJI(LIZIZ().syncConnectOpt, bool2)) {
            LIZ(true, r3, null, str, str2);
        } else {
            LJ(r3, str, str2);
        }
    }

    public static void LJ(0HbO r6, String str, String str2) throws JSONException {
        0HRV r5 = LJFF;
        if (r5 == null || !LIZIZ.compareAndSet(false, true)) {
            return;
        }
        String strValueOf = String.valueOf(r6.LIZ);
        0HbY r2 = new 0HbY(strValueOf, r5.getChannelId());
        String str3 = r6.LIZIZ;
        r2.LJFF = str3;
        r2.LJI = "https://mon.isnssdk.com";
        r2.LJII = true;
        r2.LIZJ = 0Hbd.LL;
        r2.LIZLLL = new 0Hbg(r5);
        if (TextUtils.isEmpty(str3)) {
            throw new IllegalArgumentException("please set host before build");
        }
        if (TextUtils.isEmpty(strValueOf)) {
            throw new IllegalArgumentException("please set aid before build");
        }
        if (r2.LIZJ == null) {
            throw new IllegalArgumentException("please set commonParamProvider before build");
        }
        if (r2.LIZLLL == null) {
            throw new IllegalArgumentException("please set wsService before build");
        }
        if (r2.LJ == null) {
            r2.LJ = new 0Hbj();
        }
        SyncSDK.init(C51730ANj.LIZ.getAppContext(), new 0Hbk(r2));
        SyncSDK.start(str, str2);
    }
}
