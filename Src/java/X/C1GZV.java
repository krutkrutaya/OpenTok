package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.android.gms.wallet.IsReadyToPayRequest;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.localtest.LocalTestDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.ILocalTestDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.PipoPackageDiffSPI;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GZV {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final 02zH LIZJ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(419));
    public final C1GZW LIZLLL;
    public Function1<? super C1GZR, Unit> LJ;
    public Function1<? super Boolean, Unit> LJFF;

    public C1GZV(Context context) {
        String strLJI;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        IECommerceHostService iECommerceHostServiceLJFF4;
        IECommerceHostService iECommerceHostServiceLJFF5;
        IECommerceHostService iECommerceHostServiceLJFF6;
        String strLIZ;
        List<String> listLJJLIIIJLLLLLLLZ;
        String str = "";
        0jC1 r6 = new 0jC1(this);
        this.LJ = AFwS196S0000000_20_I1.get$arr$(260);
        this.LJFF = AFwS196S0000000_20_I1.get$arr$(261);
        try {
            SettingsManager.LIZLLL().getClass();
            if (Intrinsics.LJI(SettingsManager.LJI("google_pay_display_label", ""), "")) {
                strLJI = null;
            } else {
                SettingsManager.LIZLLL().getClass();
                strLJI = SettingsManager.LJI("google_pay_display_label", "");
            }
            C253191GSb c253191GSb = new C253191GSb(0);
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService = AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                04au.LIZ(jLIZIZ, IAccountDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
            }
            c253191GSb.LIZJ = ((IAccountDependencyService) iECommerceHostServiceLJFF).getDeviceVersionMinor();
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService2 = AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                04au.LIZ(jLIZIZ2, IAccountDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService2);
                iECommerceHostServiceLJFF2 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService2;
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IAccountDependencyService.class);
            }
            String deviceId = ((IAccountDependencyService) iECommerceHostServiceLJFF2).getDeviceId();
            c253191GSb.LIZ = deviceId == null ? "" : deviceId;
            if (04Zx.LIZLLL()) {
                long jLIZIZ3 = 04au.LIZIZ();
                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ3, IApplicationDependencyService.class, (IECommerceHostService) service);
                iECommerceHostServiceLJFF3 = (IECommerceHostService) service;
            } else {
                iECommerceHostServiceLJFF3 = 04au.LJFF(IApplicationDependencyService.class);
            }
            c253191GSb.LIZIZ = String.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF3).getAppId());
            if (04Zx.LIZLLL()) {
                long jLIZIZ4 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService3 = AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                04au.LIZ(jLIZIZ4, IAccountDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService3);
                iECommerceHostServiceLJFF4 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService3;
            } else {
                iECommerceHostServiceLJFF4 = 04au.LJFF(IAccountDependencyService.class);
            }
            String deviceChannel = ((IAccountDependencyService) iECommerceHostServiceLJFF4).getDeviceChannel(context);
            String str2 = c253191GSb.LIZ;
            if (str2 == null) {
                throw new IllegalArgumentException("need to set did");
            }
            C255041GZe c255041GZe = new C255041GZe(str2, c253191GSb.LIZIZ, deviceChannel, c253191GSb.LIZJ, null);
            C1GZW c1gzw = C1GZW.LIZ;
            C1GR5 c1gr5 = new C1GR5(null);
            c1gr5.LIZIZ = C128000fM.M3(context);
            if (04Zx.LIZLLL()) {
                long jLIZIZ5 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService = LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                04au.LIZ(jLIZIZ5, ILocationDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService);
                iECommerceHostServiceLJFF5 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService;
            } else {
                iECommerceHostServiceLJFF5 = 04au.LJFF(ILocationDependencyService.class);
            }
            c1gr5.LIZLLL = ((ILocationDependencyService) iECommerceHostServiceLJFF5).getPriorityRegion().toUpperCase(Locale.ROOT);
            SettingsManager.LIZLLL().getClass();
            String strLJI2 = SettingsManager.LJI("pipo_tts_google_pay_allowed_methods", "");
            if (strLJI2 != null && 07DH.LJ(strLJI2) && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLJI2, new String[]{","}, 0, 6)) != null && (!listLJJLIIIJLLLLLLLZ.isEmpty())) {
                c1gr5.LJIIIIZZ = listLJJLIIIJLLLLLLLZ;
            }
            PipoPackageDiffSPI pipoPackageDiffSPI = (PipoPackageDiffSPI) PluggableExtentionKt.pluggableSpi$default(PipoPackageDiffSPI.class, false, false, false, 14, null);
            if (pipoPackageDiffSPI != null && (strLIZ = pipoPackageDiffSPI.LIZ()) != null) {
                str = strLIZ;
            }
            c1gr5.LJ = str;
            c1gr5.LJI = strLJI;
            if (04Zx.LIZLLL()) {
                long jLIZIZ6 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_ILocalTestDependencyService = LocalTestDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_ILocalTestDependencyService(false);
                04au.LIZ(jLIZIZ6, ILocalTestDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_ILocalTestDependencyService);
                iECommerceHostServiceLJFF6 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_ILocalTestDependencyService;
            } else {
                iECommerceHostServiceLJFF6 = 04au.LJFF(ILocalTestDependencyService.class);
            }
            c1gr5.LIZ = Boolean.valueOf(((ILocalTestDependencyService) iECommerceHostServiceLJFF6).enableBoe());
            c1gr5.LJFF = c255041GZe;
            c1gr5.LIZJ = r6;
            C1GZW.LIZIZ(c1gr5.LIZ());
            this.LIZLLL = c1gzw;
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("GooglePay.init :");
            sbLIZ.append(e.getMessage());
            03yQ.LIZJ(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZ(Function1<? super Boolean, Unit> function1) throws JSONException {
        079B.LIZ("start getPix Available");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("start", true);
        0j97 r0 = 0j9w.LJIIL;
        String strI3 = C128000fM.I3(jSONObject);
        r0.getClass();
        0j97.LJIIIIZZ("pix_google_pay", "GET_PIX_AVAILABLE", strI3);
        if (this.LIZLLL != null) {
            final AwS202S0300000_20_I1 awS202S0300000_20_I1 = new AwS202S0300000_20_I1(jSONObject, this, function1, 41);
            if (!C1GZW.LJIIIIZZ) {
                throw new Error("need to call init first");
            }
            C255071GZh c255071GZh = C1GZW.LJFF;
            if (c255071GZh != null) {
                c255071GZh.LIZIZ("pipo_googlepayapi_isready_start", null, null);
            }
            C1GZX c1gzx = C1GZW.LJ;
            if (c1gzx == null) {
                c1gzx = null;
            }
            c1gzx.getClass();
            JSONObject jSONObject2 = C1GZX.LJFF;
            jSONObject2.put("allowedPaymentMethods", new JSONArray().put(C1GZX.LIZIZ(null)));
            String strI32 = C128000fM.I3(jSONObject2);
            IsReadyToPayRequest isReadyToPayRequest = new IsReadyToPayRequest();
            04lC.LJIIJ(strI32, "isReadyToPayRequestJson cannot be null!");
            isReadyToPayRequest.zzf = strI32;
            0H1V r02 = C1GZW.LIZIZ;
            0H1V r4 = r02 != null ? r02 : null;
            r4.getClass();
            0HnO r1 = new 0HnO();
            r1.LIZLLL = 23705;
            r1.LIZ = new 1PPq(isReadyToPayRequest);
            r4.LJII(0, r1.LIZ()).LIZIZ(new 0BMN() { // from class: X.1GZZ
                public final void LIZ(AbstractC78850Bbj abstractC78850Bbj) throws JSONException {
                    Function1 function12 = awS202S0300000_20_I1;
                    try {
                        Boolean bool = (Boolean) abstractC78850Bbj.LJIIL(0N1D.class);
                        function12.invoke(bool);
                        C255071GZh c255071GZh2 = C1GZW.LJFF;
                        if (c255071GZh2 != null) {
                            c255071GZh2.LIZJ(bool.booleanValue());
                        }
                    } catch (0N1D unused) {
                        C1GZW.LIZLLL.LIZIZ(false);
                        C255071GZh c255071GZh3 = C1GZW.LJFF;
                        if (c255071GZh3 != null) {
                            c255071GZh3.LIZJ(false);
                        }
                    }
                }
            });
        }
    }
}
