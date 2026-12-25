package X;

import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0m95, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m95 extends 09pk {
    public C0m95(0AOH r1) {
        super(r1);
    }

    public static String LJFF(String str, Map map) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri uri = UriProtector.parse(str);
        Uri.Builder builderBuildUpon = uri.buildUpon();
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            if (str3 != null && !c0.LJJJJJ(str3) && ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2)) == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))) {
                builderBuildUpon.appendQueryParameter(str2, str3);
            }
        }
        return builderBuildUpon.build().toString();
    }

    public static String LJII(C0m95 c0m95, Uri uri, Map map) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Map mapLJII = 02y9.LJII();
        c0m95.getClass();
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        for (String str : UriProtector.getQueryParameterNames(uri)) {
            if (!map.containsKey(str)) {
                Iterator<T> it = UriProtector.getQueryParameters(uri, str).iterator();
                while (it.hasNext()) {
                    builderClearQuery.appendQueryParameter(str, (String) it.next());
                }
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            if (str3 != null && !c0.LJJJJJ(str3)) {
                builderClearQuery.appendQueryParameter(str2, str3);
            }
        }
        for (Map.Entry entry2 : mapLJII.entrySet()) {
            String str4 = (String) entry2.getKey();
            String str5 = (String) entry2.getValue();
            if (str5 != null && !c0.LJJJJJ(str5) && ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str4)) == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))) {
                builderClearQuery.appendQueryParameter(str4, str5);
            }
        }
        return builderClearQuery.build().toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x018c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction.BannerActionType r18, X.C0m8D r19) {
        /*
            Method dump skipped, instructions count: 537
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0m95.LIZIZ(com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction$BannerActionType, X.0m8D):void");
    }

    public final String LJI(String str) {
        String aid;
        07Ei r0;
        C4552087w c4552087w = ((09pk) this).LIZ.LJ;
        Fragment fragment = null;
        if (c4552087w != null && (r0 = c4552087w.LIZIZ()) != null) {
            fragment = r0.LJ;
        }
        PageFinder pageFinderVia = PageFinder.via(fragment);
        BcmParams bcmParams = new BcmParams();
        Aweme aweme = ((09pk) this).LIZ.LIZJ;
        if (aweme != null && (aid = aweme.getAid()) != null && aid.length() > 0) {
            bcmParams.put("group_id", aid);
        }
        String strLIZ = 0Kdt.LIZ(str, pageFinderVia, bcmParams);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source BTM token generated=");
        sbLIZ.append(!(strLIZ == null || strLIZ.length() == 0));
        02y4.LIZIZ(sbLIZ);
        return strLIZ;
    }
}
