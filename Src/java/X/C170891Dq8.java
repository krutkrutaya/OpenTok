package X;

import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Dq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170891Dq8 implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 08Dg LLJJIJIIJIL;

    public C170891Dq8(08Dg r1, String str, String str2) {
        this.LLJJIJIIJIL = r1;
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke() throws JSONException {
        0858 r0 = 0858.LIZ;
        HashMap map = new HashMap();
        String str = this.LL;
        r0.getClass();
        0858.LJIIJ("inc_activity_deep_link_start", str, map);
        String strLJJIII = this.LL;
        long j = this.LLJJIJIIJIL.LIZIZ;
        String str2 = this.LLJJIJI;
        if (TextUtils.isEmpty(strLJJIII)) {
            return null;
        }
        String lowerCase = UriProtector.parse(strLJJIII).getScheme().toLowerCase();
        if (TextUtils.isEmpty(lowerCase) || 0HiM.LJII.LIZ(strLJJIII)) {
            return null;
        }
        if ("sslocal".equals(lowerCase) || "localsdk".equals(lowerCase)) {
            strLJJIII = C3373077r.LIZIZ.LJJIII(strLJJIII);
        }
        Uri uri = UriProtector.parse(strLJJIII);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("channel", "appsflyer");
            jSONObject.put("target", strLJJIII);
            jSONObject.put("total_time", SystemClock.uptimeMillis() - 038T.LIZ().LJJII);
            jSONObject.put("fetch_time", SystemClock.uptimeMillis() - j);
        } catch (JSONException unused) {
        }
        03T9.LJ("deep_link", jSONObject);
        try {
            if (uri.isHierarchical()) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "params_url");
                if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                    Uri uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    if (uri2.isHierarchical()) {
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "inc_target_url");
                        if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
                            04PO r02 = 0D09.LIZ;
                            0D09.LIZJ(0D7k.FISSION, Collections.singletonList(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2));
                        }
                    }
                }
            }
        } catch (Exception unused2) {
        }
        0mie.LIZ.LIZJ(uri, lowerCase, "af");
        0loK.LIZ(uri, str2);
        return null;
    }
}
