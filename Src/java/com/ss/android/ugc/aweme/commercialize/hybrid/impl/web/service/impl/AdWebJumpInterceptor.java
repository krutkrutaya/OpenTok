package com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl;

import X.03Iq;
import X.03Ir;
import X.04BQ;
import X.0BIR;
import X.0GC6;
import X.0YyJ;
import X.1Qbg;
import X.1QnP;
import X.1Qo4;
import X.1QoW;
import X.1Qtt;
import X.1Qze;
import X.1Qzh;
import X.1Qzy;
import X.C0DMU;
import X.C120220DNa;
import X.C2771018d;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.IAdWebJumpInterceptor;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.settings.AdLandPageMemLeakOptimizationModel;
import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.ad.QuickActionModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdWebJumpInterceptor implements IAdWebJumpInterceptor {
    public static volatile /* synthetic */ AdWebJumpInterceptor LIZ;

    public static /* synthetic */ AdWebJumpInterceptor LIZJ() {
        AdWebJumpInterceptor adWebJumpInterceptor;
        AdWebJumpInterceptor adWebJumpInterceptor2 = LIZ;
        if (adWebJumpInterceptor2 != null) {
            return adWebJumpInterceptor2;
        }
        synchronized (AdWebJumpInterceptor.class) {
            adWebJumpInterceptor = LIZ;
            if (adWebJumpInterceptor == null) {
                adWebJumpInterceptor = new AdWebJumpInterceptor();
                LIZ = adWebJumpInterceptor;
            }
        }
        return adWebJumpInterceptor;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.web.IAdWebJumpInterceptor
    public final void LIZ(Context context, SparkContext sparkContext, boolean z) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        if (1QnP.LIZ()) {
            0GC6 r5 = (0GC6) sparkContext.LJFF(0GC6.class);
            AdlpExtraModel adlpExtraModel = new AdlpExtraModel((User) null, (String) null, (String) null, (Video) null, (String) null, (String) null, 0, 0, 0, (NonAdWebModel) null, (UrlModel) null, (String) null, (Boolean) null, (Boolean) null, (String) null, (String) null, (String) null, (QuickActionModel) null, (String) null, (String) null, (AiAgentConfig) null, (Integer) null, (String) null);
            adlpExtraModel.setRequestId(r5 != null ? r5.getRequestId() : null);
            adlpExtraModel.setAid(r5 != null ? r5.getAwemeId() : null);
            adlpExtraModel.setAuthorAvatar(r5 != null ? r5.getAuthorAvatar() : null);
            try {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(sparkContext.LJIJJLI()), "url");
            } catch (Exception unused) {
            }
            Serializable serializable = new 1Qtt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, r5 != null ? r5.getAwemeRawAd() : null, adlpExtraModel, true, new 1QoW(-1.0f, (Boolean) null, (Boolean) null, -1, Boolean.FALSE, -1, -1, Boolean.FALSE), (1Qo4) null, (Long) null, (String) null);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//commercialize/ad_landing_page/fullscreen");
            smartRouteBuildRoute.withParam("keyAdWebModel", serializable);
            smartRouteBuildRoute.withParam("keyFromScene", (Serializable) 1Qzy.FROM_CUSTOM);
            smartRouteBuildRoute.open();
            return;
        }
        0GC6 r4 = (0GC6) sparkContext.LJFF(0GC6.class);
        if (r4 != null) {
            r4.setJump(z);
            if (((AdLandPageMemLeakOptimizationModel) 1Qzh.LIZIZ.getValue()).enableFixContainerId) {
                r4.setContainerId(((0BIR) sparkContext).containerId);
            } else {
                String containerId = r4.getContainerId();
                ((0BIR) sparkContext).containerId = containerId != null ? containerId : "";
            }
        }
        04BQ.LIZJ.LJIILIIL();
        Intent intent = new Intent(context, (Class<?>) AdWebSparkActivity.class);
        C120220DNa.LIZ.getClass();
        C0DMU.LIZ.getClass();
        C0DMU.LIZJ(sparkContext);
        intent.putExtra("SparkContextContainerId", ((0BIR) sparkContext).containerId);
        intent.setFlags(268435456);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        C2771018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMsHj6gj6EX8wzTRorkO+n0dLGoX2tM20X8Tl16TWLBPsr+9at0cAeB7j+Q1zmlYAYSSZwyjma3xIwHH9x0w0xD9vWhd0eHubI/R1gMm4SmcTznTm9Oof7RZZMTf+GN58neyRVJskSgUN958fjJWkL+6uSoMjZCs5ly701OGRXqDadGB3TTDEuvvhxsST2U2tVazmi5arwdCjM7yAC5QLujoT2ybGtCchWJvvtIegJitO18L+JimWpIE7RwV5dX0x2bOPQYwyB0fYMHCDwaBWt+6vcOYPcpoJ8OzYfUsdbP/L3cAO/fdS5Z+Hi39ptGWKRIhwCRM+y4jA78Xt5n2QjwmtNXhbypB3Uh5MKQ65m", (String[]) null));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.hybrid.api.web.IAdWebJumpInterceptor
    public final boolean LIZIZ(Context context, 0BIR r14, SparkContext sparkContext, String str, String str2) {
        String strJj;
        String str3 = str2;
        0GC6 r5 = (0GC6) sparkContext.LJFF(0GC6.class);
        IAdWebUtils iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, null);
        if (iAdWebUtils == null || (strJj = iAdWebUtils.Jj(r5, str3)) == null) {
            strJj = str3;
        }
        String strLIZ = 1Qbg.LIZ(strJj, r5, "iab", false, true);
        if (!TextUtils.equals(strLIZ, str3)) {
            Uri.Builder builderBuildUpon = 0YyJ.LIZ(UriProtector.parse(str), "url").buildUpon();
            builderBuildUpon.appendQueryParameter("url", strLIZ);
            sparkContext.LJJIJIL(builderBuildUpon.build().toString());
        }
        sparkContext.LJJLIIIJILLIZJL("is_ad_jump_url", strLIZ == null ? "" : strLIZ);
        if (r14.LJFF(0GC6.class) == null) {
            return false;
        }
        1Qze r0 = (1Qze) r14.LJFF(1Qze.class);
        if (r0 != null) {
            if (strLIZ != null) {
                str3 = strLIZ;
            }
            if (r0.LIZJ(str3)) {
                return true;
            }
        }
        LIZ(context, sparkContext, true);
        return true;
    }
}
