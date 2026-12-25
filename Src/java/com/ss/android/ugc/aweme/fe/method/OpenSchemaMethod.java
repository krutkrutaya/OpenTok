package com.ss.android.ugc.aweme.fe.method;

import X.00LE;
import X.00Ta;
import X.00wY;
import X.00zJ;
import X.01vc;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Dk;
import X.03GF;
import X.04TW;
import X.0PV4;
import X.1HXc;
import X.1QHW;
import X.1QXv;
import X.1Qjb;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.MutableContextWrapper;
import android.net.Uri;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService;
import com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceArchService;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import com.ss.android.ugc.aweme.settings.PnsOpenThirdWebModel;
import java.util.Map;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS156S1100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class OpenSchemaMethod extends BaseCommonJavaMethod {
    public final 02zH LLJJIJIIJIL;

    public OpenSchemaMethod() {
        this(null);
    }

    public OpenSchemaMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(95));
    }

    public final boolean LIZIZ(Context context, String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        final AwS156S1100000_43_I1 awS156S1100000_43_I1 = new AwS156S1100000_43_I1(context, str, 1);
        if (!w.LJJIIZ(str, "aweme://lynxview", false)) {
            Uri uri = UriProtector.parse(str);
            if (!Intrinsics.LJI(uri != null ? uri.getScheme() : null, "http")) {
                if (!Intrinsics.LJI(uri != null ? uri.getScheme() : null, "https")) {
                    uri = (uri == null || UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url") == null) ? null : UriProtector.parse(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url"));
                }
            }
            if (context != null && uri != null) {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                PnsOpenThirdWebModel pnsOpenThirdWebModel = 1HXc.LIZ;
                PnsOpenThirdWebModel pnsOpenThirdWebModel2 = (PnsOpenThirdWebModel) settingsManagerLIZLLL.LJIIIIZZ("pns_openthirdweb", PnsOpenThirdWebModel.class, pnsOpenThirdWebModel);
                if (pnsOpenThirdWebModel2 == null) {
                    pnsOpenThirdWebModel2 = pnsOpenThirdWebModel;
                }
                if (1HXc.LIZ(uri, pnsOpenThirdWebModel2.sysDomainList)) {
                    new 1QXv(new ThirdPartyBizCert(0)).LIZIZ(context, uri.toString(), new 0PV4() { // from class: X.1Zj3
                        public final void LIZ(Context context2, String str2) {
                            awS156S1100000_43_I1.invoke();
                        }
                    }, (00LE) null);
                    return true;
                }
                PnsOpenThirdWebModel pnsOpenThirdWebModel3 = (PnsOpenThirdWebModel) SettingsManager.LIZLLL().LJIIIIZZ("pns_openthirdweb", PnsOpenThirdWebModel.class, pnsOpenThirdWebModel);
                if (pnsOpenThirdWebModel3 != null) {
                    pnsOpenThirdWebModel = pnsOpenThirdWebModel3;
                }
                if (1HXc.LIZ(uri, pnsOpenThirdWebModel.iabDomainList)) {
                    SparkThirdContext sparkThirdContext = new SparkThirdContext();
                    sparkThirdContext.url = uri.toString();
                    sparkThirdContext.bizCert = new ThirdPartyBizCert(0);
                    04TW.LIZIZ(context, sparkThirdContext);
                    return true;
                }
            }
        }
        return ((Boolean) awS156S1100000_43_I1.invoke()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod
    public final void handle(JSONObject jSONObject, 1QHW r11) {
        String strLJJII;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObject2;
        ContextWrapper contextWrapper;
        String strOptString;
        int iHashCode;
        LifecycleOwner lifecycleOwner;
        JSONObject jSONObjectOptJSONObject2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        03GF r0;
        View viewU;
        if (jSONObject != null) {
            strLJJII = jSONObject.optString("schema");
            jSONObjectOptJSONObject = jSONObject.optJSONObject("log_params");
        } else {
            strLJJII = null;
            jSONObjectOptJSONObject = null;
        }
        if (((IECommerceArchService) ServiceManager.get().getService(IECommerceArchService.class)).LIZ()) {
            Uri uri = UriProtector.parse(strLJJII);
            try {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "btm_c_code");
                030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            } catch (Throwable th) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
                030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
            if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
            }
            String str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            try {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "btm_d_code");
                030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
            } catch (Throwable th2) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = new 030F(th2);
                030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
            }
            if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = null;
            }
            String str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
            1Qjb r1 = LIZ();
            if (r1 != null && (r0 = (03GF) r1.LIZ(03GF.class)) != null && (viewU = r0.u()) != null) {
                if (str == null) {
                    if (str2 != null) {
                        str = "c0";
                    }
                } else if (str2 == null) {
                    str2 = "d0";
                }
                00zJ.LJIJ(viewU, str, str2, (Map) null, (01vc) null);
            }
        }
        if (jSONObject == null || (jSONObjectOptJSONObject2 = jSONObject.optJSONObject("extra")) == null || (jSONObject2 = jSONObjectOptJSONObject2.optJSONObject("btm_params")) == null) {
            jSONObject2 = new JSONObject();
        }
        String strOptString2 = jSONObject2.optString("btm");
        if (strOptString2 != null && strOptString2.length() != 0) {
            JSONObject jSONObjectOptJSONObject3 = jSONObject2.optJSONObject("bcm");
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            00wY r12 = new 00wY();
            r12.LIZ = strOptString2;
            IESJsBridge iESJsBridge = this.LLJJIJI;
            r12.LIZIZ = PageFinder.via(iESJsBridge != null ? iESJsBridge.LIZ : null);
            BcmParams.Companion.getClass();
            r12.LIZJ = 00Ta.LIZIZ(jSONObjectOptJSONObject3);
            String strCreateJumpSourceBtmTokenForJSB = btmSDK.createJumpSourceBtmTokenForJSB(r12);
            if (strCreateJumpSourceBtmTokenForJSB != null && strCreateJumpSourceBtmTokenForJSB.length() != 0) {
                Uri.Builder builderBuildUpon = UriProtector.parse(strLJJII).buildUpon();
                builderBuildUpon.appendQueryParameter("source_btm_token", strCreateJumpSourceBtmTokenForJSB);
                strLJJII = builderBuildUpon.build().toString();
            }
        }
        if (jSONObjectOptJSONObject != null && (strOptString = jSONObjectOptJSONObject.optString("from_card_type")) != null && ((iHashCode = strOptString.hashCode()) == -157761233 ? strOptString.equals("music_card_shot") : iHashCode == 745819626 ? strOptString.equals("trending_card") : !(iHashCode != 1563961651 || !strOptString.equals("related_search_card")))) {
            LifecycleOwner lifecycleOwnerLJFF = 03Dk.LJFF();
            if ((lifecycleOwnerLJFF instanceof LifecycleOwner) && (lifecycleOwner = lifecycleOwnerLJFF) != null) {
                ISearchVerticalDomainService iSearchVerticalDomainService = (ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class);
                IESJsBridge iESJsBridge2 = this.LLJJIJI;
                iSearchVerticalDomainService.LJIIIZ(iESJsBridge2 != null ? iESJsBridge2.LIZ : null, lifecycleOwner);
            }
        }
        if (this.LLJJIJI != null) {
            if (this.mContextRef.get() == null) {
                LIZIZ(null, strLJJII);
                return;
            }
            Context baseContext = this.mContextRef.get();
            if (!(baseContext instanceof Activity) || baseContext == null) {
                baseContext = (!(baseContext instanceof MutableContextWrapper) || (contextWrapper = (ContextWrapper) baseContext) == null) ? null : contextWrapper.getBaseContext();
                if (!(baseContext instanceof Activity)) {
                    baseContext = null;
                }
            }
            if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).Q5().LIZLLL(baseContext, strLJJII).booleanValue() || LIZIZ(baseContext, strLJJII)) {
                return;
            }
            if (!((ICommerceToolsMissionService) ServiceManager.get().getService(ICommerceToolsMissionService.class)).LIZLLL(strLJJII)) {
                strLJJII = strLJJII != null ? w.LJJII(strLJJII, "aweme", "sslocal", false) : null;
            }
            ICommercializeFromMainOutService iCommercializeFromMainOutService = (ICommercializeFromMainOutService) this.LLJJIJIIJIL.getValue();
            if (iCommercializeFromMainOutService != null) {
                iCommercializeFromMainOutService.LJ(this.mContextRef.get(), strLJJII, (String) null, false);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
