package com.bytedance.ies.im.core;

import X.0Ess;
import X.0Esu;
import X.0F64;
import X.0F67;
import X.0FMG;
import X.0FMI;
import X.C0BpA;
import X.C0CP8;
import X.C0CP9;
import X.InterfaceC86580BwU;
import X.InterfaceC87770ByP;
import com.bytedance.crash.Npth;
import com.bytedance.ies.im.core.api.depend.IWsDepend;
import com.bytedance.ies.im.core.api.proxy.IIMCoreDependProxyService;
import com.bytedance.ies.im.core.depend.WsDependImpl;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.IAwemeImManager;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class IMCoreDependProxyService implements IIMCoreDependProxyService {
    public final Map<C0BpA, 0FMG> LIZIZ = new HashMap();

    @Override // com.bytedance.ies.im.core.api.proxy.IIMCoreDependProxyService
    public final 0F64 LIZ() {
        return 0F67.LL;
    }

    @Override // com.bytedance.ies.im.core.api.proxy.IIMCoreDependProxyService
    public final 0FMG LIZIZ(C0BpA c0BpA) {
        0FMG r0 = (0FMG) ((HashMap) this.LIZIZ).get(c0BpA);
        if (r0 != null) {
            return r0;
        }
        0FMI r1 = new 0FMI(c0BpA);
        ((HashMap) this.LIZIZ).put(c0BpA, r1);
        return r1;
    }

    @Override // com.bytedance.ies.im.core.api.proxy.IIMCoreDependProxyService
    public final 0Ess LIZJ() {
        return 0Esu.LIZ;
    }

    @Override // com.bytedance.ies.im.core.api.proxy.IIMCoreDependProxyService
    public final InterfaceC86580BwU LIZLLL() {
        return new InterfaceC86580BwU() { // from class: X.0BwV
            public static final void LJI(String str, JSONObject jSONObject) {
                if (jSONObject == null) {
                    return;
                }
                09UP.LJI.getClass();
                09UP.LJ().LIZ(str, jSONObject);
            }

            @Override // X.InterfaceC86580BwU
            public final void LIZ(String str, JSONObject jSONObject) {
                LJI(str, jSONObject);
            }

            @Override // X.InterfaceC86580BwU
            public final void LIZIZ(JSONObject jSONObject, String str) {
                LJI(str, jSONObject);
            }

            @Override // X.InterfaceC86580BwU
            public final void LIZJ(Throwable th, Map map) {
                Npth.reportBizException("social_imsdk", th, "imsdk: msg", map);
            }

            @Override // X.InterfaceC86580BwU
            public final void LIZLLL(String str, String str2) {
                if (Intrinsics.LJI(str, "imsdk")) {
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(": ");
                sbLIZ.append(str2);
                C753602y4.LIZIZ(sbLIZ);
            }

            @Override // X.InterfaceC86580BwU
            public final void LJ(Throwable th) throws Throwable {
                09UP.LJI.getClass();
                if (09UP.LJI().isDebug() && th != null) {
                    throw th;
                }
            }

            @Override // X.InterfaceC86580BwU
            public final void LJFF(String str, String str2) {
                09ub proxy;
                IAwemeImManager iAwemeImManager = (IAwemeImManager) PluggableExtentionKt.pluggableSpiForReal(IAwemeImManager.class);
                if (iAwemeImManager == null || (proxy = iAwemeImManager.getProxy()) == null) {
                    return;
                }
                proxy.LJI(str, str2);
            }

            @Override // X.InterfaceC86580BwU
            public final void d(String str) {
                Intrinsics.LJI(str, "imsdk");
            }

            @Override // X.InterfaceC86580BwU
            public final void e() {
                Intrinsics.LJI("TaskBuilder", "imsdk");
            }

            @Override // X.InterfaceC86580BwU
            public final void e(String str, String str2) {
                if (Intrinsics.LJI(str, "imsdk")) {
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(": ");
                sbLIZ.append(str2);
                C753602y4.LIZIZ(sbLIZ);
            }

            @Override // X.InterfaceC86580BwU
            public final void i(String str, String str2) {
                if (Intrinsics.LJI(str, "imsdk")) {
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(": ");
                sbLIZ.append(str2);
                C753602y4.LIZIZ(sbLIZ);
            }
        };
    }

    @Override // com.bytedance.ies.im.core.api.proxy.IIMCoreDependProxyService
    public final C0CP8 LJ() {
        return C0CP9.LIZ;
    }

    @Override // com.bytedance.ies.im.core.api.proxy.IIMCoreDependProxyService
    public final IWsDepend LJFF() {
        return WsDependImpl.LL;
    }

    @Override // com.bytedance.ies.im.core.api.proxy.IIMCoreDependProxyService
    public final InterfaceC87770ByP LJI() {
        return new InterfaceC87770ByP() { // from class: X.0ByR
            @Override // X.InterfaceC87770ByP
            public final String LIZ() {
                I18nManagerServiceApi i18nManagerServiceApiLIZ;
                I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpiForReal(I18nServiceApi.class);
                if (i18nServiceApi != null && (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) != null) {
                    09UP.LJI.getClass();
                    String strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(09UP.LJI().getApplicationContext());
                    if (strLJIIIIZZ != null && strLJIIIIZZ.length() != 0) {
                        return strLJIIIIZZ;
                    }
                }
                String languageTag = Locale.getDefault().toLanguageTag();
                return (Intrinsics.LJI(languageTag, "und") || languageTag == null) ? "" : languageTag;
            }

            @Override // X.InterfaceC87770ByP
            public final String LIZIZ() {
                09UP.LJI.getClass();
                return 09UP.LJI().LJII();
            }

            @Override // X.InterfaceC87770ByP
            public final int getAppId() {
                09UP.LJI.getClass();
                return 09UP.LJI().getAppId();
            }

            @Override // X.InterfaceC87770ByP
            public final String getChannel() {
                09UP.LJI.getClass();
                return 09UP.LJI().getChannel();
            }

            @Override // X.InterfaceC87770ByP
            public final String getDeviceId() {
                return C0C22.LIZ().toString();
            }

            @Override // X.InterfaceC87770ByP
            public final String getIid() {
                String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId();
                return strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId == null ? "" : strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId;
            }

            @Override // X.InterfaceC87770ByP
            public final String getUserAgent() {
                return "okhttp/3.12.13.21";
            }

            @Override // X.InterfaceC87770ByP
            public final long getVersionCode() {
                09UP.LJI.getClass();
                return 09UP.LJI().getVersionCode();
            }

            @Override // X.InterfaceC87770ByP
            public final boolean isDebug() {
                09UP.LJI.getClass();
                return 09UP.LJI().isDebug();
            }

            @Override // X.InterfaceC87770ByP
            public final boolean isLocalTest() {
                09UP.LJI.getClass();
                return Intrinsics.LJI(09UP.LJI().getChannel(), "local_test");
            }
        };
    }
}
