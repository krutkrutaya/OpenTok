package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.112U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C112U {
    public static final void LIZ(PageFinder pageFinder, 03cw r4, String str, String str2) {
        063X r1 = new 063X();
        AnonymousClass1126.LIZIZ(r1, r4);
        09hP.LJJIII(r1, "enter_method", str);
        09hP.LJJIII(r1, "tag_code", str2);
        0CRS.LIZIZ("ttls_poi_post_view_all_click", r1.LIZ, new 0DyJ(pageFinder));
    }

    public static void LIZIZ(Aweme aweme, String str, int i, String str2, String str3, 0EfF r17, String str4, String str5, String str6, String str7, PageFinder pageFinder, 03cw r23, int i2) {
        String string;
        String imprId;
        Object obj;
        Object obj2;
        String string2;
        Map extraParam;
        Object obj3;
        String fromGroupId = str3;
        03cw r7 = r23;
        String str8 = str7;
        String str9 = str6;
        String str10 = str5;
        if ((i2 & 8) != 0) {
            str2 = null;
        }
        if ((i2 & 16) != 0) {
            fromGroupId = null;
        }
        if ((i2 & 64) != 0) {
            r17 = null;
        }
        if ((i2 & 256) != 0) {
            str10 = null;
        }
        if ((i2 & 512) != 0) {
            str9 = null;
        }
        if ((i2 & 1024) != 0) {
            str8 = null;
        }
        if ((i2 & 4096) != 0) {
            r7 = null;
        }
        0Fak r11 = 0Aul.LJII(aweme, "detail_item_click", (String) null);
        0Fak r8 = 0Aul.LIZLLL(str);
        0EfO r10 = 0EfF.Companion;
        063X r2 = new 063X();
        AnonymousClass1126.LIZIZ(r2, r7);
        063z r9 = 063x.LIZ;
        r2.LJI("enter_from", "poi_detail", r9);
        r2.LIZJ(i, "order");
        r2.LJI("poi_region_code", r11 != null ? r11.getPoiRegionCode() : null, r9);
        r2.LJI("poi_city", r11 != null ? r11.getPoiCityCode() : null, r9);
        r2.LJI("poi_id", r11 != null ? r11.getPoiId() : null, r9);
        r2.LJI("page_poi_id", str, r9);
        String str11 = "";
        if (fromGroupId == null && (r8 == null || (fromGroupId = r8.getFromGroupId()) == null)) {
            fromGroupId = "";
        }
        r2.LJI("from_group_id", fromGroupId, r9);
        r2.LJI("group_id", aweme.getAid(), r9);
        r2.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r9);
        r2.LJI("page_model", "detail", r9);
        09hP.LJJIII(r2, "anchor_interact_method", (String) null);
        09hP.LIZJ(r2, r11 != null ? r11.getCollectInfo() : null);
        09hP.LJII(r2, str2);
        r10.getClass();
        String strLIZJ = 0EfO.LIZJ("pic_cnt");
        if (r17 == null || (extraParam = r17.getExtraParam()) == null || (obj3 = extraParam.get("pic_cnt")) == null || (string = obj3.toString()) == null) {
            string = "0";
        }
        r2.LJFF(strLIZJ, string);
        if (r17 != null) {
            Map extraParam2 = r17.getExtraParam();
            if (extraParam2 != null && (obj2 = extraParam2.get("aweme_type")) != null && (string2 = obj2.toString()) != null) {
                r2.LJFF(0EfO.LIZJ("aweme_type"), string2);
            }
            String groupId = r17.getGroupId();
            if (groupId != null) {
                r2.LJFF(0EfO.LIZJ("group_id"), groupId);
            }
            try {
                Map extraParam3 = r17.getExtraParam();
                if (extraParam3 != null && (obj = extraParam3.get("event_track")) != null) {
                    JSONObject jSONObject = new JSONObject(obj.toString());
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        09hP.LJIIJ(r2, next, jSONObject.opt(next));
                    }
                }
            } catch (Exception unused) {
            }
        }
        LogPbBean logPbBean = aweme.getLogPbBean();
        if (logPbBean != null && (imprId = logPbBean.getImprId()) != null) {
            str11 = imprId;
        }
        09hP.LJJIII(r2, "log_pb", str11);
        r2.LJI("enter_method", str4, 063x.LIZ);
        09hP.LJJIII(r2, "tab_code", str10);
        09hP.LJJIII(r2, "tag_code", str9);
        09hP.LJJIII(r2, "click_area", str8);
        09hP.LJJIII(r2, "poi_detail_rank", String.valueOf(i));
        0CRS.LIZIZ("poi_video_click", r2.LIZ, new 0DyJ(pageFinder));
    }

    public static final void LIZJ(final int i, final PageFinder pageFinder, final 03cw r14, final Aweme aweme, final String str, final String str2, final String str3, final String str4, final String str5, final String str6) {
        02yS.LIZIZ().execute(new Runnable() { // from class: X.111Q
            public final void LIZ() {
                0EfO r4 = 0EfF.Companion;
                063X r2 = new 063X();
                AnonymousClass1126.LIZIZ(r2, r14);
                r2.LIZJ(i, "order");
                0Fak r0 = 0Aul.LJII(aweme, "detail_item_show", (String) null);
                if (r0 != null) {
                    0Fdr.LJ(r2, r0);
                    0FeS r1 = 0FeK.Companion;
                    String poiId = r0.getPoiId();
                    r1.getClass();
                    0FeK r02 = 0FeS.LIZ(poiId);
                    r2.LJIIIIZZ(r02 != null ? r02.getSearchParams() : null);
                }
                Aweme aweme2 = aweme;
                r4.getClass();
                0EfO.LIZ(r2, 0EfO.LJ(aweme2));
                0Fdr.LIZJ(r2, aweme);
                09hP.LJII(r2, str2);
                09hP.LJJIII(r2, "tab_code", str5);
                09hP.LJJIII(r2, "tag_code", str6);
                09hP.LJJIII(r2, "poi_detail_rank", String.valueOf(i));
                Map map = r2.LIZ;
                HashMap map2 = (HashMap) map;
                map2.put("page_poi_id", str);
                String str7 = str3;
                if (str7 != null) {
                    map2.put("from_group_id", str7);
                }
                map2.put("page_model", "detail");
                map2.put("enter_method", str4);
                0CRS.LIZIZ("poi_video_show", map, new 0DyJ(pageFinder));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PoiDetailVideoListMobHelperKt@e228.mobPoiVideoShow$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PoiDetailVideoListMobHelperKt@e228.mobPoiVideoShow$1");
                }
                02xm.LIZIZ("PoiDetailVideoListMobHelperKt@e228.mobPoiVideoShow$1");
            }
        });
    }
}
