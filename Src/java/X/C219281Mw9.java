package X;

import android.app.Activity;
import android.net.Uri;
import android.os.Bundle;
import android.provider.Telephony;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.ShareExtService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.shareprop.SharePropHelper;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219281Mw9 {
    public static String LIZ(String str, String str2, String str3, BaseSharePackage baseSharePackage) {
        return LIZIZ(str, str2, str3, baseSharePackage, UUID.randomUUID().toString(), true);
    }

    public static String LIZIZ(String str, String str2, String str3, BaseSharePackage baseSharePackage, String str4, boolean z) {
        String strReplaceAll;
        04Oa r0;
        Activity activityLIZIZ;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        if (TextUtils.isEmpty(str2)) {
            return null;
        }
        if (str2.contains("utm_source")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("utm_source=");
            sbLIZ.append(str3);
            strReplaceAll = str2.replaceAll("utm_source=\\w*_?\\w?", 02y4.LIZIZ(sbLIZ));
            try {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str2), "share_link_id");
            } catch (UnsupportedOperationException unused) {
            }
            if (z && !TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) && C219111Mvs.LIZIZ(str, str2) && !TextUtils.isEmpty(SharePropHelper.resolveSharePropItemIdFromUrl(str2))) {
                C219111Mvs.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
        } else {
            07eK r2 = new 07eK(str2);
            r2.LJ("utm_source", str3);
            r2.LJ("utm_campaign", "client_share");
            r2.LJ("utm_medium", "android");
            r2.LJ("share_iid", AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId());
            r2.LJ("share_link_id", str4);
            r2.LIZIZ(030C.LJIIIZ, "share_app_id");
            r2.LJ("ugbiz_name", LIZJ(str));
            ShareExtService shareExtService = C06DR.LIZIZ;
            if (shareExtService != null) {
                String strLIZJ = shareExtService.LIZJ(str2);
                if (!TextUtils.isEmpty(strLIZJ)) {
                    r2.LJ("ec_share_req_id", strLIZJ);
                }
            }
            String strLIZIZ = 1IJB.LIZIZ();
            if (!TextUtils.isEmpty(strLIZIZ)) {
                r2.LJ("ug_btm", strLIZIZ);
            }
            String strLJFF = r2.LJFF();
            if (C219111Mvs.LIZIZ(str, str2)) {
                String strResolveSharePropItemIdFromUrl = SharePropHelper.resolveSharePropItemIdFromUrl(str2);
                if (!TextUtils.isEmpty(strResolveSharePropItemIdFromUrl)) {
                    if (z) {
                        C219111Mvs.LIZ(str4);
                    }
                    if (0CZI.LIZ()) {
                        if (!(strResolveSharePropItemIdFromUrl.length() == 0)) {
                            try {
                                Uri uri = UriProtector.parse(strLJFF);
                                Uri.Builder builderBuildUpon = uri.buildUpon();
                                Map sharePropInfo = SharePropHelper.getSharePropInfo(strResolveSharePropItemIdFromUrl, 2, Long.valueOf(0CZI.LIZIZ()));
                                if (sharePropInfo == null) {
                                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sp_root_share_link_id");
                                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0) {
                                        builderBuildUpon.appendQueryParameter("sp_root_share_link_id", str4);
                                    }
                                } else {
                                    String str5 = (String) sharePropInfo.get("sp_root_d");
                                    String str6 = (String) sharePropInfo.get("sp_root_u");
                                    String str7 = (String) sharePropInfo.get("sp_root_od");
                                    if (!(str5 == null || str5.length() == 0)) {
                                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sp_root_d");
                                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3.length() == 0) {
                                            builderBuildUpon.appendQueryParameter("sp_root_d", str5);
                                        }
                                    }
                                    if (!(str6 == null || str6.length() == 0)) {
                                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sp_root_u");
                                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4.length() == 0) {
                                            builderBuildUpon.appendQueryParameter("sp_root_u", str6);
                                        }
                                    }
                                    if (!(str7 == null || str7.length() == 0)) {
                                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sp_root_od");
                                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5.length() == 0) {
                                            builderBuildUpon.appendQueryParameter("sp_root_od", str7);
                                        }
                                    }
                                    String str8 = (String) sharePropInfo.get("sp_root_share_link_id");
                                    if (!(str8 == null || str8.length() == 0)) {
                                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sp_root_share_link_id");
                                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6.length() == 0) {
                                            builderBuildUpon.appendQueryParameter("sp_root_share_link_id", str8);
                                        }
                                    }
                                }
                                strLJFF = builderBuildUpon.build().toString();
                            } catch (Exception unused2) {
                            }
                        }
                    }
                }
            }
            07eK r22 = new 07eK(strLJFF);
            07iB.LIZIZ.LIZLLL().LIZ(((ShareExtService) ServiceManager.get().getService(ShareExtService.class)).LJJJJZ(str, r22.LIZIZ), r22);
            if (Intrinsics.LJI(str3, "sms") && (r0 = 03C4.LJFF()) != null && (activityLIZIZ = r0.LIZIZ()) != null && Intrinsics.LJI(Telephony.Sms.getDefaultSmsPackage(activityLIZIZ), "com.google.android.apps.messaging")) {
                r22.LJ("sms_channel", "google_messages");
            }
            strReplaceAll = r22.LJFF();
        }
        if (baseSharePackage == null || TextUtils.isEmpty(strReplaceAll)) {
            return strReplaceAll;
        }
        Bundle bundle = baseSharePackage.extras;
        07eK r5 = new 07eK(strReplaceAll);
        if (((Boolean) 0tr9.LIZ.getValue()).booleanValue() && bundle != null) {
            String string = bundle.getString("panel_source_v2");
            String string2 = bundle.getString("series_category");
            String string3 = bundle.getString("enter_from");
            if (!TextUtils.isEmpty(string)) {
                r5.LJ("panel_source_v2", string);
            }
            if (!TextUtils.isEmpty(string2) && "1".equals(string2)) {
                r5.LJ("series_category", string2);
            }
            if (!TextUtils.isEmpty(string3)) {
                r5.LJ("share_enter_from", string3);
            }
        }
        if (bundle != null) {
            String string4 = bundle.getString("item_author_type");
            if (!TextUtils.isEmpty(string4)) {
                r5.LJ("item_author_type", string4);
            }
        }
        return r5.LJFF();
    }

    public static String LIZJ(String str) {
        return (TextUtils.equals(str, "live") || TextUtils.equals(str, "live_event")) ? EnumC219311MwC.LIVE.name() : (TextUtils.equals(str, "comment") || TextUtils.equals(str, "qna") || TextUtils.equals(str, "group") || TextUtils.equals(str, "invite_friends")) ? EnumC219311MwC.SOCIAL.name() : TextUtils.equals(str, "sticker") ? EnumC219311MwC.CREATION.name() : TextUtils.equals(str, "challenge") ? EnumC219311MwC.TECH.name() : TextUtils.equals(str, "playlist") ? EnumC219311MwC.MUSIC.name() : TextUtils.equals(str, "user") ? EnumC219311MwC.ACCOUNT.name() : TextUtils.equals(str, "aweme") ? EnumC219311MwC.MAIN.name() : TextUtils.equals(str, "search") ? EnumC219311MwC.SEARCH.name() : EnumC219311MwC.UNKNOWN.name();
    }
}
