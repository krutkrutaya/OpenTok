package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ER3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ER3 extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        String stringExtra;
        String stringExtra2 = null;
        if (Intrinsics.LJI(str, "inbox") && 03Tx.LIZ(str2)) {
            if (!((IMainService) ServiceManager.get().getService(IMainService.class)).isAppHot()) {
                int i = 03Sb.LIZ;
                06BL.LJI("HandleUrlCommand", "Start App");
                SmartRouter.buildRoute(activity, "//main").open();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme:");
            sbLIZ.append(uri.getEncodedSchemeSpecificPart());
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, 02y4.LIZIZ(sbLIZ));
            Integer numValueOf = Integer.valueOf(activity.getIntent().getIntExtra("is_from_push", 0));
            if (!(numValueOf.intValue() == 1)) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                numValueOf.intValue();
                smartRouteBuildRoute.withParam("is_from_push", 1);
                try {
                    stringExtra = activity.getIntent().getStringExtra("push_type");
                } catch (Exception unused) {
                    stringExtra = null;
                }
                smartRouteBuildRoute.withParam("push_type", stringExtra);
                try {
                    stringExtra2 = activity.getIntent().getStringExtra("push_id");
                } catch (Exception unused2) {
                }
                smartRouteBuildRoute.withParam("push_id", stringExtra2);
            }
            return smartRouteBuildRoute.buildIntent();
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "multi_account_push_uid");
        if (!Intrinsics.LJI("notification", str) && !Intrinsics.LJI("inbox", str)) {
            return null;
        }
        Intent intent = new Intent();
        intent.setClassName(activity, "com.ss.android.ugc.aweme.splash.SplashActivity");
        intent.setFlags(335544320);
        intent.putExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "NOTIFICATION");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "outer_push";
        }
        intent.putExtra("enter_from", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_method");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "cell";
        }
        intent.putExtra("enter_method", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "land_filter_tab");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 != null) {
            intent.putExtra("land_filter_tab", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
            intent.putExtra("need_clear_all_inbox_tab_count", false);
            FilterTabType.Companion.getClass();
            FilterTabType filterTabTypeLIZ = 0CV8.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
            if (filterTabTypeLIZ != null) {
                04wY.LIZJ.LJJJLL(new 0gbr(filterTabTypeLIZ, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3));
            }
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_btm_token");
        if (03Tx.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5)) {
            intent.putExtra("source_btm_token", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5);
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "label");
        intent.putExtra("label", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6);
        intent.putExtra("next_router", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "next_router"));
        0C4R.LIZIZ.LIZ(uri, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6, z);
        if (TextUtils.equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6, "check_profile")) {
            intent.putExtra("push", true);
        }
        return !03j7.LJFF().isLogin() ? 0mg4.LIZ(activity, intent, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) : intent;
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "notification") || Intrinsics.LJI(str, "inbox");
    }
}
