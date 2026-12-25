package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.178A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C178A {
    public static AnonymousClass1789 LIZ(Uri uri) {
        String strLIZIZ;
        Integer numLJIIJJI;
        if (!Intrinsics.LJI(LIZIZ(uri, "hit_fanclub_homeland"), "1") || (strLIZIZ = LIZIZ(uri, "homeland_scene")) == null || (numLJIIJJI = 02xx.LJIIJJI(strLIZIZ)) == null) {
            return null;
        }
        int iIntValue = numLJIIJJI.intValue();
        if (iIntValue == 3 || iIntValue == 2 || iIntValue == 1) {
            return new AnonymousClass1789(iIntValue);
        }
        return null;
    }

    public static String LIZIZ(Uri uri, String str) {
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                return null;
            }
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() > 0) {
                return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }
}
