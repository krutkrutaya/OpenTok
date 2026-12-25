package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.UserProfileFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ERx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21070ERx extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        0C4R.LIZIZ.LIZ(uri, "personal_homepage", z);
        String stringExtra = null;
        Intent intentLIZ = 0Ccs.LIZ.LIZ(activity, UserProfileFragment.class, (Bundle) null, (Integer) null);
        intentLIZ.putExtra("uid", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, FollowStatusChangeMethod.PARAM_UID));
        intentLIZ.putExtra("sec_user_id", C0FHH.LJIIJ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, FollowStatusChangeMethod.PARAM_UID), uri));
        intentLIZ.putExtra("enter_from", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from"));
        try {
            stringExtra = activity.getIntent().getStringExtra("token_request_id");
        } catch (Exception unused) {
        }
        if (!TextUtils.isEmpty(stringExtra) && !TextUtils.isEmpty(str3)) {
            1MVq r1 = new 1MVq();
            ((08Sg) r1).LIZLLL = str3;
            ((1MVu) r1).LJJLIIIJILLIZJL = "click_button";
            r1.LJJLIIJ = uri.getLastPathSegment();
            r1.LJJLIL = stringExtra;
            r1.LJIILJJIL();
        }
        return intentLIZ;
    }

    public final String LIZLLL(Uri uri, boolean z) {
        return "others_homepage";
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "profile");
    }
}
