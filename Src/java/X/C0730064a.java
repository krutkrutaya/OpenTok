package X;

import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.064a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0730064a implements AnonymousClass0636 {
    @Override // X.AnonymousClass0636
    public final Pair LIZ(ImageRequest imageRequest, Object obj, JSONObject jSONObject, boolean z, boolean z2) {
        HashMap map = new HashMap();
        if (obj instanceof String) {
            String str = (String) obj;
            if (str.contains("@@")) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(imageRequest.LIZIZ, "biz_tag");
                if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(imageRequest.LIZIZ, "from");
                }
                if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = imageRequest.LJJJJI;
                }
                String[] strArrSplit = str.split("@@");
                if (strArrSplit.length >= 2) {
                    if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                        map.put("biz_tag", strArrSplit[1]);
                    }
                    map.put("btm", strArrSplit[1]);
                    map.put("scene_tag", strArrSplit[0]);
                }
            }
        }
        return new Pair(Boolean.FALSE, map);
    }
}
