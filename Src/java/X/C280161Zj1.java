package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.MutableContextWrapper;
import android.net.Uri;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService;
import com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceArchService;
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

/* renamed from: X.1Zj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280161Zj1 extends AbstractC279911Zic {
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(96));

    public static final boolean LIZJ(Context context, String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        final AwS156S1100000_43_I1 awS156S1100000_43_I1 = new AwS156S1100000_43_I1(context, str, 2);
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
                    new 1QXv(new ThirdPartyBizCert(0)).LIZIZ(context, uri.toString(), new 0PV4() { // from class: X.1Zj4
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

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        Context context;
        Context baseContext;
        ContextWrapper contextWrapper;
        String str;
        int iHashCode;
        LifecycleOwner lifecycleOwner;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        View view;
        InterfaceC279931Zie interfaceC279931Zie = (InterfaceC279931Zie) xBaseParamModel;
        String schema = interfaceC279931Zie.getSchema();
        Map<String, Object> logParams = interfaceC279931Zie.getLogParams();
        if (((IECommerceArchService) ServiceManager.get().getService(IECommerceArchService.class)).LIZ()) {
            Uri uri = UriProtector.parse(schema);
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
            String str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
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
            String str3 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            if (r0 != null && (view = r0.getView()) != null) {
                if (str2 == null) {
                    if (str3 != null) {
                        str2 = "c0";
                    }
                } else if (str3 == null) {
                    str3 = "d0";
                }
                00zJ.LJIJ(view, str2, str3, (Map) null, (01vc) null);
            }
        }
        Map<String, Object> extra = interfaceC279931Zie.getExtra();
        Object obj = extra != null ? extra.get("btm_params") : null;
        Map map = obj instanceof Map ? (Map) obj : null;
        JSONObject jSONObject = map != null ? new JSONObject(map) : new JSONObject();
        String strOptString = jSONObject.optString("btm");
        if (strOptString != null && strOptString.length() != 0) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("bcm");
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            00wY r1 = new 00wY();
            r1.LIZ = strOptString;
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            r1.LIZIZ = PageFinder.via(r02 != null ? r02.getView() : null);
            BcmParams.Companion.getClass();
            r1.LIZJ = 00Ta.LIZIZ(jSONObjectOptJSONObject);
            String strCreateJumpSourceBtmTokenForJSB = btmSDK.createJumpSourceBtmTokenForJSB(r1);
            if (strCreateJumpSourceBtmTokenForJSB != null && strCreateJumpSourceBtmTokenForJSB.length() != 0) {
                Uri.Builder builderBuildUpon = UriProtector.parse(schema).buildUpon();
                builderBuildUpon.appendQueryParameter("source_btm_token", strCreateJumpSourceBtmTokenForJSB);
                schema = builderBuildUpon.build().toString();
            }
        }
        Object obj2 = logParams != null ? logParams.get("from_card_type") : null;
        if ((obj2 instanceof String) && (str = (String) obj2) != null && ((iHashCode = str.hashCode()) == -157761233 ? str.equals("music_card_shot") : iHashCode == 745819626 ? str.equals("trending_card") : !(iHashCode != 1563961651 || !str.equals("related_search_card")))) {
            LifecycleOwner lifecycleOwnerLJFF = 03Dk.LJFF();
            if ((lifecycleOwnerLJFF instanceof LifecycleOwner) && (lifecycleOwner = lifecycleOwnerLJFF) != null) {
                ISearchVerticalDomainService iSearchVerticalDomainService = (ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class);
                0CeB r03 = ((0B1w) this).IBridgeSdkContext;
                iSearchVerticalDomainService.LJIIIZ(r03 != null ? r03.getView() : null, lifecycleOwner);
            }
        }
        0CeB r04 = ((0B1w) this).IBridgeSdkContext;
        if (r04 == null || (context = r04.getContext()) == null) {
            LIZJ(null, schema);
        } else {
            if (context instanceof Activity) {
                baseContext = context;
            } else {
                baseContext = (!(context instanceof MutableContextWrapper) || (contextWrapper = (ContextWrapper) context) == null) ? null : contextWrapper.getBaseContext();
                if (!(baseContext instanceof Activity)) {
                    baseContext = null;
                }
            }
            if (!((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).Q5().LIZLLL(baseContext, schema).booleanValue() && !LIZJ(baseContext, schema)) {
                if (!((ICommerceToolsMissionService) ServiceManager.get().getService(ICommerceToolsMissionService.class)).LIZLLL(schema)) {
                    schema = schema != null ? w.LJJII(schema, "aweme", "sslocal", false) : null;
                }
                ICommercializeFromMainOutService iCommercializeFromMainOutService = (ICommercializeFromMainOutService) this.LLJJIJI.getValue();
                if (iCommercializeFromMainOutService != null) {
                    iCommercializeFromMainOutService.LJ(context, schema, (String) null, false);
                }
            }
        }
        0CeB r05 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC279921Zid.class, r05 != null ? r05.getContainerID() : null), "");
    }
}
