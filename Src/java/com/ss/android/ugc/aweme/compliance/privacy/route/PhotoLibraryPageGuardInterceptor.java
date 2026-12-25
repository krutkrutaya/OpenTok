package com.ss.android.ugc.aweme.compliance.privacy.route;

import X.11vQ;
import X.C103380CiU;
import X.C103430CiZ;
import X.C753602y4;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PhotoLibraryPageGuardInterceptor implements IInterceptor {
    public static final int $stable = 0;
    public static final C103430CiZ Companion = new Object() { // from class: X.0CiZ
    };
    public final Function0<Boolean> isPhotoLibraryEnabled;

    public PhotoLibraryPageGuardInterceptor() {
        this(new C103380CiU());
    }

    public PhotoLibraryPageGuardInterceptor(Function0<Boolean> function0) {
        this.isPhotoLibraryEnabled = function0;
    }

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_compliance_privacy_route_PhotoLibraryPageGuardInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String path;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        if (routeIntent == null || (uri = routeIntent.getUri()) == null || !uri.isHierarchical() || !Intrinsics.LJI(uri.getHost(), "privacy") || (path = uri.getPath()) == null) {
            return false;
        }
        if (!Intrinsics.LJI(path, "/setting/page") && !Intrinsics.LJI(path, "/setting/default")) {
            return false;
        }
        Intent extra = routeIntent.getExtra();
        String str = null;
        if ((extra == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = INVOKEVIRTUAL_com_ss_android_ugc_aweme_compliance_privacy_route_PhotoLibraryPageGuardInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(extra, "target")) == null || !(!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))) && ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "target")) == null || !(!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)))) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        Intent extra2 = routeIntent.getExtra();
        if ((extra2 != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = INVOKEVIRTUAL_com_ss_android_ugc_aweme_compliance_privacy_route_PhotoLibraryPageGuardInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(extra2, "page_tag")) != null && (!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2))) || ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "page_tag")) != null && (!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)))) {
            str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("privacy");
        sbLIZ.append(path);
        return shouldIntercept$compliance_privacy_release(C753602y4.LIZIZ(sbLIZ), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, str);
    }

    public boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }

    public final boolean shouldIntercept$compliance_privacy_release(String str, String str2, String str3) {
        if (!Intrinsics.LJI(str, "privacy/setting/page") && !Intrinsics.LJI(str, "privacy/setting/default")) {
            return false;
        }
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            str3 = str2;
        } else if (str3 == null) {
            return false;
        }
        if (Intrinsics.LJI(str3, "photo_library")) {
            return !((Boolean) this.isPhotoLibraryEnabled.invoke()).booleanValue();
        }
        return false;
    }
}
