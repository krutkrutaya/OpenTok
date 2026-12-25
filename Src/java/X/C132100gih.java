package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.0gih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132100gih extends 0MJM<C132340gj5> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_super_fan_viewer_goal");

    public final boolean LIZIZ(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri uri = c132340gj5.LIZ;
        if (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_page")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        return 04jJ.LIZJ(IFansClubService.class).ak0(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
    }

    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
