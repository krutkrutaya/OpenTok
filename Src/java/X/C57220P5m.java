package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.livesetting.other.LivePipoMonitorHostSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveIAPRedirectionUrlSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveIAPRefactorQuerySetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveIapRefactorPrecheck;
import com.bytedance.android.livesdk.livesetting.wallet.LiveIapWalletRefactorSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveMPHostSettingV2;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.globalpayment.payment.common.lib.model.setting.IAPSettingConfiguration;
import com.bytedance.globalpayment.service.manager.PaymentServiceManager;
import com.bytedance.iap.core.tiktok.IIAPTikTokDependencyProvider;
import com.bytedance.iap.infra.legacy.IAPLegacyInfra;
import com.bytedance.iap.ui.legacy.IAPLegacyUI;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.0P5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57220P5m {
    public static final C57220P5m LIZ = new C57220P5m();
    public static final 0SGz LIZIZ;
    public static final 0SH1 LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static final 02zH LJFF;

    static {
        if (0Nom.LIZ()) {
            04jJ.LIZJ(IHostAppContext.class).registerPageEventCallback(new 168K());
        } else {
            04jJ.LIZJ(IHostAppContext.class).registerLifeCycleCallback(new 0SGi());
        }
        04jJ.LIZJ(IHostAppContext.class).registerAppEnterForeBackgroundCallback(new 0Ibe() { // from class: X.0P5u
            public final void LLLLLLZZ(Context context) {
                Activity activityLIZ;
                04jJ.LIZJ(IWalletService.class).trackingAppResumeFromBackground((context == null || (activityLIZ = 04Ae.LIZ(context)) == null) ? null : activityLIZ.getClass().getSimpleName());
            }

            public final void LLZZLLIL(Context context) {
            }
        });
        LIZIZ = new 0SGz();
        LIZJ = new 0SH1();
        LJFF = 02zF.LIZJ(new 0SH2());
    }

    public static boolean LIZIZ(String str) {
        boolean z;
        0SHB r0;
        0SHe r02;
        InterfaceC57340P5y interfaceC57340P5y;
        0SH7 r03;
        Application application;
        if (03T3.LJ(str)) {
            return false;
        }
        String iapKey = 04jJ.LIZJ(IHostAppContext.class).getIapKey();
        String strLIZ = 0SH4.LIZ();
        HashMap map = new HashMap();
        map.put("iapKey", iapKey);
        map.put("mpHost", strLIZ);
        0SH7 r5 = new 0SH7();
        r5.LIZ = 04jJ.LIZJ(IHostAppContext.class).appId();
        r5.LJFF = 04jJ.LIZJ(IHostAppContext.class).appName();
        r5.LIZIZ = 04jJ.LIZJ(IHostAppContext.class).getVersionCodeInt();
        r5.LIZLLL = 04jJ.LIZJ(IHostAppContext.class).getUpdateVersionCode();
        r5.LIZJ = 04jJ.LIZJ(IHostAppContext.class).getShortVersionCode();
        r5.LJ = 04jJ.LIZJ(IHostAppContext.class).getChannel();
        r5.LJI = true;
        0SH8 r3 = new 0SH8();
        r3.LIZJ = 0SH4.LIZ();
        r3.LIZLLL = LiveMPHostSettingV2.INSTANCE.getValue();
        r3.LIZ = iapKey;
        r3.LJ = 0SHC.LIZ;
        r3.LIZIZ = 04jJ.LIZJ(IHostAppContext.class).isBoe() ? "10202010Wm7uNj" : "05816USpPkJiyBnttk";
        if (0S0B.LIZIZ()) {
            r3.LJI = true;
            r3.LJFF = false;
            map.put("pay_method", "amazon");
        } else {
            r3.LJI = false;
            r3.LJFF = true;
            map.put("pay_method", "GP");
        }
        0SHF.LIZ("ttlive_pipo_init", map);
        0SHK r04 = new 0SHK();
        r3.LJII = r04;
        IAPSettingConfiguration iAPSettingConfiguration = r04.LIZJ;
        if (iAPSettingConfiguration != null) {
            r3.LIZJ = iAPSettingConfiguration.iapHost;
        }
        0SHV r4 = new 0SHV(r3);
        Context contextM3 = 00fM.M3(050n.LJII());
        if (contextM3 instanceof Application) {
            0SHX r2 = new 0SHX((Application) contextM3, r5);
            r2.LIZJ = str;
            r2.LJII = 0SHY.LIZ;
            r2.LJIIIIZZ = (0SHb) LJFF.getValue();
            r2.LIZLLL = LivePipoMonitorHostSetting.INSTANCE.getValue();
            r2.LJI = r4;
            r2.LJ = 0SHf.LIZ;
            r2.LJIIIZ = new 0SHi();
            if (TextUtils.isEmpty(r2.LIZJ)) {
                throw new IllegalArgumentException("did is null,please set did by com.bytedance.globalpayment.payment.common.lib.configuration.Configuration.Builder.withDid!");
            }
            if (TextUtils.isEmpty(r2.LJFF)) {
                r2.LJFF = "en";
            }
            0SHl r7 = new 0SHl(r2);
            0SGk.LIZ().addIapObserver(LIZJ);
            C53020OvW c53020OvW = (C53020OvW) 0SHw.LJIIIIZZ().LIZ();
            if (c53020OvW.LIZ == null) {
                c53020OvW.LIZ = r7;
            }
            0SHl r52 = c53020OvW.LIZ;
            if (r52.LIZ == null && (application = r7.LIZ) != null) {
                r52.LIZ = application;
            }
            if (r52.LIZIZ == null && (r03 = r7.LIZIZ) != null) {
                r52.LIZIZ = r03;
            }
            if (TextUtils.isEmpty(r52.LIZJ) && !TextUtils.isEmpty(r7.LIZJ)) {
                r52.LIZJ = r7.LIZJ;
            }
            if (TextUtils.isEmpty(r52.LIZLLL) && !TextUtils.isEmpty(r7.LIZLLL)) {
                r52.LIZLLL = r7.LIZLLL;
            }
            if (TextUtils.isEmpty(r52.LJ) && !TextUtils.isEmpty(r7.LJ)) {
                r52.LJ = r7.LJ;
            }
            0SHV r42 = r52.LJFF;
            if (r42 == null) {
                r52.LJFF = r7.LJFF;
            } else {
                0SHV r8 = r7.LJFF;
                if (r8 != null) {
                    if (TextUtils.isEmpty(r42.LIZ) && !TextUtils.isEmpty(r8.LIZ)) {
                        r42.LIZ = r8.LIZ;
                    }
                    if (TextUtils.isEmpty(r42.LJI) && !TextUtils.isEmpty(r8.LJI)) {
                        r42.LJI = r8.LJI;
                    }
                    if (TextUtils.isEmpty(r42.LJII) && !TextUtils.isEmpty(r8.LJII)) {
                        r42.LJII = r8.LJII;
                    }
                    if (r42.LIZIZ == 0) {
                        long j = r8.LIZIZ;
                        if (j != 0) {
                            r42.LIZIZ = j;
                        }
                    }
                    if (TextUtils.isEmpty(r42.LIZJ) && !TextUtils.isEmpty(r8.LIZJ)) {
                        r42.LIZJ = r8.LIZJ;
                    }
                    if (r42.LIZLLL == null && (r0 = r8.LIZLLL) != null) {
                        r42.LIZLLL = r0;
                    }
                    if (!r42.LJ && r8.LJ) {
                        r42.LJ = true;
                    }
                    if (!r42.LJFF && r8.LJFF) {
                        r42.LJFF = true;
                    }
                }
            }
            if (r52.LJI == null && (interfaceC57340P5y = r7.LJI) != null) {
                r52.LJI = interfaceC57340P5y;
            }
            if (r52.LJIIIIZZ == null && (r02 = r7.LJIIIIZZ) != null) {
                r52.LJIIIIZZ = r02;
            }
            if (r52.LJIIIZ == null) {
                r52.LJIIIZ = r7.LJIIIZ;
            }
            0SHw r43 = 0SHw.LJIIIIZZ();
            r43.LJII();
            0SHl r32 = ((C53020OvW) r43.LIZ()).LIZ;
            if (r32 != null) {
                if (r32.LJI != null) {
                    InterfaceC57350P5z interfaceC57350P5zLIZIZ = r43.LIZIZ();
                    InterfaceC57340P5y interfaceC57340P5y2 = r32.LJI;
                    C0P60 c0p60 = (C0P60) interfaceC57350P5zLIZIZ;
                    if (interfaceC57340P5y2 != null) {
                        c0p60.LIZ = interfaceC57340P5y2;
                    } else {
                        c0p60.getClass();
                    }
                }
                if (r32.LJII != null) {
                    0SI6 r22 = r43.LJ();
                    0SHa r05 = r32.LJII;
                    0SI6 r23 = r22;
                    if (r05 != null) {
                        r23.LIZ = r05;
                    } else {
                        r23.getClass();
                    }
                }
            }
            PaymentServiceManager.get().getIapExternalService().init();
            JSONObject jSONObjectOr1 = 04jJ.LIZJ(IHostSetting.class).or1();
            0SHw.LJIIIIZZ().LJII().getClass();
            if (jSONObjectOr1 != null) {
                Application application2 = ((C53020OvW) 0SHw.LJIIIIZZ().LIZ()).LIZ.LIZ;
                JSONObject jSONObjectOptJSONObject = jSONObjectOr1.optJSONObject("sdk_key_pipo_pay");
                if (jSONObjectOptJSONObject != null) {
                    0SIW r33 = new 0SIW(application2, jSONObjectOptJSONObject);
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        04Vh.LIZIZ(r33);
                    } else {
                        r33.run();
                    }
                }
            }
            LJ = true;
            z = true;
        } else {
            z = false;
        }
        if (0Pwa.LIZ() || !(LiveIAPRefactorQuerySetting.INSTANCE.getValue() || LiveIapRefactorPrecheck.INSTANCE.getValue() || LiveIapWalletRefactorSetting.INSTANCE.getValue())) {
            return z;
        }
        try {
            0SIY r24 = 0SIX.LIZ;
            Context contextM32 = 00fM.M3(050n.LJII());
            0SId r53 = new 0SId();
            IAPLegacyInfra iAPLegacyInfra = new IAPLegacyInfra(r53, (0SJO) null, new 0SIf(), new 0SIm(r53), new 0SIr(), new 0SIt(), new C0Og1() { // from class: X.0Og2
                public final 02zH LIZ = 02zF.LIZJ(new 0SIz());
                public final 02zH LIZIZ = 02zF.LIZJ(new C0Og4());
                public final 02zH LIZJ = 02zF.LIZJ(new C0Og5());
                public final 02zH LIZLLL = 02zF.LIZJ(new C0Og7());
                public final 02zH LJ = 02zF.LIZJ(new 0SJ3());
                public final 02zH LJFF = 02zF.LIZJ(new 0SJ5());
                public final 02zH LJI = 02zF.LIZJ(new 0SJ6());
                public final 02zH LJII = 02zF.LIZJ(new 0SJA());
                public final 02zH LJIIIIZZ = 02zF.LIZJ(new 0SJC());
                public final 02zH LJIIIZ = 02zF.LIZJ(new 0SJE());
                public final 02zH LJIIJ = 02zF.LIZJ(new 0SJF());
                public final 02zH LJIIJJI = 02zF.LIZJ(new 0SJH());
                public final 02zH LJIIL = 02zF.LIZJ(new 0SJI());
                public final 02zH LJIILIIL = 02zF.LIZJ(new 0SJJ());
                public final 02zH LJIILJJIL = 02zF.LIZJ(new 1b9g());

                @Override // X.C0Og1
                public final boolean LIZ() {
                    return ((Boolean) this.LJIIJJI.getValue()).booleanValue();
                }

                @Override // X.C0Og1
                public final Map<String, Map<String, Map<String, Integer>>> LIZIZ() {
                    return (Map) this.LIZJ.getValue();
                }

                @Override // X.C0Og1
                public final boolean LIZJ() {
                    return ((Boolean) this.LJFF.getValue()).booleanValue();
                }

                @Override // X.C0Og1
                public final long LIZLLL() {
                    return ((Number) this.LIZIZ.getValue()).longValue();
                }

                @Override // X.C0Og1
                public final boolean LJ() {
                    return ((Boolean) this.LJIIIZ.getValue()).booleanValue();
                }

                @Override // X.C0Og1
                public final boolean LJFF() {
                    return ((Boolean) this.LJIILIIL.getValue()).booleanValue();
                }

                @Override // X.C0Og1
                public final boolean LJI() {
                    return ((Boolean) this.LJIIL.getValue()).booleanValue();
                }

                @Override // X.C0Og1
                public final Map<String, List<String>> LJII() {
                    return (Map) this.LJIIJ.getValue();
                }

                @Override // X.C0Og1
                public final boolean LJIIIIZZ() {
                    return ((Boolean) this.LJI.getValue()).booleanValue();
                }

                @Override // X.C0Og1
                public final Map<String, String> LJIIIZ() {
                    return (Map) this.LJIIIIZZ.getValue();
                }

                @Override // X.C0Og1
                public final boolean LJIIJ() {
                    return ((Boolean) this.LJIILJJIL.getValue()).booleanValue();
                }

                @Override // X.C0Og1
                public final Set<String> LJIIJJI() {
                    return (Set) this.LIZLLL.getValue();
                }

                @Override // X.C0Og1
                public final boolean LJIIL() {
                    return ((Boolean) this.LJII.getValue()).booleanValue();
                }

                @Override // X.C0Og1
                public final Map<String, Boolean> LJIILIIL() {
                    return (Map) this.LJ.getValue();
                }

                @Override // X.C0Og1
                public final Map<String, Map<String, String>> LJIILJJIL() {
                    Map<String, Map<String, String>> value = LiveIAPRedirectionUrlSetting.INSTANCE.getValue();
                    return value == null ? 02y9.LJII() : value;
                }

                @Override // X.C0Og1
                public final String getApiHost() {
                    return (String) this.LIZ.getValue();
                }
            }, new 0SJL());
            IAPLegacyUI iAPLegacyUI = new IAPLegacyUI();
            IIAPTikTokDependencyProvider iIAPTikTokDependencyProvider = (IIAPTikTokDependencyProvider) PluggableExtentionKt.pluggableSpi$default(IIAPTikTokDependencyProvider.class, false, false, false, 14, (Object) null);
            r24.LIZJ(new 0SIZ(contextM32, iAPLegacyInfra, iAPLegacyUI, iIAPTikTokDependencyProvider != null ? iIAPTikTokDependencyProvider.LIZ() : null, new 13T3(), false));
            0BCU.LIZIZ(0SKv.class, (0B8O) null, 6);
            0BCU.LIZIZ(0SL0.class, (0B8O) null, 6);
            0BCU.LIZIZ(0SL5.class, (0B8O) null, 6);
            0BCU.LIZIZ(0SLB.class, (0B8O) null, 6);
            0BCU.LIZIZ(0SLK.class, (0B8O) null, 6);
            return true;
        } catch (ExceptionInInitializerError unused) {
            return false;
        }
    }

    public final synchronized void LIZ() {
        if (LIZLLL) {
            return;
        }
        DeviceRegisterManager.addOnDeviceConfigUpdateListener(LIZIZ);
        LIZLLL = true;
    }

    public final synchronized void LIZJ() {
        if (LJ && 0SGk.LIZ().hasInitEd()) {
            return;
        }
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        if (03T3.LJ(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId)) {
            LIZ();
        } else {
            LIZIZ(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId);
        }
    }
}
