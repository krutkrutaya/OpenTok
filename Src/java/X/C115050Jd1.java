package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0Jd1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115050Jd1 {
    public static final /* synthetic */ int LIZ = 0;

    public static final Uri LIZ(Uri uri) {
        Uri uriBuild;
        if (!C0JXY.LIZ().isUrlCompatV2Enabled) {
            return uri;
        }
        try {
            uriBuild = uri.buildUpon().appendQueryParameter("_pia_", "1").build();
            030D.constructor-impl(uriBuild);
        } catch (Throwable th) {
            uriBuild = new 030F(th);
            030D.constructor-impl(uriBuild);
        }
        if (!030D.isFailure-impl(uriBuild)) {
            uri = uriBuild;
        }
        return uri;
    }

    public static final boolean LIZIZ(Uri uri) {
        return 03SI.LJJJJJL(uri != null ? uri.getScheme() : null, 0304.LJIIJJI(new String[]{"http", "https"}));
    }

    public static final String LIZJ(Uri uri, List<String> list) {
        List listLJJLIIIJLJLI;
        if (uri == null || !LIZIZ(uri)) {
            return null;
        }
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(uri.getAuthority());
        stringBuffer.append(uri.getPath());
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "_pia_vary_");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, false, new char[]{','})) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
            Iterator it2 = listLJJLIIIJLJLI.iterator();
            while (it2.hasNext()) {
                arrayList.add(c0.LJLJJI((String) it2.next()).toString());
            }
            linkedHashSet.addAll(arrayList);
        }
        if (list != null) {
            linkedHashSet.addAll(list);
        }
        List<String> listLJZL = 03SI.LJZL(linkedHashSet);
        ArrayList arrayList2 = new ArrayList();
        for (String str : listLJZL) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && !c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
                arrayList2.add(new Pair(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2));
            }
        }
        if (!arrayList2.isEmpty()) {
            Pair pair = (Pair) 03SI.LJJL(arrayList2);
            stringBuffer.append("?");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) pair.getFirst());
            sbLIZ.append('=');
            sbLIZ.append((String) pair.getSecond());
            stringBuffer.append(02y4.LIZIZ(sbLIZ));
            List<Pair> listLJJJJLL = 03SI.LJJJJLL(arrayList2, 1);
            if (listLJJJJLL != null) {
                for (Pair pair2 : listLJJJJLL) {
                    String str2 = (String) pair2.getFirst();
                    String str3 = (String) pair2.getSecond();
                    stringBuffer.append("&");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str2);
                    sbLIZ2.append('=');
                    sbLIZ2.append(str3);
                    stringBuffer.append(02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        return stringBuffer.toString();
    }
}
