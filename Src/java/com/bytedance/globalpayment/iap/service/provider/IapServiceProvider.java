package com.bytedance.globalpayment.iap.service.provider;

import X.03D3;
import X.0NNe;
import X.0NTo;
import X.0NTp;
import X.0NTr;
import X.0NTs;
import X.0NTt;
import X.0NUN;
import X.0NUO;
import X.0NY1;
import X.0NY3;
import X.0NY5;
import X.0NZ2;
import X.0NZ3;
import X.0NZ7;
import X.0NZ8;
import X.0Nbt;
import X.0Nc6;
import X.0ORf;
import X.0ORw;
import X.0OSM;
import X.0OSi;
import X.0OSn;
import X.0OSv;
import X.0OSw;
import X.0OU2;
import X.0OVC;
import X.0OW9;
import X.0OXy;
import X.0OYl;
import X.0P3l;
import X.0P3m;
import X.0P5t;
import X.0PFt;
import X.0PVI;
import X.0PVJ;
import X.0Pno;
import X.16UO;
import X.16Uf;
import X.16Us;
import X.16Uy;
import X.16V1;
import X.16V2;
import X.16V4;
import X.16V5;
import X.16V6;
import X.16V7;
import X.16VB;
import X.16VK;
import X.16VQ;
import X.16VT;
import X.16VU;
import X.16Vb;
import X.1dxI;
import X.AbstractC177090SGl;
import X.AbstractC200260T7o;
import X.C0SI5;
import X.C0SI6;
import X.C0SIF;
import X.C0SK7;
import X.C0SKA;
import X.C0SVZ;
import X.C0SW1;
import X.C128000fM;
import X.C177390SHp;
import X.C177420SHs;
import X.C177460SHw;
import X.C185970Sg7;
import X.C186000SgA;
import X.C187790Sj3;
import X.C200290T7r;
import X.C200320T7u;
import X.C753602y4;
import X.EnumC178520SLy;
import X.EnumC181110SVx;
import X.EnumC187800Sj4;
import X.InterfaceC177100SGm;
import X.InterfaceC177380SHo;
import X.InterfaceC185960Sg6;
import X.InterfaceC185990Sg9;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.globalpayment.iap.service.provider.IapServiceProvider;
import com.bytedance.globalpayment.iap.state.extra.ExtraConsumeState;
import com.bytedance.globalpayment.iap.state.nomal.ConsumeProductState;
import com.bytedance.globalpayment.service.manager.PaymentServiceManager;
import com.bytedance.globalpayment.service.manager.iap.IapExternalService;
import java.lang.ref.WeakReference;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Base64;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class IapServiceProvider extends AbstractC177090SGl implements IapExternalService, InterfaceC177100SGm, 0P5t {
    public final InterfaceC177100SGm mOnResumeQueryUnAckEdOrderListener = new InterfaceC177100SGm() { // from class: X.0SGv
        @Override // X.InterfaceC177100SGm
        public final void onQueryFinished(EnumC181110SVx enumC181110SVx, 0NZ7 r2, List list, String str) {
            IapServiceProvider.lambda$new$0(enumC181110SVx, r2, list, str);
        }
    };
    public InterfaceC177100SGm mQueryUnAckEdOrderListener = new InterfaceC177100SGm() { // from class: X.0SGx
        @Override // X.InterfaceC177100SGm
        public final void onQueryFinished(EnumC181110SVx enumC181110SVx, 0NZ7 r7, List<0NY5> list, String str) {
            if (r7 == null || list == null || r7.LIZ != 0 || list.isEmpty()) {
                return;
            }
            if (enumC181110SVx == EnumC181110SVx.GOOGLE && PaymentServiceManager.get().getGoogleIapExternalService().getRestoreGoogleOrderService().isEnableRestoreOrder()) {
                return;
            }
            for (0NY5 r3 : list) {
                if (r3.LJIIL()) {
                    String str2 = r3.LJFF;
                    String strLIZJ = r3.LIZJ();
                    if ((enumC181110SVx == EnumC181110SVx.GOOGLE && (!TextUtils.isEmpty(str2) || !TextUtils.isEmpty(strLIZJ))) || enumC181110SVx == EnumC181110SVx.AMAZON) {
                        this.LIZ.executeUnUploadTokenOrder(enumC181110SVx, r3, str);
                    }
                }
            }
        }
    };

    private String getBillingCountryCode(EnumC181110SVx enumC181110SVx) {
        return enumC181110SVx == EnumC181110SVx.GOOGLE ? PaymentServiceManager.get().getGoogleIapExternalService().getBillingCountryCode() : "";
    }

    public static void lambda$checkExternalLinkEligibility$1(0P3m r3, 0P3l r4, 0NZ8 r5) throws JSONException {
        r3.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("billing_country_code", r3.LIZLLL);
        if (r5.LIZIZ()) {
            r3.LJ(jSONObject);
        } else {
            r3.LIZJ(r5, jSONObject);
        }
        ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL().getClass();
        if (C0SIF.LIZJ("iap_force_check_external_link_eligibility_success", 0) == 1) {
            r4.LIZ(new 0NZ8(0, -1, "Mock success"));
        } else {
            r4.LIZ(r5);
        }
    }

    public static void lambda$getExternalLinkToken$2(16Uy r3, 0OVC r4, 0OU2 r5) throws JSONException {
        r3.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("billing_country_code", r3.LIZLLL);
        jSONObject.put("transaction_token", r5.LJIILIIL);
        if (r5.LIZIZ()) {
            r3.LJ(jSONObject);
        } else {
            r3.LIZJ(r5, jSONObject);
        }
        ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL().getClass();
        if (C0SIF.LIZJ("iap_force_get_external_link_token_success", 0) == 1) {
            r4.LIZ(new 0OU2(0, "Mock success", ""));
        } else {
            r4.LIZ(r5);
        }
    }

    public static void lambda$launchExternalLink$3(16VK r3, 0OSi r4, 0OU2 r5) throws JSONException {
        r3.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("billing_country_code", r3.LIZLLL);
        jSONObject.put("launch_uri", r3.LJ.LIZ);
        jSONObject.put("transaction_token", r3.LJ.LIZIZ);
        if (r5.LIZIZ()) {
            r3.LJ(jSONObject);
        } else {
            r3.LIZJ(r5, jSONObject);
        }
        r4.LIZ(r5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$launchExternalLink$4(0OSi r7, EnumC181110SVx enumC181110SVx, String str, Activity activity, 0OU2 r11) throws JSONException {
        String strLIZIZ;
        if (!r11.LIZIZ()) {
            r7.LIZ(r11);
            return;
        }
        String str2 = r11.LJIILIIL;
        String billingCountryCode = getBillingCountryCode(enumC181110SVx);
        int i = C200290T7r.LIZ;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("store_front", billingCountryCode.toUpperCase());
            jSONObject.put("os_version", C200290T7r.LIZIZ);
            jSONObject.put("purchase_session_token", str2);
            jSONObject.put("channel", enumC181110SVx.channelName);
            jSONObject.put("bid", C200290T7r.LIZJ);
            jSONObject.put("feat_key", new JSONArray().put("external_content_link"));
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("client_param", C128000fM.I3(jSONObject));
            jSONObject2.put("app_version", String.valueOf(C200290T7r.LIZ));
            jSONObject2.put("client_version", "external_purchase_v1");
            byte[] bytes = C128000fM.I3(jSONObject2).getBytes(StandardCharsets.UTF_8);
            String strEncodeToString = Build.VERSION.SDK_INT >= 26 ? Base64.getEncoder().encodeToString(bytes) : android.util.Base64.encodeToString(bytes, 2);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(strEncodeToString);
            sbLIZ.append(".1");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            strLIZIZ = "";
        }
        if (TextUtils.isEmpty(strLIZIZ)) {
            strLIZIZ = null;
        }
        0ORf r2 = new 0ORf(str, str2, strLIZIZ);
        16VK r4 = new 16VK(getBillingCountryCode(enumC181110SVx), r2);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("billing_country_code", r4.LIZLLL);
        jSONObject3.put("launch_uri", r4.LJ.LIZ);
        jSONObject3.put("transaction_token", r4.LJ.LIZIZ);
        r4.LIZLLL(jSONObject3);
        InterfaceC185990Sg9 interfaceC185990Sg9LIZ = ((C185970Sg7) C185970Sg7.LIZJ()).LIZ();
        0OSi r3 = new 0PVI(r4, r7);
        interfaceC185990Sg9LIZ.getClass();
        if (enumC181110SVx == EnumC181110SVx.GOOGLE) {
            PaymentServiceManager.get().getGoogleIapExternalService().launchExternalLink(activity, r2, r3);
        } else {
            r3.LIZ(new 0OU2(403, "launch external link not support amazon!"));
        }
    }

    public static /* synthetic */ void lambda$new$0(EnumC181110SVx enumC181110SVx, 0NZ7 r4, List list, String str) {
        if (r4 == null || r4.LIZ != 0 || list == null) {
            return;
        }
        for (Object obj : list.toArray()) {
            if (obj != null) {
                0NY5 r2 = (0NY5) obj;
                if (!TextUtils.isEmpty(r2.LJII()) && r2.LJ() != 2) {
                    PaymentServiceManager.get().getIapExternalService().executeUnUploadTokenOrder(EnumC181110SVx.GOOGLE, r2, str);
                }
            }
        }
    }

    private void monitorInitFailure(0NZ8 r7) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("result_code", ((0NZ7) r7).LIZ);
            jSONObject.put("result_detail_code", ((0NZ7) r7).LIZIZ);
            jSONObject.put("result_message", ((0NZ7) r7).LJ);
            C0SI5 c0si5LJ = ((C177460SHw) C177460SHw.LJIIIIZZ()).LJ();
            EnumC178520SLy enumC178520SLy = EnumC178520SLy.BOTH;
            C0SI6 c0si6 = (C0SI6) c0si5LJ;
            c0si6.getClass();
            c0si6.LIZ(enumC178520SLy, "livesdk_iap_finish_order_failed", jSONObject, null, null);
        } catch (JSONException unused) {
        }
    }

    public void addExternalGetProductErrorCodes(0NZ8 r3, List<AbstractC200260T7o> list) {
        ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL();
        if (C0SIF.LJFF()) {
            int size = list == null ? 0 : list.size();
            if (((0NZ7) r3).LIZIZ == 0 && size == 0) {
                ((0NZ7) r3).LJIIIIZZ = new C187790Sj3(EnumC187800Sj4.PRODUCT_NOT_AVAILABLE);
            } else {
                0Pno.LIZ(r3);
            }
        }
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapService
    public void addIapObserver(0NY1 r4) {
        C177420SHs c177420SHs = (C177420SHs) ((C177390SHp) C177390SHp.LIZLLL()).LIZJ();
        0NY1 r0 = c177420SHs.LIZ;
        if (r4 != r0) {
            if (r0 == null) {
                c177420SHs.LIZ = r4;
                return;
            }
            if (c177420SHs.LIZIZ == null) {
                Set<0NY1> setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                c177420SHs.LIZIZ = setNewSetFromMap;
                setNewSetFromMap.add(c177420SHs.LIZ);
            }
            c177420SHs.LIZIZ.add(r4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.0P3l, X.0Shg] */
    @Override // com.bytedance.globalpayment.service.manager.iap.IapService
    public void checkExternalLinkEligibility(EnumC181110SVx enumC181110SVx, final 0P3l r8) throws JSONException {
        if (!this.mInitEd.get()) {
            r8.LIZ(new 0NZ8(401, -1, "failure due to not billing sdk not init"));
            return;
        }
        final 0P3m r3 = new 0P3m(getBillingCountryCode(enumC181110SVx));
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("billing_country_code", r3.LIZLLL);
        r3.LIZLLL(jSONObject);
        InterfaceC185990Sg9 interfaceC185990Sg9LIZ = ((C185970Sg7) C185970Sg7.LIZJ()).LIZ();
        ?? r2 = new 0P3l() { // from class: X.0Shg
            public final void LIZ(0NZ8 r32) {
                IapServiceProvider.lambda$checkExternalLinkEligibility$1(r3, r8, r32);
            }
        };
        interfaceC185990Sg9LIZ.getClass();
        if (enumC181110SVx == EnumC181110SVx.GOOGLE) {
            PaymentServiceManager.get().getGoogleIapExternalService().checkExternalLinkEligibility(r2);
        } else {
            r2.LIZ(new 0NZ8(401, -1, "check external link eligible not support amazon!"));
        }
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapService
    public void checkPaymentEnvironment(EnumC181110SVx enumC181110SVx, 0OW9 r3, Context context) {
        ((C185970Sg7) C185970Sg7.LIZJ()).LIZ().getClass();
        if (enumC181110SVx == EnumC181110SVx.AMAZON) {
            PaymentServiceManager.get().getAmazonIapExternalService().checkPaymentEnvironment(r3);
        } else {
            PaymentServiceManager.get().getGoogleIapExternalService().checkPaymentEnvironment(r3, context);
        }
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapExternalService
    public void executeUnUploadTokenOrder(EnumC181110SVx enumC181110SVx, 0NY5 r13, String str) {
        if (this.mInitEd.get()) {
            String str2 = r13.LIZJ;
            String strLJIIJ = r13.LJIIJ();
            for (Object obj : this.mPayingRequests.toArray()) {
                if (TextUtils.equals(((0NUN) obj).LJ(), strLJIIJ)) {
                    return;
                }
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(str2);
            ((C185970Sg7) C185970Sg7.LIZJ()).LIZ();
            C186000SgA.LIZLLL(enumC181110SVx, arrayList, r13.LJ, new 0OSM(this, enumC181110SVx, r13, str, arrayList, str2));
        }
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapService
    public String getBillingCountryCode() {
        return (this.mInitEd.get() && ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ.LJFF.LJ) ? PaymentServiceManager.get().getGoogleIapExternalService().getBillingCountryCode() : "";
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapService
    public void getExternalLinkToken(EnumC181110SVx enumC181110SVx, 0OVC r7) throws JSONException {
        if (!this.mInitEd.get()) {
            r7.LIZ(new 0OU2(402, "failure due to not billing sdk not init", (String) null, -1));
            return;
        }
        16Uy r3 = new 16Uy(getBillingCountryCode(enumC181110SVx));
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("billing_country_code", r3.LIZLLL);
        r3.LIZLLL(jSONObject);
        InterfaceC185990Sg9 interfaceC185990Sg9LIZ = ((C185970Sg7) C185970Sg7.LIZJ()).LIZ();
        0OVC r2 = new 0PVJ(r3, r7);
        interfaceC185990Sg9LIZ.getClass();
        if (enumC181110SVx == EnumC181110SVx.GOOGLE) {
            PaymentServiceManager.get().getGoogleIapExternalService().getExternalLinkToken(r2);
        } else {
            r2.LIZ(new 0OU2(402, "get external link token not support amazon!"));
        }
    }

    @Override // X.AbstractC177090SGl
    public 0P5t getIapInternalService() {
        return this;
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapExternalService
    public 0NTo getNextState(0NTo r6) {
        0OSn r0 = r6.LIZJ();
        0NY1 r3 = r6.LIZJ;
        switch (0ORw.LIZ[r0.ordinal()]) {
            case 1:
                0NUN r1 = r6.LIZ;
                ((C185970Sg7) C185970Sg7.LIZJ()).LIZ();
                EnumC181110SVx enumC181110SVx = r1.LJJ;
                getIapInternalService();
                0NTo r02 = C186000SgA.LIZIZ(enumC181110SVx, this, this.mActivity.get());
                r02.LIZJ = r3;
                return r02;
            case 2:
            case 3:
                r3.LIZIZ(r6.LIZ.LJIJJ);
                getIapInternalService();
                0Nbt r03 = new 0Nbt(this);
                ((0NTo) r03).LIZJ = r3;
                return r03;
            case 4:
                getIapInternalService();
                0NTr r04 = new 0NTr(this);
                ((0NTo) r04).LIZJ = r3;
                return r04;
            case 5:
                getIapInternalService();
                ConsumeProductState consumeProductState = new ConsumeProductState(this);
                ((0NTo) consumeProductState).LIZJ = r3;
                return consumeProductState;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                getIapInternalService();
                0NTp r05 = new 0NTp(this);
                ((0NTo) r05).LIZJ = r3;
                return r05;
            case 7:
                getIapInternalService();
                ExtraConsumeState extraConsumeState = new ExtraConsumeState(this);
                ((0NTo) extraConsumeState).LIZJ = r3;
                return extraConsumeState;
            default:
                return null;
        }
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapService
    public boolean hasInitEd() {
        return this.mInitEd.get();
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapExternalService
    public void init() {
        if (this.mInitEd.getAndSet(true)) {
            ((C177420SHs) ((C177390SHp) C177390SHp.LIZLLL()).LIZJ()).LJIIIZ(EnumC181110SVx.GOOGLE, new 0NZ8(401, 4011, "init failed because repeated init"));
            ((C177420SHs) ((C177390SHp) C177390SHp.LIZLLL()).LIZJ()).LJIIIZ(EnumC181110SVx.AMAZON, new 0NZ8(401, 4011, "init failed because repeated init"));
            return;
        }
        if (((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ.LJFF.LJ) {
            PaymentServiceManager.get().getGoogleIapExternalService().setGpListener(this);
            PaymentServiceManager.get().getGoogleIapExternalService().init(new 0OSv() { // from class: X.0SII
                public final void LIZ(String str) {
                    ((C177420SHs) ((C177390SHp) C177390SHp.LIZLLL()).LIZJ()).LJIIIIZZ(EnumC181110SVx.GOOGLE, str);
                }

                public final void LIZIZ(0NZ8 r6) {
                    if (((0NZ7) r6).LIZ == 0) {
                        InterfaceC177410SHr interfaceC177410SHrLIZJ = ((C177390SHp) C177390SHp.LIZLLL()).LIZJ();
                        EnumC181110SVx enumC181110SVx = EnumC181110SVx.GOOGLE;
                        ((C177420SHs) interfaceC177410SHrLIZJ).LJIIIZ(enumC181110SVx, new 0NZ8(0, 0, "init success"));
                        ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL().getClass();
                        if (C0SIF.LIZJ("iap_exp_optimize_billing_init", 1) != 1) {
                            this.LIZ.tryRestoreUnAckOrder(enumC181110SVx, "query_restore-iap_sdk_init_google");
                            return;
                        }
                        return;
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("google response code is: ");
                    sbLIZ.append(((0NZ7) r6).LIZ);
                    sbLIZ.append(" message is : ");
                    sbLIZ.append(((0NZ7) r6).LJ);
                    0NZ8 r3 = new 0NZ8(401, 4012, C753602y4.LIZIZ(sbLIZ));
                    C200350T7x.LIZ(r3);
                    ((C177420SHs) ((C177390SHp) C177390SHp.LIZLLL()).LIZJ()).LJIIIZ(EnumC181110SVx.GOOGLE, r3);
                }
            });
        }
        if (((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ.LJFF.LJFF) {
            PaymentServiceManager.get().getAmazonIapExternalService().init(new 0OSw(this));
        }
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapService
    public boolean isSupportPaymentMethod(EnumC181110SVx enumC181110SVx) {
        if (enumC181110SVx == EnumC181110SVx.GOOGLE) {
            return PaymentServiceManager.get().getGoogleIapExternalService().isSupportGooglePay();
        }
        if (enumC181110SVx == EnumC181110SVx.AMAZON) {
            return PaymentServiceManager.get().getAmazonIapExternalService().isSupportAmazonPay();
        }
        return false;
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapService
    public void launchExternalLink(EnumC181110SVx enumC181110SVx, Activity activity, String str, 0OSi r13) throws JSONException {
        if (this.mInitEd.get()) {
            getExternalLinkToken(enumC181110SVx, new 0OYl(this, r13, enumC181110SVx, str, activity));
        } else {
            r13.LIZ(new 0OU2(403, "failure due to not billing sdk not init", (String) null, -1));
        }
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapService
    public void newPay(Activity activity, 0Nc6 r9, 0NY1 r10) throws JSONException {
        if (!this.mInitEd.get()) {
            0NZ8 r3 = new 0NZ8(301, 203, "failure due to not billing sdk not init");
            r3.LJIIL = C0SVZ.NOMAL;
            ((C200320T7u) ((C177390SHp) C177390SHp.LIZLLL()).LIZIZ()).LJ(r3, r10, null);
            monitorInitFailure(r3);
            return;
        }
        this.mActivity = new WeakReference<>(activity);
        if (r9 == null) {
            0NZ8 r32 = new 0NZ8(201, 2011, "PipoPayManger.executeNewPay:pipoRequest is null.");
            r32.LJIIJJI = r9;
            r32.LJIIL = C0SVZ.NOMAL;
            ((C200320T7u) ((C177390SHp) C177390SHp.LIZLLL()).LIZIZ()).LJ(r32, r10, null);
            ((C177420SHs) ((C177390SHp) C177390SHp.LIZLLL()).LIZJ()).LJIIJ(r32, null);
            return;
        }
        C0SVZ c0svz = C0SVZ.NOMAL;
        0NUN r5 = new 0NUN(r9, c0svz);
        0NUO r0 = new 0NUO(r5.LIZJ, r5.LIZLLL(), r9.LJII, c0svz, r5, 0NTs.LIZ(r5));
        r5.LJIIL = r0;
        r0.LJ();
        String strLIZLLL = r5.LIZLLL();
        if (strLIZLLL != null) {
            0OXy.LIZ = strLIZLLL;
            0OXy.LIZLLL = 0L;
            0OXy.LJ = 0L;
            0OXy.LJFF = 0L;
        }
        InterfaceC185960Sg6 interfaceC185960Sg6LIZJ = C185970Sg7.LIZJ();
        if (C185970Sg7.LIZIZ == null) {
            synchronized (interfaceC185960Sg6LIZJ) {
                if (C185970Sg7.LIZIZ == null) {
                    C185970Sg7.LIZIZ = new 0NZ3();
                }
            }
        } else {
            interfaceC185960Sg6LIZJ.getClass();
        }
        C185970Sg7.LIZIZ.getClass();
        ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZIZ().onEventV3("pipo_pay_start", 0NZ2.LIZLLL(r5));
        EnumC181110SVx enumC181110SVx = r5.LJJ;
        executeNewPayInternal(r5, r10);
        tryRestoreUnAckOrder(enumC181110SVx, "query_restore-new_pay");
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapService
    public void onAppResume() {
        if (this.mInitEd.get()) {
            if (((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ.LJFF.LJ) {
                ((C185970Sg7) C185970Sg7.LIZJ()).LIZ().getClass();
                PaymentServiceManager.get().getGoogleIapExternalService().loadBillingConfig();
            }
            ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL().getClass();
            if (C0SIF.LIZJ("iap_exp_optimize_restore_2", 0) == 1) {
                return;
            }
            ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL().getClass();
            if (C0SIF.LIZJ("iap_exp_optimize_billing_init", 1) == 1 || !((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ.LJFF.LJ) {
                return;
            }
            ((C185970Sg7) C185970Sg7.LIZJ()).LIZ();
            C186000SgA.LJ(EnumC181110SVx.GOOGLE, this.mOnResumeQueryUnAckEdOrderListener, "query_restore-on_resume");
        }
    }

    public void onIapOrderFinished(0NUN r3) {
        if (r3.LJIJJ) {
            this.mPayingRequests.remove(r3);
            String str = r3.LJJIII;
            if (str == null || str.isEmpty()) {
                return;
            }
            C0SK7 c0sk7 = C0SKA.LIZ;
            C0SKA.LIZJ.remove(str);
        }
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapExternalService
    public void onOrderTimeout(16Uf r4) {
        C177420SHs c177420SHs = (C177420SHs) ((C177390SHp) C177390SHp.LIZLLL()).LIZJ();
        c177420SHs.getClass();
        if (C177420SHs.LJII()) {
            c177420SHs.LIZLLL(r4);
        } else {
            ((C0SW1) ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZJ()).LIZIZ.execute(new 0NTt(c177420SHs, r4));
        }
    }

    @Override // X.InterfaceC177100SGm
    public void onQueryFinished(EnumC181110SVx enumC181110SVx, 0NZ7 r3, List<0NY5> list, String str) {
        if (r3 == null || list == null || r3.LIZ != 0 || list.isEmpty()) {
            return;
        }
        ((C177460SHw) C177460SHw.LJIIIIZZ()).LJII().getClass();
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapService
    public void queryCommonProductDetails(List<String> list, String str, 16UO r8) throws JSONException {
        16V7 r4 = new 16V7();
        16V6 r3 = new 16V6(list, str, r8, r4);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("merchant_id", str);
        jSONObject.put("sku_id", list.toString());
        r4.LIZLLL(jSONObject);
        03D3.LJIL(new 16V1(new 16V2())).LJJJLZIJ(0NNe.LL).LJJJJ(new 16Vb(r3), false).LJJJJ(16Us.LL, false).LJLJJL(1L).LJLI(new 16V5(r3), new 16V4(r3));
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapService
    public void queryHasSubscriptionProducts(EnumC181110SVx enumC181110SVx, 0NY1 r6) {
        if (this.mInitEd.get()) {
            ((C185970Sg7) C185970Sg7.LIZJ()).LIZ();
            C186000SgA.LIZJ(enumC181110SVx, r6);
        } else {
            ((C200320T7u) ((C177390SHp) C177390SHp.LIZLLL()).LIZIZ()).LJFF(new 0NZ8(301, -1, "failure due to not billing sdk not init"), r6, enumC181110SVx, null);
        }
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapService
    public void queryProductDetails(EnumC181110SVx enumC181110SVx, List<String> list, String str, 0NY1 r11) {
        if (this.mInitEd.get()) {
            ((C185970Sg7) C185970Sg7.LIZJ()).LIZ();
            C186000SgA.LIZLLL(enumC181110SVx, list, false, new 0PFt(this, str, enumC181110SVx, r11, list));
        } else {
            0NZ8 r2 = new 0NZ8(301, 301, "failure due to not billing sdk not init");
            r2.LJIIJ = str;
            ((C200320T7u) ((C177390SHp) C177390SHp.LIZLLL()).LIZIZ()).LJI(r2, r11, enumC181110SVx, null);
        }
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapService
    public void querySubscriptionDetails(EnumC181110SVx enumC181110SVx, List<String> list, String str, 0NY1 r7) {
        if (this.mInitEd.get()) {
            PaymentServiceManager.get().getGoogleIapExternalService().queryProductDetails(list, true, new 16VB(this, str, r7));
            return;
        }
        0NZ8 r2 = new 0NZ8(301, 301, "failure due to not billing sdk not init");
        r2.LJIIJ = str;
        ((C200320T7u) ((C177390SHp) C177390SHp.LIZLLL()).LIZIZ()).LJI(r2, r7, enumC181110SVx, null);
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapService
    public void removeIapObserver(0NY1 r4) {
        C177420SHs c177420SHs = (C177420SHs) ((C177390SHp) C177390SHp.LIZLLL()).LIZJ();
        Set<0NY1> set = c177420SHs.LIZIZ;
        if (set != null) {
            set.remove(r4);
            if (c177420SHs.LIZIZ.size() == 0) {
                c177420SHs.LIZIZ = null;
            }
        }
        if (r4 == c177420SHs.LIZ) {
            c177420SHs.LIZ = null;
        }
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapService
    public void subscriptionPreCheck(16VU r6, 16VQ r7) throws JSONException {
        getIapInternalService();
        0NY3 r4 = new 0NY3(r6, r7, this);
        16VT r3 = r4.LJII;
        r3.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("merchant_id", r3.LIZLLL.LIZIZ);
        jSONObject.put("sub_merchant_id", r3.LIZLLL.LIZJ);
        r3.LIZLLL(jSONObject);
        ((C185970Sg7) C185970Sg7.LIZJ()).LIZ();
        C186000SgA.LIZJ(EnumC181110SVx.GOOGLE, r4.LJIIIIZZ);
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapService
    public void triggerInAppMessages(Activity activity, String str) {
        ((C185970Sg7) C185970Sg7.LIZJ()).LIZ().getClass();
        PaymentServiceManager.get().getGoogleIapExternalService().triggerInAppMessages(activity, str);
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapExternalService
    public void tryRestoreUnAckOrder(EnumC181110SVx enumC181110SVx, String str) {
        if (enumC181110SVx == EnumC181110SVx.GOOGLE) {
            ((C177460SHw) C177460SHw.LJIIIIZZ()).LJII().getClass();
        }
        if (enumC181110SVx == EnumC181110SVx.AMAZON) {
            ((C185970Sg7) C185970Sg7.LIZJ()).LIZ();
            C186000SgA.LJ(enumC181110SVx, this.mQueryUnAckEdOrderListener, str);
        }
    }

    @Override // com.bytedance.globalpayment.service.manager.iap.IapService
    public void updateHost(String str) {
        InterfaceC177380SHo interfaceC177380SHoLIZLLL = C177390SHp.LIZLLL();
        if (C177390SHp.LJFF == null) {
            synchronized (interfaceC177380SHoLIZLLL) {
                if (C177390SHp.LJFF == null) {
                    C177390SHp.LJFF = new 1dxI();
                }
            }
        } else {
            interfaceC177380SHoLIZLLL.getClass();
        }
        C177390SHp.LJFF.getClass();
        ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZ().LIZ.LJFF.LJI = str;
    }
}
