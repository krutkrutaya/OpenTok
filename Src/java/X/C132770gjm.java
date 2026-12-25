package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gjm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132770gjm extends 0MJM<C132340gj5> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_emote_panel");

    public final boolean LIZIZ(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
        Uri uri = c132340gj5.LIZ;
        int i = Intrinsics.LJI(uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tab") : null, "super_fan") ? 3 : 2;
        Uri uri2 = c132340gj5.LIZ;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uri2 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "show_entrance") : null;
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        DataChannelGlobal.LLJJIJIL.Ya3(1VXg.class, Integer.valueOf(i));
        0IRU.LIZ().LIZIZ(new 0Sny(5, "", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, false));
        return true;
    }

    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
