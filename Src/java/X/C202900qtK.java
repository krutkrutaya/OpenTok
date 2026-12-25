package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.deviceregister.DeviceRegisterManager;
import java.security.MessageDigest;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.text.Charsets;
import ttpobfuscated.q7;

/* renamed from: X.0qtK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202900qtK implements InterfaceC204790qwN {
    public List<String> LIZ;
    public String LIZIZ;

    @Override // X.InterfaceC204770qwL
    public final C202910qtL LIZ() {
        boolean z;
        String str;
        HashMap lastFetchErrorInfo;
        List<String> list = this.LIZ;
        if (list == null || list.size() <= 0) {
            z = false;
            str = this.LIZIZ;
            if (str == null) {
                str = "alog file not get";
            }
            lastFetchErrorInfo = ALog.getLastFetchErrorInfo();
        } else {
            z = true;
            str = "";
            lastFetchErrorInfo = null;
        }
        return new C202910qtL(str, lastFetchErrorInfo, z);
    }

    @Override // X.InterfaceC204790qwN
    public final List LIZIZ(long j, long j2) throws InterruptedException {
        boolean zContains;
        if (03LC.LJIILJJIL()) {
            this.LIZIZ = "App in child mode, transmission is prohibited";
        } else if (!042i.LIZ()) {
            this.LIZIZ = "App is not consent, transmission is prohibited";
        } else if (03C4.LJI()) {
            this.LIZIZ = "App in the background, transmission is prohibited";
        }
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        boolean zLIZIZ = 0543.LIZIZ();
        if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId != null) {
            try {
                zContains = 0gCZ.LIZ.contains(03BU.LJJJJI(MessageDigest.getInstance(q7.a).digest(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId.getBytes(Charsets.UTF_8)), "", AFwS191S0000000_17_I1.get$arr$(102)));
            } catch (Exception unused) {
            }
        } else {
            zContains = false;
        }
        if (zContains || !zLIZIZ || 04KK.LIZ()) {
            LIZLLL(j, j2);
        } else {
            this.LIZIZ = "App in TTP, transmission is prohibited";
        }
        return this.LIZ;
    }

    public final void LIZLLL(long j, long j2) throws InterruptedException {
        if (j >= j2) {
            return;
        }
        if (!ALog.isInitSuccess()) {
            this.LIZIZ = "ALog has not been inited";
        }
        ALog.syncFlush();
        try {
            Thread.sleep(1000L);
        } catch (InterruptedException unused) {
        }
        this.LIZ = ALog.getALogFiles(j, j2);
    }
}
