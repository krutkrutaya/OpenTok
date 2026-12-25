package com.ss.android.ugc.aweme.socialavatar.photobooth.entry;

import X.02xx;
import X.030D;
import X.030F;
import X.03C4;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Oa;
import X.0eTt;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.route.IRouteAction;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ClosetPhotoboothPushAction implements IRouteAction {
    public final Object open(Context context, String str, Bundle bundle) {
        LifecycleOwner lifecycleOwnerLIZIZ;
        LifecycleOwner viewLifecycleOwner;
        FragmentManager supportFragmentManager;
        Uri uri;
        Long lLJIILIIL;
        if (context == null || (lifecycleOwnerLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return Boolean.FALSE;
        }
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null) {
            return Boolean.FALSE;
        }
        Fragment fragmentLIZLLL = r0.LIZLLL();
        if (fragmentLIZLLL != null) {
            if (fragmentLIZLLL.getActivity() != lifecycleOwnerLIZIZ || !fragmentLIZLLL.isAdded() || fragmentLIZLLL.getView() == null) {
                return Boolean.FALSE;
            }
            viewLifecycleOwner = fragmentLIZLLL.getViewLifecycleOwner();
        } else {
            if (r0.LIZ != lifecycleOwnerLIZIZ) {
                return Boolean.FALSE;
            }
            viewLifecycleOwner = lifecycleOwnerLIZIZ;
        }
        if (fragmentLIZLLL == null || (supportFragmentManager = fragmentLIZLLL.getParentFragmentManager()) == null) {
            supportFragmentManager = lifecycleOwnerLIZIZ.getSupportFragmentManager();
        }
        if (!viewLifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            return Boolean.FALSE;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return Boolean.FALSE;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "session_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            if (!(!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
            }
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "owner_uid");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || (lLJIILIIL = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) == null) {
                    return Boolean.FALSE;
                }
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner), (CoroutineContext) null, (040F) null, new 0eTt(viewLifecycleOwner, lifecycleOwnerLIZIZ, lLJIILIIL.longValue(), supportFragmentManager, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, (03z4) null), 3);
                return Boolean.TRUE;
            }
        }
        return Boolean.FALSE;
    }
}
