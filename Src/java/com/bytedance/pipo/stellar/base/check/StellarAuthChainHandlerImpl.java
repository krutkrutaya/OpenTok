package com.bytedance.pipo.stellar.base.check;

import X.02LM;
import X.03z4;
import X.040A;
import X.040F;
import X.05XK;
import X.0UwZ;
import X.1GDc;
import X.1GDd;
import X.1GDo;
import X.1GE7;
import android.net.Uri;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.pipo.stellar.IStellarAuthChainHandler;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS88S1200000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StellarAuthChainHandlerImpl implements IStellarAuthChainHandler {
    public static void LIZ(02LM r1, String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = r1.getString(2131830454);
        }
        05XK r0 = new 05XK(r1);
        r0.LJIIL(str);
        r0.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.pipo.stellar.IStellarAuthChainHandler
    public final boolean LLZZ(String str) {
        boolean zLJI;
        Uri uriLIZ;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        0UwZ.LIZ.getClass();
        Uri uriLIZ2 = 0UwZ.LIZ(str);
        if (uriLIZ2 == null || Intrinsics.LJI(uriLIZ2.getScheme(), "http") || Intrinsics.LJI(uriLIZ2.getScheme(), "https")) {
            return false;
        }
        if (Intrinsics.LJI(uriLIZ2.getHost(), "pipo")) {
            String path = uriLIZ2.getPath();
            zLJI = Intrinsics.LJI(path != null ? c0.LJLJJLL(path, new char[]{'/'}) : null, "stellar_common_check");
        } else {
            String scheme = uriLIZ2.getScheme();
            if ((scheme != null && scheme.length() != 0) || !Intrinsics.LJI(uriLIZ2.getHost(), "pipo")) {
                return false;
            }
            String path2 = uriLIZ2.getPath();
            zLJI = Intrinsics.LJI(path2 != null ? c0.LJLJJLL(path2, new char[]{'/'}) : null, "stellar_common_check");
        }
        if (!zLJI || (uriLIZ = 0UwZ.LIZ(str)) == null) {
            return false;
        }
        String path3 = uriLIZ.getPath();
        if (Intrinsics.LJI(path3 != null ? c0.LJLJJLL(path3, new char[]{'/'}) : null, "stellar_page") || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZ, "host")) == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            return false;
        }
        return SmartRouter.canOpen(str);
    }

    @Override // com.ss.android.ugc.aweme.pipo.stellar.IStellarAuthChainHandler
    public final void LLZZJLIL(02LM r11, String str, String str2, AwS524S0100000_34_I1 awS524S0100000_34_I1, AwS88S1200000_34_I1 awS88S1200000_34_I1) {
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String string = str;
        0UwZ.LIZ.getClass();
        if (str2 != null && !c0.LJJJJJ(str2) && ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter((uri = UriProtector.parse(string)), "session_id")) == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))) {
            string = uri.buildUpon().appendQueryParameter("session_id", str2).build().toString();
        }
        1GDc.LIZ.getClass();
        1GDd r4 = 1GDc.LIZJ(string);
        Uri uri2 = UriProtector.parse(string);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "source_btm_token");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || !(!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2))) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = null;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "pipo_auth_pass_through_params");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null || !(true ^ c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3))) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = null;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r11), (CoroutineContext) null, (040F) null, new 1GDo(awS524S0100000_34_I1, this, r11, awS88S1200000_34_I1, 1GE7.LIZ(r4 != null ? r4.LLJJJ : null, (String) null, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, 48), string, (03z4) null), 3);
    }
}
