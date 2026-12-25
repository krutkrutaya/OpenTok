package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Yrw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80560Yrw {
    public static final C80560Yrw LIZ = new C80560Yrw();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(124));

    public static String LIZ(String str, Map map) {
        Uri uri;
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return str;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(LJ(uri2));
        Iterator it2 = map.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            if (str3 != null) {
                if (!(!c0.LJJJJJ(str3))) {
                    str3 = null;
                }
                if (str3 != null) {
                    if (!(true ^ c0.LJJJJJ(str2))) {
                        str2 = null;
                    }
                    if (str2 != null) {
                        linkedHashMap.put(str2, str3);
                    }
                }
            }
        }
        String strLIZJ = LIZJ(linkedHashMap);
        if (strLIZJ.length() == 0) {
            return str;
        }
        Uri.Builder builderClearQuery = uri2.buildUpon().clearQuery();
        for (String str4 : UriProtector.getQueryParameterNames(uri2)) {
            if (!Intrinsics.LJI(str4, "track_params")) {
                Iterator it3 = UriProtector.getQueryParameters(uri2, str4).iterator();
                while (it3.hasNext()) {
                    builderClearQuery.appendQueryParameter(str4, (String) it3.next());
                }
            }
        }
        builderClearQuery.appendQueryParameter("track_params", strLIZJ);
        return builderClearQuery.build().toString();
    }

    public static Map LIZIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return 02y9.LJII();
        }
        Map mapLJFF = LJFF(str);
        return !(true ^ mapLJFF.isEmpty()) ? LJFF(w.LJJII(str, "\\\"", "\"", false)) : mapLJFF;
    }

    public static String LIZJ(Map map) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (str2 != null && (!c0.LJJJJJ(str2)) && (!c0.LJJJJJ(str)) && str != null) {
                arrayList.add(new Pair(str, str2));
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList);
        return mapLJIJJ.isEmpty() ? "" : GsonProtectorUtils.toJson((Gson) LIZIZ.getValue(), mapLJIJJ);
    }

    public static Map LIZLLL(String str) {
        Uri uri;
        if (str == null || c0.LJJJJJ(str)) {
            return 02y9.LJII();
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        return uri2 == null ? 02y9.LJII() : LJ(uri2);
    }

    public static Map LJ(Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        return (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "track_params")) == null || !(c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) ^ true)) ? 02y9.LJII() : LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
    }

    public static Map LJFF(String str) {
        Map mapLJIJJ;
        k kVarLIZIZ;
        String strLJIJJ;
        try {
            new p();
            kVarLIZIZ = p.LIZIZ(str);
        } catch (Throwable th) {
            mapLJIJJ = new 030F(th);
            030D.constructor-impl(mapLJIJJ);
        }
        if (!(kVarLIZIZ instanceof n)) {
            return 02y9.LJII();
        }
        Set<Map.Entry> setEntrySet = kVarLIZIZ.LJIILL().entrySet();
        boolean z = false;
        if (!(setEntrySet instanceof Collection) || !setEntrySet.isEmpty()) {
            Iterator it2 = setEntrySet.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                k kVar = (k) ((Map.Entry) it2.next()).getValue();
                kVar.getClass();
                if (((kVar instanceof q) || (kVar instanceof m)) ? false : true) {
                    z = true;
                    break;
                }
            }
        }
        if (z) {
            return 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setEntrySet) {
            String str2 = (String) entry.getKey();
            k kVar2 = (k) entry.getValue();
            Pair pair = null;
            if (!(!c0.LJJJJJ(str2))) {
                str2 = null;
            }
            if (str2 != null) {
                kVar2.getClass();
                if (!(kVar2 instanceof q)) {
                    kVar2 = null;
                }
                if (kVar2 != null && (strLJIJJ = kVar2.LJIJJ()) != null) {
                    if (!(!c0.LJJJJJ(strLJIJJ))) {
                        strLJIJJ = null;
                    }
                    if (strLJIJJ != null) {
                        pair = new Pair(str2, strLJIJJ);
                    }
                }
            }
            if (pair != null) {
                arrayList.add(pair);
            }
        }
        mapLJIJJ = 02y9.LJIJJ(arrayList);
        030D.constructor-impl(mapLJIJJ);
        Map mapLJII = 02y9.LJII();
        if (030D.isFailure-impl(mapLJIJJ)) {
            mapLJIJJ = mapLJII;
        }
        return mapLJIJJ;
    }
}
