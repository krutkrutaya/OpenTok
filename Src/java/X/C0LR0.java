package X;

import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0lR0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lR0 implements InterfaceC85630lQw {
    public static final C0lR0 LIZ = new C0lR0();
    public static String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;

    public static String LJ() {
        return LIZJ;
    }

    public static String LJFF() {
        return LIZIZ;
    }

    public static String LJI() {
        InterfaceC120703do interfaceC120703doLIZ;
        String strLJIJI;
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        return (iSeriesFeedServiceLIZIZ == null || (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ.LIZ()) == null || (strLJIJI = interfaceC120703doLIZ.LJIJI()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strLJIJI;
    }

    public static void LJII(String str, String str2) {
        Object second;
        InterfaceC120703do interfaceC120703doLIZ;
        LIZIZ = str;
        LIZJ = str2;
        String string = UUID.randomUUID().toString();
        C85200lPf.LIZ = string;
        C85200lPf.LIZIZ = string;
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        Pair<Boolean, String> pairLIZLLL = (iSeriesFeedServiceLIZIZ == null || (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ.LIZ()) == null) ? null : interfaceC120703doLIZ.LIZLLL();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", str);
        jSONObject.put("enter_method", str2);
        jSONObject.put("series_tab_location", LJI());
        jSONObject.put("force_insert_last_watch", (pairLIZLLL == null || !((Boolean) pairLIZLLL.getFirst()).booleanValue()) ? "0" : "1");
        if (pairLIZLLL == null || (second = pairLIZLLL.getSecond()) == null) {
            second = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("force_insert_id", second);
        jSONObject.put("source_series_card_id", LIZLLL);
        jSONObject.put("series_session_id", C85200lPf.LIZ);
        C047M.LJIJI("enter_homepage_series", jSONObject);
    }

    @Override // X.InterfaceC85630lQw
    public final void LIZ(String str, List list) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", "homepage_series");
        jSONObject.put("previous_page", LIZIZ);
        jSONObject.put("series_tab_location", LJI());
        jSONObject.put("card_name", "history_list");
        jSONObject.put("rank_num", 1);
        jSONObject.put("show_collection_list", C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, null, 62));
        if (str != null && str.length() > 0) {
            jSONObject.put("pgc_iap_trace_id", str);
        }
        C047M.LJIJI("series_tab_card_show", jSONObject);
    }

    @Override // X.InterfaceC85630lQw
    public final void LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", "homepage_series");
        jSONObject.put("previous_page", LIZIZ);
        jSONObject.put("series_tab_location", LJI());
        C047M.LJIJI("view_more_capsule_click", jSONObject);
    }

    @Override // X.InterfaceC85630lQw
    public final void LIZJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", "homepage_series");
        jSONObject.put("previous_page", LIZIZ);
        jSONObject.put("series_tab_location", LJI());
        C047M.LJIJI("view_more_capsule_show", jSONObject);
    }

    @Override // X.InterfaceC85630lQw
    public final void LIZLLL(String str, String str2, String str3) {
        if (str == null) {
            str = "prefetch";
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", "homepage_series");
        jSONObject.put("refresh_method", str);
        jSONObject.put("group_id", str2);
        jSONObject.put("author_id", str3);
        C047M.LJIJI("refresh_homepage", jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("enter_from", "homepage_series");
        jSONObject2.put("refresh_method", str);
        jSONObject2.put("series_tab_location", LJI());
        C047M.LJIJI("refresh_homepage_series", jSONObject2);
    }
}
