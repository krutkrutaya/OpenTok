package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0kof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122850kof {
    public static final String LIZ(Map<String, ? extends Object> map) {
        Object obj;
        String string;
        if (map == null || (obj = map.get("btm_d")) == null || (string = obj.toString()) == null || !(!c0.LJJJJJ(string))) {
            return null;
        }
        return string;
    }

    public static final Map<String, Object> LIZIZ(TryOnData tryOnData) {
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String str = tryOnData.schema;
        if (str != null && (uri = UriProtector.parse(str)) != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "da_info")) != null) {
            if (!(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() > 0)) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
            }
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                try {
                    HashMap map = new HashMap();
                    map.putAll(013t.LIZJ(new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)));
                    return map;
                } catch (JSONException e) {
                    C0kBS.LIZIZ(C0kBQ.UNKNOWN_ERR, e, null, 4);
                }
            }
        }
        return null;
    }

    public static final String LIZJ(String str, String str2) {
        Object next;
        Iterator it = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'.'}).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String str3 = (String) next;
            if (c0.LJJLJ(str3, 'c') && str3.length() > 1) {
                break;
            }
        }
        String str4 = (String) next;
        if (str4 == null) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str4);
        sbLIZ.append('.');
        if (str2 == null) {
            str2 = "d49471";
        }
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Map LIZLLL(String str, Map map) {
        Object obj;
        String string;
        if (map == null || (obj = map.get("btm")) == null || (string = obj.toString()) == null || !(!c0.LJJJJJ(string))) {
            return map;
        }
        if (str == null) {
            str = "d49471";
        }
        ArrayList arrayList = new ArrayList(c0.LJJLIIIJLJLI(0, 6, string, false, new char[]{'.'}));
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            if (!c0.LJJLJ(str2, 'd') || str2.length() <= 1) {
                i++;
            } else if (i >= 0) {
                ListProtector.set(arrayList, i, str);
                str = 03SI.LJJLIIIJLJLI(arrayList, ".", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
        }
        if (!arrayList.isEmpty()) {
            str = 03SI.LJJLIIIJLJLI(03SI.LJLJLJ(str, arrayList), ".", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("btm", str);
        return linkedHashMap;
    }
}
