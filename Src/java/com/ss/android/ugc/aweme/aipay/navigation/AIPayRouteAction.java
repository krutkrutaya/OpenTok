package com.ss.android.ugc.aweme.aipay.navigation;

import X.00fM;
import X.02xx;
import X.030D;
import X.030F;
import X.C0yCR;
import X.C0yDK;
import X.C277210yDh;
import X.C277320yDs;
import X.C277340yDu;
import X.EnumC277270yDn;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.aipay.benefit.OpenCreditsManagerParams;
import com.ss.android.ugc.aweme.aipay.model.account.AIPayMemberState;
import com.ss.android.ugc.aweme.aipay.model.entrance.BenefitButtonType;
import com.ss.android.ugc.aweme.aipay.model.entrance.OpenBenefitParams;
import com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService;
import com.ss.android.ugc.aweme.aipay.service.IAIPayLauncher;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayRouteAction implements IRouteAction {
    public static final C277340yDu Companion = new Object() { // from class: X.0yDu
    };

    public Object open(Context context, String str, Bundle bundle) {
        Uri uri;
        Bundle bundle2 = bundle;
        if (context == null) {
            return Boolean.FALSE;
        }
        if (str == null) {
            str = "";
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        Object obj = null;
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return Boolean.FALSE;
        }
        StringBuilder sb = new StringBuilder("//");
        String host = uri2.getHost();
        if (host == null) {
            host = "";
        }
        sb.append(host);
        String path = uri2.getPath();
        sb.append(path != null ? path : "");
        String string = sb.toString();
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri2);
        if (queryParameterNames != null) {
            for (String str2 : queryParameterNames) {
                if (!bundle2.containsKey(str2)) {
                    00fM.LJJIL(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, str2), bundle2);
                }
            }
        }
        IAIPayFeatureService.LIZ.getClass();
        IAIPayFeatureService iAIPayFeatureServiceLIZ = C277210yDh.LIZ();
        if (iAIPayFeatureServiceLIZ == null) {
            return Boolean.FALSE;
        }
        boolean z = false;
        if (!Intrinsics.LJI(string, "//ai_pay/benefit")) {
            if (Intrinsics.LJI(string, "//ai_creation/credits")) {
                IAIPayLauncher launcher = iAIPayFeatureServiceLIZ.getLauncher();
                if (launcher == null) {
                    return Boolean.FALSE;
                }
                launcher.openAIPayCreditsManagerPage(context, new OpenCreditsManagerParams(bundle2.getString(C0yCR.LLLFFI), bundle2.getString("enter_from"), bundle2.getString("credit_manage_entrance"), null), null, false, null);
            }
            return Boolean.valueOf(z);
        }
        IAIPayLauncher launcher2 = iAIPayFeatureServiceLIZ.getLauncher();
        if (launcher2 == null) {
            return Boolean.FALSE;
        }
        String string2 = bundle2.getString("button_type");
        Integer numLJIIJJI = string2 != null ? 02xx.LJIIJJI(string2) : null;
        C277320yDs c277320yDs = EnumC277270yDn.Companion;
        String string3 = bundle2.getString("open_from");
        c277320yDs.getClass();
        EnumC277270yDn enumC277270yDnLIZ = C277320yDs.LIZ(string3);
        C0yDK c0yDK = AIPayMemberState.Companion;
        String string4 = bundle2.getString("subscription_type");
        c0yDK.getClass();
        AIPayMemberState aIPayMemberStateLIZ = C0yDK.LIZ(string4);
        BenefitButtonType.Companion.getClass();
        Iterator it2 = BenefitButtonType.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (numLJIIJJI != null && ((BenefitButtonType) next).getType() == numLJIIJJI.intValue()) {
                obj = next;
                break;
            }
        }
        BenefitButtonType benefitButtonType = (BenefitButtonType) obj;
        if (benefitButtonType == null) {
            benefitButtonType = BenefitButtonType.NONE;
        }
        launcher2.openAIPayBenefitPage(context, new OpenBenefitParams(enumC277270yDnLIZ, aIPayMemberStateLIZ, benefitButtonType, null, null));
        z = true;
        return Boolean.valueOf(z);
    }
}
