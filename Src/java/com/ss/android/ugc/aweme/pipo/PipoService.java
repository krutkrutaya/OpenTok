package com.ss.android.ugc.aweme.pipo;

import X.0304;
import X.030D;
import X.030F;
import X.03KJ;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04BQ;
import X.04DR;
import X.09uT;
import X.0A6R;
import X.0B1p;
import X.0DmB;
import X.0EXC;
import X.0EYS;
import X.0EZI;
import X.0EZK;
import X.0Eai;
import X.0EbA;
import X.0EbG;
import X.0EbI;
import X.0EbL;
import X.0EbN;
import X.0EbR;
import X.0EbW;
import X.0Ebd;
import X.0Ebk;
import X.0Ebq;
import X.0Ebv;
import X.0Eby;
import X.0Ecx;
import X.0EdA;
import X.0EdJ;
import X.0Ede;
import X.0Edg;
import X.0Edr;
import X.0EeA;
import X.0FEp;
import X.0Hc7;
import X.0URk;
import X.0UqD;
import X.0ZME;
import X.0dWo;
import X.0jVy;
import X.0jWN;
import X.0jcj;
import X.0kUD;
import X.0kUE;
import X.0kUF;
import X.0kUG;
import X.0kUJ;
import X.0kUK;
import X.0kUM;
import X.0qWr;
import X.0qlH;
import X.13SF;
import X.13SG;
import X.13SI;
import X.13xo;
import X.1DsE;
import X.1E1C;
import X.1Q8U;
import X.1Q8W;
import X.1Q8Y;
import X.1RW3;
import X.C02LM;
import X.C110400Cto;
import X.C128000fM;
import X.C194900q9;
import X.C1ErI;
import X.C1G35;
import X.C1GJE;
import X.C1GTQ;
import X.C249901GFk;
import X.C249911GFl;
import X.C255381GaC;
import X.C625502dP;
import X.C625602dQ;
import X.C625702dR;
import X.C625802dS;
import X.C625902dT;
import X.C626002dU;
import X.C626102dV;
import X.C753602y4;
import X.C754102y9;
import X.InterfaceC83670Brn;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pipo.security.IPipoSecuritySdk;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.bnpl.IBNPLService;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.bnpl.BnplMiddleActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService;
import com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService;
import com.ss.android.ugc.aweme.pipo.constants.gecko.PIPOGeckoRegister;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import com.ss.android.ugc.aweme.pipo.register.RefundSilentRegisterInterceptor;
import com.ss.android.ugc.aweme.pipo.veritas.IPIPOVeritasService;
import com.ss.android.ugc.aweme.pipo.veritas.IPIPOVeritasServiceNoDf;
import com.ss.android.ugc.aweme.verify.IPipoVerifyCenterService;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PipoService implements IPipoService {
    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final void LIZ(String str, String str2, List list) {
        if (0qWr.LIZ.compareAndSet(false, true)) {
            0A6R.LIZ.LJIILIIL(new PIPOGeckoRegister());
        }
        0qWr.LIZJ(str, str2, list);
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final void LIZIZ() {
        0qlH.LL.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final String LIZJ() {
        return 0qWr.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final boolean LIZLLL() {
        return 0kUG.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final boolean LJ() {
        return 0kUJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final boolean LJFF(C02LM c02lm, String str, String str2, String str3, String str4, String str5, String str6, 0jVy r30, String str7, String str8, String str9, 0jcj r34, Float f, String str10, Function1 function1) {
        if (str.length() != 0 && str3.length() != 0) {
            0qlH.LL.LIZIZ();
            ((IPipoVerifyCenterService) ServiceManager.get().getService(IPipoVerifyCenterService.class)).LIZJ(c02lm, str, str4, str5, str6, r30 == 0jVy.FULL_PAGE ? C1ErI.FULL_PAGE : C1ErI.HALF_PAGE, str7, str8, str9, r34, f, str10, new 0kUD(function1));
            return true;
        }
        StringBuffer stringBuffer = new StringBuffer();
        if (str.length() == 0) {
            stringBuffer.append("verify info,");
        }
        if (str3.length() == 0) {
            stringBuffer.append("api host");
        }
        stringBuffer.append("empty");
        0Hc7.LIZJ("rd_pipo_bnpl_veryfication", C754102y9.LJIIJJI(new Pair("verify_type", g4.a), new Pair("error_code", "1"), new Pair("error_message", stringBuffer.toString()), new Pair("biz_type", "BNPL"), new Pair("verifyId", "")));
        function1.invoke(0jWN.REJECT);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final void LJI() {
        0EXC.LIZ.LIZ();
        04DR r1 = 04BQ.LIZJ;
        1E1C r0 = new 1E1C();
        r1.getClass();
        04DR.LJIIIIZZ(r0);
        SmartRouter.addInterceptor(new RefundSilentRegisterInterceptor());
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final void LJII(List<String> list) {
        0qWr.LIZ(list);
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final boolean LJIIIIZZ(Context context) {
        return 13xo.LIZIZ(context).LIZ() == 0;
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final void LJIIIZ(String str) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("pipo_param_check_v2_root_switch", true)) {
            try {
                if (1Q8W.LIZ.containsKey(str)) {
                    return;
                }
                TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new 1Q8Y(str));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final String LJIIJ() {
        return 1DsE.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final boolean LJIIJJI(BnplMiddleActivity bnplMiddleActivity, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Map map) {
        Unit unit;
        IPIPOVeritasService iPIPOVeritasService;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("client_image_");
        sbLIZ.append(0FEp.LJIIIIZZ().getCurrentRegionCode().toLowerCase(new Locale("en")));
        LIZ("BNPL", "image", 0304.LJIILJJIL(new String[]{"client_image_common", C753602y4.LIZIZ(sbLIZ)}));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("433__82785__");
        sbLIZ2.append(1DsE.LIZ());
        List listLJIILJJIL = 0304.LJIILJJIL(new String[]{"bnpl", C753602y4.LIZIZ(sbLIZ2), "bnpl_im", "bnpl_ticket_center", "bnpl_temp", "pipo_bnpl_kyc", "pipo_fe_customer_service", "kyc_inhouse"});
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            ArrayList arrayList = g3.LIZ;
            ArrayList arrayList2 = (ArrayList) settingsManagerLIZLLL.LJIIIIZZ("pipo_bnpl_gecko_offline_channels", ArrayList.class, arrayList);
            if (arrayList2 != null) {
                arrayList = arrayList2;
            }
            030D.constructor-impl(Boolean.valueOf(listLJIILJJIL.addAll(arrayList)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("pipo_bnpl_gecko_offline_enabled", true)) {
            LIZ("BNPL", "h5", listLJIILJJIL);
        } else {
            0qWr.LIZ(listLJIILJJIL);
        }
        try {
            if (LJIILL(0kUE.BNPL) && (iPIPOVeritasService = (IPIPOVeritasService) PluggableExtentionKt.pluggableSpi$default(IPIPOVeritasService.class, false, false, false, 14, null)) != null) {
                iPIPOVeritasService.LIZIZ("bnpl", "bnpl");
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        if (!LJIILL(0kUE.BNPL)) {
            return false;
        }
        0qlH.LL.LIZIZ();
        ((IBNPLService) ServiceManager.get().getService(IBNPLService.class)).LIZIZ(bnplMiddleActivity, str, str2, str3, str4, str5, str6, str7, str8, map);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final boolean LJIIL(1RW3 r2) {
        return 0FEp.LJFF().LJI(r2);
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final void LJIILIIL(Function1<? super Boolean, Unit> function1) {
        C255381GaC.LIZLLL(13SI.REPLACE, function1);
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final void LJIILJJIL() {
        String name;
        List list;
        PipoJsbRegisterOptimizeInfo pipoJsbRegisterOptimizeInfoLIZ = t3.LIZ();
        if (pipoJsbRegisterOptimizeInfoLIZ.switch) {
            C194900q9.LIZ.getClass();
            ArrayList arrayList = new ArrayList();
            arrayList.add(C625602dQ.class);
            arrayList.add(C625702dR.class);
            arrayList.add(C625802dS.class);
            arrayList.add(C625902dT.class);
            arrayList.add(C626002dU.class);
            arrayList.add(C626102dV.class);
            arrayList.add(C625502dP.class);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Class cls = (Class) it.next();
                try {
                    name = ((InterfaceC83670Brn) cls.newInstance()).getName();
                } catch (Throwable unused) {
                    name = null;
                }
                PipoJsbRegisterOptimizeInfo pipoJsbRegisterOptimizeInfoLIZ2 = t3.LIZ();
                if (pipoJsbRegisterOptimizeInfoLIZ2.switch && (list = pipoJsbRegisterOptimizeInfoLIZ2.pipoOptConfigList) != null && !list.isEmpty() && 03SI.LJJJJJL(name, pipoJsbRegisterOptimizeInfoLIZ2.pipoOptConfigList)) {
                    C110400Cto.LIZ(cls, null, null, 6);
                }
            }
            if (pipoJsbRegisterOptimizeInfoLIZ.enablePipoOpt) {
                0EXC.LIZ.LIZ();
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final boolean LJIILL(0kUE r3) throws 09uT {
        int i = 0kUF.LIZ[r3.ordinal()];
        if (i == 1 || i == 2) {
            return C255381GaC.LIZ();
        }
        throw new 09uT();
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final void LJIILLIIL() {
        C255381GaC.LIZLLL(13SI.KEEP, null);
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final void LJIIZILJ(Function1<? super Boolean, Unit> function1) {
        if (0kUG.LIZ()) {
            function1.invoke(Boolean.TRUE);
        } else if (0FEp.LJFF().LIZLLL()) {
            C255381GaC.LIZLLL(13SI.REPLACE, new 0dWo(function1));
        } else {
            function1.invoke(Boolean.FALSE);
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final void LJIJ(Function1<? super Boolean, Unit> function1) {
        13SI r5 = 13SI.REPLACE;
        if (0kUJ.LIZ()) {
            function1.invoke(Boolean.TRUE);
            return;
        }
        synchronized (0kUJ.LIZIZ) {
            0kUM r0 = 0kUJ.LIZJ;
            if (r0 != null) {
                ((ArrayList) r0.LIZ).add(function1);
                return;
            }
            0kUM r4 = new 0kUM();
            ((ArrayList) r4.LIZ).add(function1);
            0kUJ.LIZJ = r4;
            13SG r3 = new 0kUK(r4);
            try {
                0FEp.LJFF().LJIJJLI(new 13SF("com.ss.android.ugc.aweme.df_pipo_external_payments", r5), r3);
            } catch (Exception unused) {
                0kUJ.LIZIZ(r4, false);
            } catch (LinkageError unused2) {
                0kUJ.LIZIZ(r4, false);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final void LJIJI(String str, String str2, String str3, JSONObject jSONObject, List list, String str4) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("pipo_param_check_v2_root_switch", true)) {
            try {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("checkParamsV2");
                sbLIZ.append(" check params v2: ");
                sbLIZ.append(str);
                sbLIZ.append(", ");
                sbLIZ.append(str2);
                C1GTQ.LIZ(C753602y4.LIZIZ(sbLIZ));
                long jCurrentTimeMillis = System.currentTimeMillis();
                Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("scene_name", str), new Pair("strategy_name", str2), new Pair("build_ts", 0FEp.LIZJ().LJIIIZ()), new Pair("priority_region", 0FEp.LJIIIIZZ().getCurrentRegionCode()));
                if (str4 != null) {
                }
                0ZME.LIZ("rd_pipo_params_v2_start_check", mapLJIILJJIL);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("biz_data", jSONObject);
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("app_version", 0FEp.LIZJ().getVersionInfo().LIZ);
                jSONObject3.put("priority_region", 0FEp.LJIIIIZZ().getCurrentRegionCode());
                jSONObject3.put("os", "android");
                jSONObject3.put("app_channel", 0FEp.LIZJ().getChannel());
                jSONObject3.put("aid", String.valueOf(0FEp.LIZJ().getAppId()));
                jSONObject2.put("basic_info", jSONObject3);
                JSONObject jSONObject4 = new JSONObject(new Regex(03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{"payment", "pay", "pipo", "bank"}), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), 0DmB.IGNORE_CASE).replace(C128000fM.I3(jSONObject2), "_osp_"));
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("pipo_param_check_upload_checked_data", false)) {
                    0ZME.LIZ("rd_pipo_general_debug", C754102y9.LJIIJJI(new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("item", "params_check_v2_full_checked_data"), new Pair("value", C128000fM.I3(jSONObject4))));
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
                linkedHashMap.put("scene_name", str);
                linkedHashMap.put("strategy_name", str2);
                linkedHashMap.put("build_ts", 0FEp.LIZJ().LJIIIZ());
                if (str3 != null) {
                }
                linkedHashMap.put("priority_region", 0FEp.LJIIIIZZ().getCurrentRegionCode());
                if (str4 != null) {
                    linkedHashMap.put("extra", str4);
                }
                03KJ r5 = new 03KJ();
                ConcurrentHashMap concurrentHashMap = 1Q8W.LIZ;
                if (concurrentHashMap.containsKey(str)) {
                    r5.element = concurrentHashMap.get(str);
                }
                if (r5.element != null) {
                    C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("checkParamsV2");
                    sbLIZ2.append(" psp engine ready to run");
                    c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ2));
                    030D.constructor-impl(040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0URk(new 1Q8U(r5, str2, jSONObject4, linkedHashMap, jCurrentTimeMillis, str, list), (03z4) null), 3));
                    return;
                }
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("checkParamsV2");
                sbLIZ3.append(" scene: ");
                sbLIZ3.append(str);
                sbLIZ3.append(" is not ready yet");
                C1GTQ.LIZ(C753602y4.LIZIZ(sbLIZ3));
                linkedHashMap.put("error_code", "-10000");
                linkedHashMap.put("error_msg", "scene is not ready yet");
                linkedHashMap.put("duration", String.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
                0ZME.LIZ("rd_pipo_params_v2_check_result", linkedHashMap);
                C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0UqD(linkedHashMap));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final void LJIJJ() {
        IPipoCcdcService iPipoCcdcService = (IPipoCcdcService) PluggableExtentionKt.pluggableSpi$default(IPipoCcdcService.class, false, false, false, 14, null);
        if (iPipoCcdcService != null) {
            iPipoCcdcService.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final Class<? extends 0B1p> LJIJJLI(String str) {
        switch (str.hashCode()) {
            case -2097869193:
                if (str.equals("pipo.executeRiskJS")) {
                    return 0EdA.class;
                }
                return null;
            case -212491835:
                if (str.equals("pipo.onEvent")) {
                    return 0Edr.class;
                }
                return null;
            case 702724384:
                if (str.equals("pipo.encryptString")) {
                    return 0Ecx.class;
                }
                return null;
            case 1576812370:
                if (str.equals("pipo.getStarlingData")) {
                    return 0Ede.class;
                }
                return null;
            case 1707392825:
                if (str.equals("pipo.openWebView")) {
                    return 0EeA.class;
                }
                return null;
            case 1725319940:
                if (str.equals("pipo.fetch")) {
                    return 0Edg.class;
                }
                return null;
            case 1923191191:
                if (str.equals("pipoAppInfo")) {
                    return 0EdJ.class;
                }
                return null;
            default:
                return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final String getDeviceId() {
        return C1GJE.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final String getRiskInfo() {
        return C1G35.LIZ("");
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoService
    public final List<Class<? extends 0B1p>> provideXBridgetIDLMethodList() {
        List<Class<? extends 0B1p>> listLIZLLL;
        List<Class<? extends 0B1p>> listProvideXBridgetIDLMethodList;
        List listProvideXBridgetIDLMethodList2;
        List<Class<? extends 0B1p>> listProvideXBridgetIDLMethodList3;
        List<Class<? extends 0B1p>> listLJJII;
        IPIPOVeritasServiceNoDf iPIPOVeritasServiceNoDf = (IPIPOVeritasServiceNoDf) PluggableExtentionKt.pluggableSpi$default(IPIPOVeritasServiceNoDf.class, false, false, false, 14, null);
        if (iPIPOVeritasServiceNoDf != null) {
            iPIPOVeritasServiceNoDf.LIZ();
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(0EYS.class);
        IPIPOCashierService iPIPOCashierService = (IPIPOCashierService) PluggableExtentionKt.pluggableSpi$default(IPIPOCashierService.class, false, false, false, 14, null);
        if (iPIPOCashierService != null && (listLJJII = iPIPOCashierService.LJJII()) != null) {
            arrayList.addAll(listLJJII);
        }
        arrayList.add(0EZI.class);
        arrayList.add(0EZK.class);
        IGooglePayService iGooglePayService = (IGooglePayService) PluggableExtentionKt.pluggableSpi$default(IGooglePayService.class, false, false, false, 14, null);
        if (iGooglePayService != null && (listProvideXBridgetIDLMethodList3 = iGooglePayService.provideXBridgetIDLMethodList()) != null) {
            arrayList.addAll(listProvideXBridgetIDLMethodList3);
        }
        IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, null);
        if (iProbeService != null && (listProvideXBridgetIDLMethodList2 = iProbeService.provideXBridgetIDLMethodList()) != null) {
            arrayList.addAll(listProvideXBridgetIDLMethodList2);
        }
        IPipoSecuritySdk iPipoSecuritySdk = (IPipoSecuritySdk) PluggableExtentionKt.pluggableSpi$default(IPipoSecuritySdk.class, false, false, false, 14, null);
        if (iPipoSecuritySdk != null && (listProvideXBridgetIDLMethodList = iPipoSecuritySdk.provideXBridgetIDLMethodList()) != null) {
            arrayList.addAll(listProvideXBridgetIDLMethodList);
        }
        arrayList.add(0Eai.class);
        IPipoVerifyCenterService iPipoVerifyCenterService = (IPipoVerifyCenterService) PluggableExtentionKt.pluggableSpi$default(IPipoVerifyCenterService.class, false, false, false, 14, null);
        if (iPipoVerifyCenterService != null && (listLIZLLL = iPipoVerifyCenterService.LIZLLL()) != null && !listLIZLLL.isEmpty()) {
            arrayList.addAll(listLIZLLL);
        }
        arrayList.add(0EbA.class);
        arrayList.add(0EbG.class);
        arrayList.add(0EbI.class);
        arrayList.add(0EbL.class);
        arrayList.add(0EbN.class);
        arrayList.add(0EbR.class);
        arrayList.add(0EbW.class);
        arrayList.add(0Ebd.class);
        arrayList.add(0Ebk.class);
        arrayList.add(0Ebq.class);
        arrayList.add(0Ebv.class);
        arrayList.add(0Eby.class);
        return arrayList;
    }
}
