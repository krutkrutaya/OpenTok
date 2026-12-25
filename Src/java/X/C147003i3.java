package X;

import com.bytedance.crash.ICommonParams;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.agilelogger.ALog;
import com.ss.android.common.applog.AppLog;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.deviceregister.DeviceRegisterManager;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03i3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C147003i3 implements ICommonParams {
    public final String LIZ;
    public String LIZIZ;

    public C147003i3(String str) {
        this.LIZ = str;
    }

    @Override // com.bytedance.crash.ICommonParams
    public final Map<String, Object> getCommonParams() throws IOException {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        NetUtil.putCommonParams(map2, true);
        map.putAll(map2);
        if (!map.containsKey("release_build")) {
            map.put("release_build", C156103jW.LJIIJ);
        }
        if ("3902".equals(this.LIZ)) {
            map.put("aid", "3902");
        } else if (!map.containsKey("aid")) {
            map.put("aid", "3902".equals(this.LIZ) ? "3902" : String.valueOf(C030C.LJIIIZ));
        }
        C135903gG.LIZ().LJIIL();
        map.put("isGrayExtra", Boolean.FALSE);
        if (this.LIZIZ == null) {
            C183703ny.LJII(true, new Function0() { // from class: X.03nv
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    C147003i3 c147003i3 = this.LL;
                    c147003i3.getClass();
                    String strLIZIZ = 0CGI.LIZIZ(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId());
                    c147003i3.LIZIZ = strLIZIZ;
                    if (strLIZIZ == null) {
                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("Npth", "getScopedDeviceId: null");
                    }
                    return Unit.LIZ;
                }
            });
        }
        String str = this.LIZIZ;
        if (str != null) {
            map.put("scoped_device_id", str);
        }
        return map;
    }

    @Override // com.bytedance.crash.ICommonParams
    public final String getDeviceId() {
        return DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
    }

    @Override // com.bytedance.crash.ICommonParams
    public final List<String> getPatchInfo() {
        return null;
    }

    @Override // com.bytedance.crash.ICommonParams
    public final Map<String, Integer> getPluginInfo() {
        return null;
    }

    @Override // com.bytedance.crash.ICommonParams
    public final String getSessionId() {
        C03D9 c03d9 = 04nd.LIZ;
        return 04nd.LIZIZ;
    }

    @Override // com.bytedance.crash.ICommonParams
    public final long getUserId() {
        try {
            return CastLongProtector.parseLong(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getUserId());
        } catch (NumberFormatException unused) {
            return 0L;
        }
    }
}
