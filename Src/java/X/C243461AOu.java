package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243461AOu extends 0RUT {
    public final /* synthetic */ String LIZ;

    public C243461AOu(String str) {
        this.LIZ = str;
    }

    public final void LIZIZ(Map<String, ? extends Object> map) {
        List list;
        String strLJJLIIIJLJLI;
        Object obj = map.get("abParams");
        if (!(obj instanceof List) || (list = (List) obj) == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
            return;
        }
        String str = this.LIZ;
        02zH r0 = 04Fs.LJIIIZ;
        0CMA r02 = 04G8.LIZIZ().LIZLLL;
        Object aBParamsValue = r02 != null ? r02.getABParamsValue(strLJJLIIIJLJLI) : null;
        Uri uriLJ = C0EE5.LJ(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "channel");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLJ, "bundle");
        if (03Tx.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) && 03Tx.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            sbLIZ.append('/');
            sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                Map<String, Object> map2 = C0nWP.LIZ;
                if (((LinkedHashMap) map2).get(strLIZIZ) == null) {
                    map2.put(strLIZIZ, aBParamsValue);
                }
            }
        }
    }
}
