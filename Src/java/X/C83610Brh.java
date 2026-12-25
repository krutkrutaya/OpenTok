package X;

import android.net.Uri;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Brh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83610Brh {
    public static final 02zH LIZ = 02zF.LIZJ(new C86700Bwg());
    public static volatile Integer LIZIZ;

    public static final boolean LIZ(Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Long lLJIILIIL;
        return Intrinsics.LJI(uri != null ? uri.getHost() : null, "live") && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "room_id")) != null && (lLJIILIIL = C752902xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) != null && lLJIILIIL.longValue() > 0;
    }

    public static final boolean LIZIZ() {
        int iLJ = LJ();
        return iLJ == 2 || iLJ == 3 || iLJ == 4;
    }

    public static final boolean LIZJ() {
        int iLJ = LJ();
        return iLJ == 1 || iLJ == 3 || iLJ == 4;
    }

    public static final boolean LIZLLL() {
        return LJ() == 4;
    }

    public static int LJ() {
        Integer num = LIZIZ;
        if (num != null) {
            return num.intValue();
        }
        int i = ((Keva) LIZ.getValue()).getInt("group", 0);
        LIZIZ = Integer.valueOf(i);
        return i;
    }
}
