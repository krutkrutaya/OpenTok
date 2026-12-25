package X;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.webkit.WebView;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1aex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C299501aex extends C0FTK {
    public final C299481aev LLJLLL;
    public final String LLJZ;
    public long LLJZIJLIL;
    public JSONObject LLL;
    public final C299561af3 LLLF;
    public C39540F0y LLLFF;
    public C50150FcP LLLFFI;
    public final int LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public C299571af4 LLLIIIL;
    public 0C3r LLLIIL;
    public String LLLIILIL;
    public final ConcurrentHashMap<String, JSONObject> LLLIL;
    public final ConcurrentHashMap<String, Boolean> LLLILZ;

    public C299501aex(C299481aev c299481aev) throws JSONException {
        super(c299481aev);
        this.LLJLLL = c299481aev;
        this.LLJZ = "NavigationDataManager";
        this.LLL = new JSONObject();
        this.LLLF = new C299561af3();
        this.LLLFZ = 15;
        this.LLLI = true;
        String str = "syswebview";
        this.LLLIILIL = "syswebview";
        this.LLLIL = new ConcurrentHashMap<>();
        this.LLLILZ = new ConcurrentHashMap<>();
        0Nif monitorContext = WebViewMonitorHelper.getInstance().getMonitorContext();
        c299481aev.LJIIL();
        monitorContext.getClass();
        C299491aew.LJIIIIZZ.LIZLLL(C0DP8.WEB_CORE_TYPE.getKey(), "web");
        Map mapLJIJJLI = 02y9.LJIJJLI(c299481aev.LLLFZ);
        for (String str2 : mapLJIJJLI.keySet()) {
            Integer num = (Integer) mapLJIJJLI.get(str2);
            if (num != null) {
                int iIntValue = num.intValue();
                C299561af3 c299561af3 = this.LLLF;
                0Cgu.LJIILJJIL(c299561af3.LJIILL, str2, Integer.valueOf(iIntValue));
            }
        }
        WebView webViewLJIIL = this.LLJLLL.LJIIL();
        if (webViewLJIIL != null) {
            041q.LIZ.getClass();
            0Cnc r0 = 041q.LJIIIZ;
            if (r0 != null && r0.LIZ(webViewLJIIL)) {
                str = "ttwebview";
            }
        }
        this.LLLIILIL = str;
        LJFF().LIZLLL(0Cfp.WEBVIEW_TYPE.getKey(), str);
        this.LLLFF = this.LLJLLL.LIZ();
        C299481aev c299481aev2 = this.LLJLLL;
        c299481aev2.getClass();
        this.LLLFFI = new C50150FcP(c299481aev2.LLJJIJIL);
        LJJIFFI();
    }

    public C299501aex(C299481aev c299481aev, String str) {
        this(c299481aev);
        LJIILL(str);
    }

    @Override // X.C0FTK
    public final 0C3t LIZ() {
        return new 0C3t<0Bpy>(this) { // from class: X.1aey
            public static final /* synthetic */ int LIZIZ = 0;
            public final C299501aex LIZ;

            {
                this.LIZ = this;
            }

            public final void LIZ(Object obj) {
                0C38 r1;
                String str;
                String str2;
                JSONObject jSONObject;
                String strOptString;
                0Bq1 r13 = (0Bpy) obj;
                if (r13 instanceof 0C3r) {
                    C299551af2.LIZ(this.LIZ.LLJLLL, ((0Bpy) r13).LJFF);
                    C299501aex c299501aex = this.LIZ;
                    ((0Bpy) r13).LIZJ = c299501aex.LLJLLL.LLJJJ;
                    ((0Bpy) r13).LJII = c299501aex.LLLFF;
                    C0DbH.LJI(((0Bpy) r13).LJI, c299501aex.LLL);
                    Map map = ((0Bpy) r13).LJ;
                    if (C12330Dxb.LIZ(this.LIZ.LLJJL)) {
                        strOptString = this.LIZ.LLJJL;
                    } else {
                        strOptString = ((0Bpy) r13).LJI.optString("bid");
                        if (strOptString == null) {
                            strOptString = "__hybrid_default";
                        }
                    }
                    map.put("jsb_bid", strOptString);
                    Map map2 = ((0Bpy) r13).LJ;
                    1R5l r0 = this.LIZ.LLJLLL.LLJZ;
                    map2.put("config_bid", r0 != null ? r0.LJFF : null);
                    if (0CnD.LJII) {
                        ((0Bpy) r13).LJ.put("regex_bid", this.LIZ.LLJJJJLIIL);
                        if (C0DbH.LIZLLL(((0Bpy) r13).LJI).length() == 0) {
                            C0DbH.LJII(((0Bpy) r13).LJI, "pid", this.LIZ.LJII());
                        }
                        String str3 = this.LIZ.LLJJLIIIJLLLLLLLZ;
                        if (str3.length() > 0) {
                            r13.LIZIZ().put("regex_source", str3);
                        }
                    }
                    LIZJ(r13);
                    1R5l r02 = this.LIZ.LLJLLL.LLJZ;
                    0C3b.LIZJ(r13, r02 != null ? r02.LIZJ : null);
                }
                if (r13 instanceof 0Bq1) {
                    0Bq1 r132 = r13;
                    0C38 r03 = r132.LJIILIIL;
                    if (r03 != null && (jSONObject = r03.LJII) != null) {
                        1R5l r04 = this.LIZ.LLJLLL.LLJZ;
                        C0DbH.LJII(jSONObject, "virtual_aid", r04 != null ? r04.LJI : null);
                        C0DbH.LJII(jSONObject, "platform", 0);
                    }
                    C299501aex c299501aex2 = this.LIZ;
                    C299551af2.LIZ(c299501aex2.LLJLLL, c299501aex2.LLLF);
                    0C38 r05 = r132.LJIILIIL;
                    if ((r05 == null || (str2 = r05.LIZ) == null || str2.length() == 0) && (r1 = r132.LJIILIIL) != null) {
                        r1.LIZ = this.LIZ.LLJJIJIL;
                    }
                    C299501aex c299501aex3 = this.LIZ;
                    ((0Bpy) r132).LJI = c299501aex3.LLL;
                    ((0Bpy) r132).LJFF = c299501aex3.LLLF;
                    ((0Bpy) r132).LJII = c299501aex3.LLJLLL.LIZ();
                    ((0Bpy) r132).LJ.put("jsb_bid", this.LIZ.LLJJL);
                    Map map3 = ((0Bpy) r132).LJ;
                    1R5l r06 = this.LIZ.LLJLLL.LLJZ;
                    if (r06 == null || (str = r06.LJFF) == null) {
                        str = "";
                    }
                    map3.put("config_bid", str);
                    if (0CnD.LJII) {
                        ((0Bpy) r132).LJ.put("regex_bid", this.LIZ.LLJJJJLIIL);
                        if (C0DbH.LIZLLL(((0Bpy) r132).LJI).length() == 0) {
                            C0DbH.LJII(((0Bpy) r132).LJI, "pid", this.LIZ.LJII());
                        }
                        String str4 = this.LIZ.LLJJLIIIJLLLLLLLZ;
                        if (str4.length() > 0) {
                            r132.LIZIZ().put("regex_source", str4);
                        }
                    }
                    ((0Bpy) r132).LIZJ = this.LIZ.LLJLLL.LLJJJ;
                    LIZJ(r132);
                    0C3b.LIZJ(r132, (0423) null);
                    0Cb4.LIZJ(EnumC14890E4d.ReceivedCustom, this.LIZ.LLJLLL.LLJJJ, r132.LJIIIZ());
                }
            }

            public final /* bridge */ /* synthetic */ void LIZIZ(Object obj) {
            }

            public final void LIZJ(0Bpy r11) {
                1R5l r4 = this.LIZ.LLJLLL.LLJZ;
                try {
                    JSONObject jSONObject = new JSONObject();
                    List<0ddZ> list = this.LIZ.LLJLLL.LLLILZJ;
                    ArrayList arrayList = new ArrayList();
                    Iterator it = ((ArrayList) list).iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (((0ddZ) next).LIZIZ == 0ddY.Tea) {
                            arrayList.add(next);
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        C0DbH.LJI(jSONObject, new JSONObject(((0ddZ) it2.next()).LIZ()));
                    }
                    r11.LJI(jSONObject, "context_for_tea");
                    r11.LJI(this.LIZ.LLJL, "oid");
                    r11.LJI(this.LIZ.LLLIILIL, "webview_type");
                } catch (Throwable th) {
                    0DO8.LIZIZ(th);
                }
                JSONObject jSONObject2 = r11.LJFF.LJI;
                Object[] objArr = new Object[1];
                objArr[0] = r4 != null ? r4.LJIIIIZZ : null;
                C0DbH.LJI(jSONObject2, objArr);
                r11.LJFF.LJFF = r4 != null ? r4.LJI : null;
            }
        };
    }

    @Override // X.C0FTK
    public final void LJIILLIIL(int i, String str, JSONObject jSONObject) throws JSONException {
        if (Intrinsics.LJI(this.LLLILZ.get(str), Boolean.TRUE)) {
            return;
        }
        JSONObject jSONObject2 = this.LLLIL.get(str);
        if (jSONObject2 != null) {
            int iOptInt = jSONObject2.optInt("stage", -1);
            if (i > iOptInt) {
                jSONObject2.putOpt("stage", Integer.valueOf(i));
                C0DbH.LJI(jSONObject2, jSONObject);
            } else if (jSONObject != null) {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (!jSONObject2.has(next)) {
                        jSONObject2.putOpt(next, jSONObject.opt(next));
                    }
                }
            }
            C0DbH.LJII(jSONObject2, "stage", Integer.valueOf(Math.max(i, iOptInt)));
            this.LLLIL.put(str, jSONObject2);
        } else {
            ConcurrentHashMap<String, JSONObject> concurrentHashMap = this.LLLIL;
            JSONObject jSONObject3 = new JSONObject();
            C0DbH.LJII(jSONObject3, "stage", Integer.valueOf(i));
            C0DbH.LJI(jSONObject3, jSONObject);
            concurrentHashMap.put(str, jSONObject3);
        }
        if (i == 300 && jSONObject2 != null && jSONObject2.has("jsb_status_code")) {
            WebViewMonitorHelper.getInstance().handleJSBPvV2(this.LLJLLL.LJIIL(), 0C2j.LJI(jSONObject2));
            this.LLLIL.put(str, null);
            this.LLLILZ.put(str, Boolean.TRUE);
        }
    }

    public final void LJIIZILJ(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        C299571af4 c299571af4LJIJ = LJIJ();
        if (jSONObject != null) {
            c299571af4LJIJ.LIZIZ = new JSONObject();
            c299571af4LJIJ.LIZJ = new JSONObject();
            0Cgu.LIZ(c299571af4LJIJ.LIZIZ, jSONObject.optJSONObject("jsBase"));
            0Cgu.LIZ(c299571af4LJIJ.LIZJ, jSONObject.optJSONObject("jsInfo"));
        }
        if (!this.LLLII && jSONObject != null) {
            ((0Bpy) LJIJI()).LJI = jSONObject.optJSONObject("jsBase");
            LJIJI().LJIILL = jSONObject.optJSONObject("jsInfo");
            LJIJI().LJ();
            int i = 03Sb.LIZ;
            String str = this.LLJZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("coverPerf ");
            sbLIZ.append(LJIJI().hashCode());
            0DGS.LJFF(str, 02y4.LIZIZ(sbLIZ));
        }
        0DCz r4 = LJFF();
        if (r4 == null || jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("jsInfo")) == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("timing")) == null) {
            return;
        }
        long jOptLong = jSONObjectOptJSONObject2.optLong("navigationStart");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Long lValueOf = Long.valueOf(jOptLong);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("web_timing");
        sbLIZ2.append("_start");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ2), lValueOf);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("web_timing");
        sbLIZ3.append("_redirect_start");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ3), Long.valueOf(jSONObjectOptJSONObject2.optLong("redirectStart")));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("web_timing");
        sbLIZ4.append("_redirect_end");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ4), Long.valueOf(jSONObjectOptJSONObject2.optLong("redirectEnd")));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("web_timing");
        sbLIZ5.append("_unload_event.start");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ5), Long.valueOf(jSONObjectOptJSONObject2.optLong("unloadEventStart")));
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("web_timing");
        sbLIZ6.append("_unload_event.end");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ6), Long.valueOf(jSONObjectOptJSONObject2.optLong("unloadEventStart")));
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("web_timing");
        sbLIZ7.append("_fetch_start");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ7), Long.valueOf(jSONObjectOptJSONObject2.optLong("fetchStart")));
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("web_timing");
        sbLIZ8.append("_connect_start");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ8), Long.valueOf(jSONObjectOptJSONObject2.optLong("connectStart")));
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append("web_timing");
        sbLIZ9.append("_secure_connection_start");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ9), Long.valueOf(jSONObjectOptJSONObject2.optLong("secureConnectionStart")));
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append("web_timing");
        sbLIZ10.append("_connect_end");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ10), Long.valueOf(jSONObjectOptJSONObject2.optLong("connectEnd")));
        StringBuilder sbLIZ11 = 02y4.LIZ();
        sbLIZ11.append("web_timing");
        sbLIZ11.append("_domain_lookup_start");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ11), Long.valueOf(jSONObjectOptJSONObject2.optLong("domainLookupStart")));
        StringBuilder sbLIZ12 = 02y4.LIZ();
        sbLIZ12.append("web_timing");
        sbLIZ12.append("_domain_lookup_end");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ12), Long.valueOf(jSONObjectOptJSONObject2.optLong("domainLookupEnd")));
        StringBuilder sbLIZ13 = 02y4.LIZ();
        sbLIZ13.append("web_timing");
        sbLIZ13.append("_request_start");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ13), Long.valueOf(jSONObjectOptJSONObject2.optLong("requestStart")));
        StringBuilder sbLIZ14 = 02y4.LIZ();
        sbLIZ14.append("web_timing");
        sbLIZ14.append("_response_start");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ14), Long.valueOf(jSONObjectOptJSONObject2.optLong("responseStart")));
        StringBuilder sbLIZ15 = 02y4.LIZ();
        sbLIZ15.append("web_timing");
        sbLIZ15.append("_response_end");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ15), Long.valueOf(jSONObjectOptJSONObject2.optLong("responseEnd")));
        StringBuilder sbLIZ16 = 02y4.LIZ();
        sbLIZ16.append("web_timing");
        sbLIZ16.append("_dom_loading");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ16), Long.valueOf(jSONObjectOptJSONObject2.optLong("domLoading")));
        StringBuilder sbLIZ17 = 02y4.LIZ();
        sbLIZ17.append("web_timing");
        sbLIZ17.append("_dom_parsed");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ17), Long.valueOf(jSONObjectOptJSONObject.optLong("domparse") + jOptLong));
        StringBuilder sbLIZ18 = 02y4.LIZ();
        sbLIZ18.append("web_timing");
        sbLIZ18.append("_dom_ready");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ18), Long.valueOf(jSONObjectOptJSONObject.optLong("domready") + jOptLong));
        StringBuilder sbLIZ19 = 02y4.LIZ();
        sbLIZ19.append("web_timing");
        sbLIZ19.append("_dom_interactive");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ19), Long.valueOf(jSONObjectOptJSONObject2.optLong("domInteractive")));
        StringBuilder sbLIZ20 = 02y4.LIZ();
        sbLIZ20.append("web_timing");
        sbLIZ20.append("_dom_content_loaded_event_start");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ20), Long.valueOf(jSONObjectOptJSONObject2.optLong("domContentLoadedEventStart")));
        StringBuilder sbLIZ21 = 02y4.LIZ();
        sbLIZ21.append("web_timing");
        sbLIZ21.append("_dom_content_loaded_event_end");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ21), Long.valueOf(jSONObjectOptJSONObject2.optLong("domContentLoadedEventEnd")));
        StringBuilder sbLIZ22 = 02y4.LIZ();
        sbLIZ22.append("web_timing");
        sbLIZ22.append("_dom_complete");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ22), Long.valueOf(jSONObjectOptJSONObject2.optLong("domComplete")));
        StringBuilder sbLIZ23 = 02y4.LIZ();
        sbLIZ23.append("web_timing");
        sbLIZ23.append("_load_event_start");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ23), Long.valueOf(jSONObjectOptJSONObject2.optLong("loadEventStart")));
        StringBuilder sbLIZ24 = 02y4.LIZ();
        sbLIZ24.append("web_timing");
        sbLIZ24.append("_load_event_end");
        linkedHashMap.put(02y4.LIZIZ(sbLIZ24), Long.valueOf(jSONObjectOptJSONObject2.optLong("loadEventEnd")));
        Long lValueOf2 = Long.valueOf(jSONObjectOptJSONObject.optLong("fp"));
        if (lValueOf2.longValue() > 0) {
            long jLongValue = lValueOf2.longValue();
            StringBuilder sbLIZ25 = 02y4.LIZ();
            sbLIZ25.append("web_timing");
            sbLIZ25.append("_fp");
            linkedHashMap.put(02y4.LIZIZ(sbLIZ25), Long.valueOf(jLongValue + jOptLong));
        }
        Long lValueOf3 = Long.valueOf(jSONObjectOptJSONObject.optLong("fcp"));
        if (lValueOf3.longValue() > 0) {
            long jLongValue2 = lValueOf3.longValue();
            StringBuilder sbLIZ26 = 02y4.LIZ();
            sbLIZ26.append("web_timing");
            sbLIZ26.append("_fcp");
            linkedHashMap.put(02y4.LIZIZ(sbLIZ26), Long.valueOf(jLongValue2 + jOptLong));
        }
        Long lValueOf4 = Long.valueOf(jSONObjectOptJSONObject.optLong("fmp"));
        if (lValueOf4.longValue() > 0) {
            long jLongValue3 = lValueOf4.longValue();
            StringBuilder sbLIZ27 = 02y4.LIZ();
            sbLIZ27.append("web_timing");
            sbLIZ27.append("_fmp");
            linkedHashMap.put(02y4.LIZIZ(sbLIZ27), Long.valueOf(jLongValue3 + jOptLong));
        }
        Long lValueOf5 = Long.valueOf(jSONObjectOptJSONObject.optLong("tti"));
        if (lValueOf5.longValue() > 0) {
            long jLongValue4 = lValueOf5.longValue();
            StringBuilder sbLIZ28 = 02y4.LIZ();
            sbLIZ28.append("web_timing");
            sbLIZ28.append("_tti");
            linkedHashMap.put(02y4.LIZIZ(sbLIZ28), Long.valueOf(jLongValue4 + jOptLong));
        }
        Long lValueOf6 = Long.valueOf(jSONObjectOptJSONObject.optLong("ttfb"));
        if (lValueOf6.longValue() > 0) {
            long jLongValue5 = lValueOf6.longValue();
            StringBuilder sbLIZ29 = 02y4.LIZ();
            sbLIZ29.append("web_timing");
            sbLIZ29.append("_ttfb");
            linkedHashMap.put(02y4.LIZIZ(sbLIZ29), Long.valueOf(jLongValue5 + jOptLong));
        }
        Long lValueOf7 = Long.valueOf(jSONObjectOptJSONObject.optLong("mpfid"));
        if (lValueOf7.longValue() > 0) {
            long jLongValue6 = lValueOf7.longValue();
            StringBuilder sbLIZ30 = 02y4.LIZ();
            sbLIZ30.append("web_timing");
            sbLIZ30.append("_mpfid");
            linkedHashMap.put(02y4.LIZIZ(sbLIZ30), Long.valueOf(jLongValue6 + jOptLong));
        }
        Long lValueOf8 = Long.valueOf(jSONObjectOptJSONObject.optLong("actual_fmp"));
        if (lValueOf8.longValue() > 0) {
            linkedHashMap.put("user_fmp", Long.valueOf(jOptLong + lValueOf8.longValue()));
        }
        r4.LJ(linkedHashMap);
    }

    public final C299571af4 LJIJ() {
        if (this.LLLIIIL == null) {
            this.LLLIIIL = new C299571af4(this.LLLF);
        }
        LJIJI();
        return this.LLLIIIL;
    }

    public final 0C3r LJIJI() {
        if (this.LLLIIL == null) {
            0C3r r2 = new 0C3r("perf");
            C299491aew c299491aew = C299491aew.LIZ;
            r2.LJI(C299491aew.LJIIJ, "parent_url");
            r2.LJI(Boolean.valueOf(C299491aew.LJIIJJI), "first_load");
            r2.LIZLLL();
            r2.LJ();
            this.LLLIIL = r2;
        }
        return this.LLLIIL;
    }

    public final void LJIJJ() throws JSONException {
        if (this.LLLII) {
            return;
        }
        this.LLLII = true;
        Iterator<Map.Entry<String, JSONObject>> it = this.LLLIL.entrySet().iterator();
        while (true) {
            Map<String, Object> mapLJI = null;
            if (!it.hasNext()) {
                break;
            }
            JSONObject value = it.next().getValue();
            1QeZ webViewMonitorHelper = WebViewMonitorHelper.getInstance();
            WebView webViewLJIIL = this.LLJLLL.LJIIL();
            if (value != null) {
                mapLJI = 0C2j.LJI(value);
            }
            webViewMonitorHelper.handleJSBPvV2(webViewLJIIL, mapLJI);
        }
        LJIJ().LJIIIIZZ = LJFF().LIZIZ(EnumC299521aez.ON_PAGE_SHOW_END, (Long) null);
        LJJII();
        int i = 03Sb.LIZ;
        0DGS.LJFF(this.LLJZ, "clearNavigationData");
        LJJIFFI();
        LJJII();
        LJ().LIZ(LJIJI());
        LJ().LIZIZ();
        C52280Ffq c52280Ffq = C52280Ffq.LIZ;
        WebView webViewLJIIL2 = this.LLJLLL.LJIIL();
        String str = this.LLJJIJIL;
        if (str == null) {
            str = "";
        }
        c52280Ffq.LIZIZ(webViewLJIIL2, str);
        if (this.LLJJIJIL.length() > 0) {
            C299491aew c299491aew = C299491aew.LIZ;
            C299491aew.LJIIIIZZ.LIZLLL(C0DP8.WEB_LAST_URL.getKey(), this.LLJJIJIL);
        }
        C299491aew c299491aew2 = C299491aew.LIZ;
        C299491aew.LJIIIIZZ.LIZLLL(C0DP8.WEB_IS_FIRST_LOAD.getKey(), Boolean.FALSE);
        LJIIIZ();
    }

    public final boolean LJIJJLI(String str) {
        if (!this.LLLI) {
            return false;
        }
        try {
            String host = UriProtector.parse(str).getHost();
            List listLJJLIIIJLLLLLLLZ = host != null ? c0.LJJLIIIJLLLLLLLZ(host, new String[]{"."}, 0, 6) : null;
            String strLIZIZ = "";
            if (listLJJLIIIJLLLLLLLZ != null) {
                int size = listLJJLIIIJLLLLLLLZ.size();
                if (size >= 2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append((String) listLJJLIIIJLLLLLLLZ.get(size - 2));
                    sbLIZ.append('.');
                    sbLIZ.append((String) listLJJLIIIJLLLLLLLZ.get(size - 1));
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    strLIZIZ = (String) 03SI.LJJLIIJ(listLJJLIIIJLLLLLLLZ);
                }
            }
            if (strLIZIZ.length() > 0) {
                041q.LIZ.getClass();
                if (041q.LIZJ().LJI().contains(strLIZIZ)) {
                    this.LLLI = true;
                    return true;
                }
            }
            this.LLLI = false;
            return false;
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
            this.LLLI = false;
            return false;
        }
    }

    public final void LJIL(long j) {
        this.LLLIIIIL = true;
        LJIJ().LJI = LJFF().LIZIZ(EnumC299521aez.APP_SDK_INJECTED, Long.valueOf(j));
        LJJII();
    }

    public final void LJJ(String str, JSONObject jSONObject) {
        if (str == null || jSONObject == null) {
            return;
        }
        0Bpy r2 = C29050EjT.LIZ(str, null);
        Map map = r2.LJ;
        1R5l r0 = this.LLJLLL.LLJZ;
        map.put("config_bid", r0 != null ? r0.LJFF : null);
        r2.LJFF = this.LLLF;
        ((0C3r) r2).LJIILL = jSONObject.optJSONObject("jsInfo");
        r2.LJI = jSONObject.optJSONObject("jsBase");
        this.LLJLILLLLZIIL.LJI(r2, LJFF().LIZ);
        LJ().LIZ(r2);
        C299571af4 c299571af4LJIJ = LJIJ();
        if (!TextUtils.isEmpty(str)) {
            0Cgu.LJIIJJI(0Cgu.LJFF(str, c299571af4LJIJ.LJIILIIL) + 1, str, c299571af4LJIJ.LJIILIIL);
        }
        if (Intrinsics.LJI(str, "js_exception")) {
            LIZIZ("js_exception", ((0C3r) r2).LJIILL);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x008e, code lost:
    
        LJIJ().LJIIJ = 2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(X.0C3r r10, org.json.JSONObject r11) {
        /*
            r9 = this;
            java.lang.String r1 = r10.LIZ
            int r0 = r1.hashCode()
            java.lang.String r7 = "nativeError"
            java.lang.String r6 = "containerError"
            java.lang.String r5 = "blank"
            r4 = 1727072305(0x66f10831, float:5.691207E23)
            r3 = 831602183(0x31913e07, float:4.227107E-9)
            r2 = 93819220(0x5979154, float:1.4253357E-35)
            if (r0 == r2) goto L96
            if (r0 == r3) goto L88
            if (r0 != r4) goto L21
            boolean r0 = r1.equals(r7)
            if (r0 != 0) goto L8e
        L21:
            X.1af3 r0 = r9.LLLF
            r10.LJFF = r0
            X.0CgX r8 = new X.0CgX
            java.lang.String r1 = r10.LIZ
            if (r11 != 0) goto L86
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>()
        L30:
            r8.<init>(r1, r0)
            r10.LJIILIIL = r8
            X.0EtZ r1 = r9.LLJLILLLLZIIL
            X.0DCz r0 = r9.LJFF()
            java.lang.String r0 = r0.LIZ
            r1.LJI(r10, r0)
            X.04Nb r0 = r9.LJ()
            r0.LIZ(r10)
            X.1af4 r1 = r9.LJIJ()
            java.lang.String r8 = r10.LIZ
            boolean r0 = android.text.TextUtils.isEmpty(r8)
            if (r0 != 0) goto L60
            org.json.JSONObject r0 = r1.LJIILIIL
            int r0 = X.0Cgu.LJFF(r8, r0)
            org.json.JSONObject r1 = r1.LJIILIIL
            int r0 = r0 + 1
            X.0Cgu.LJIIJJI(r0, r8, r1)
        L60:
            java.lang.String r1 = r10.LIZ
            int r0 = r1.hashCode()
            if (r0 == r2) goto L73
            if (r0 == r3) goto L7a
            if (r0 != r4) goto L72
            boolean r0 = r1.equals(r7)
            if (r0 != 0) goto L80
        L72:
            return
        L73:
            boolean r0 = r1.equals(r5)
            if (r0 != 0) goto L80
            return
        L7a:
            boolean r0 = r1.equals(r6)
            if (r0 == 0) goto L72
        L80:
            java.lang.String r0 = r10.LIZ
            r9.LIZIZ(r0, r11)
            return
        L86:
            r0 = r11
            goto L30
        L88:
            boolean r0 = r1.equals(r6)
            if (r0 == 0) goto L21
        L8e:
            X.1af4 r1 = r9.LJIJ()
            r0 = 2
            r1.LJIIJ = r0
            goto L21
        L96:
            boolean r0 = r1.equals(r5)
            if (r0 == 0) goto L21
            if (r11 == 0) goto Lad
            X.1af4 r0 = r9.LJIJ()
            long r0 = r0.LIZLLL
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "enter_page_time"
            r11.putOpt(r0, r1)
        Lad:
            X.1aev r0 = r9.LLJLLL
            X.0DGM r0 = r0.LLLILZLLLI
            X.C52180Ffg.LIZ(r9, r0)
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C299501aex.LJJI(X.0C3r, org.json.JSONObject):void");
    }

    public final void LJJIFFI() throws JSONException {
        0DNc r0;
        C299481aev c299481aev = this.LLJLLL;
        c299481aev.getClass();
        JSONObject jSONObject = new JSONObject();
        C0DbH.LJII(jSONObject, "attach_ts", c299481aev.LLL.get(EnumC299521aez.ATTACHED));
        C0DbH.LJII(jSONObject, "detach_ts", c299481aev.LLL.get(EnumC299521aez.DETACHED));
        C0DbH.LJII(jSONObject, "container_init_ts", c299481aev.LLL.get(EnumC299521aez.CREATED));
        C0DbH.LJII(jSONObject, "container_reuse", Boolean.valueOf(c299481aev.LLLF > 1));
        C0DbH.LJII(jSONObject, "web_version", c299481aev.LLJJJIL);
        C299561af3 c299561af3 = this.LLLF;
        c299561af3.getClass();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            0Cgu.LJIILJJIL(c299561af3.LJIILJJIL, next, 0Cgu.LJIIIIZZ(next, jSONObject));
        }
        C299561af3 c299561af32 = this.LLLF;
        ((0C3L) c299561af32).LIZJ = "web";
        c299561af32.LJIILIIL = C299491aew.LJIIIZ;
        ((0C3L) c299561af32).LIZ = this.LLJJIJIL;
        ((0C3L) c299561af32).LJ = C51320FeI.LIZ();
        C299561af3 c299561af33 = this.LLLF;
        c299561af33.LJIIL = this.LLJZIJLIL;
        ((0C3L) c299561af33).LIZIZ = (String) this.LLJJIJI.getValue();
        C299561af3 c299561af34 = this.LLLF;
        JSONObject jSONObject2 = new JSONObject();
        WebView webViewLJIIL = this.LLJLLL.LJIIL();
        if (webViewLJIIL != null) {
            jSONObject2.put("use_ttweb", ((WebViewMonitorHelper) WebViewMonitorHelper.getInstance()).isTTWebViewOk(webViewLJIIL));
        }
        if (((0C3L) c299561af34).LJI == null) {
            ((0C3L) c299561af34).LJI = new JSONObject();
        }
        0Cgu.LIZ(((0C3L) c299561af34).LJI, jSONObject2);
        WebView webViewLJIIL2 = this.LLJLLL.LJIIL();
        if (webViewLJIIL2 != null) {
            C299561af3 c299561af35 = this.LLLF;
            Context context = webViewLJIIL2.getContext();
            c299561af35.getClass();
            Activity activityLIZ = C43600FGo.LIZ(context);
            if (activityLIZ != null) {
                if (041q.LIZJ && (r0 = 041q.LIZLLL) != null) {
                    r0.LIZ(activityLIZ);
                }
                ((0C3L) c299561af35).LIZLLL = activityLIZ.getClass().getName();
            }
        }
    }

    public final void LJJII() {
        0C3r r1 = LJIJI();
        ((0Bpy) r1).LJII = this.LLLFF;
        r1.LJIILJJIL = this.LLLFFI;
        ((0Bpy) r1).LJFF = this.LLLF;
        r1.LJIILIIL = LJIJ().LJIILJJIL;
        r1.LJ();
    }
}
