package X;

import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06H0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06H0 {
    public static long LIZJ;
    public static volatile String LIZLLL;
    public static volatile Function1<? super String, Unit> LJ;
    public static long LJFF;
    public static String LJI;
    public static String LJII;
    public static String LJIIIIZZ;
    public static String LJIIIZ;
    public static String LJIIJ;
    public static String LJIIJJI;
    public static String LJIIL;
    public static String LJIILIIL;
    public static String LJIILJJIL;
    public static String LJIILL;
    public static String LJIILLIIL;
    public static String LJIIZILJ;
    public static String LJIJ;
    public static String LJIJI;
    public static Boolean LJIJJ;
    public static Boolean LJIL;
    public static boolean LJJI;
    public static String LJJIFFI;
    public static String LJJII;
    public static String LJJIIJ;
    public static String LJJIIJZLJL;
    public static int LJJIJ;
    public static int LJJIJL;
    public static long LJJIL;
    public static String LJJJI;
    public static String LJJJIL;
    public static String LJJJJ;
    public static Integer LJJJJI;
    public static Integer LJJJJIZL;
    public static Integer LJJJJJ;
    public static final ArrayList<JSONObject> LIZ = new ArrayList<>();
    public static final ArrayList<JSONObject> LIZIZ = new ArrayList<>();
    public static int LJIJJLI = -1;
    public static int LJJ = -1;
    public static int LJJIII = 1;
    public static String LJJIIZ = "";
    public static String LJJIIZI = "";
    public static String LJJIJIIJI = "";
    public static final int LJJIJIIJIL = 1;
    public static int LJJIJIL = 1;
    public static String LJJIJLIJ = "";
    public static final List<String> LJJIZ = 0304.LJIILJJIL(new String[]{"search_id", "search_result_id", "search_keyword", "search_type"});
    public static final HashMap<String, String> LJJJ = new HashMap<>();
    public static String LJJJJJL = "";

    public static void LIZ(InterfaceC55320OzE interfaceC55320OzE) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("action_id", interfaceC55320OzE != null ? interfaceC55320OzE.key() : null);
        jSONObject.put("expose_time", System.currentTimeMillis());
        jSONObject.put("enabled", interfaceC55320OzE != null ? Integer.valueOf(interfaceC55320OzE.enable() ? 1 : 0) : null);
        LIZIZ.add(jSONObject);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(0QGn r4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("platform", r4 != null ? r4.key() : null);
        jSONObject.put("expose_time", System.currentTimeMillis());
        jSONObject.put("enabled", (r4 != null ? r4.LIZ() : 0) ^ 1);
        LIZ.add(jSONObject);
    }

    public static void LIZJ(BaseSharePackage baseSharePackage, Map map) {
        Bundle bundle;
        String string;
        if (baseSharePackage == null || (bundle = baseSharePackage.extras) == null || (string = bundle.getString("channel_id")) == null) {
            return;
        }
        int i = bundle.getInt("is_author");
        int i2 = bundle.getInt("is_subscribed");
        map.put("channel_id", string);
        map.put("is_author", Integer.valueOf(i));
        if (i != 0 || i2 == -1) {
            return;
        }
        map.put("is_subscribed", Integer.valueOf(i2));
    }

    public static void LIZLLL(BaseSharePackage baseSharePackage, Map map) {
        String string;
        String string2;
        if (baseSharePackage != null) {
            Bundle bundle = baseSharePackage.extras;
            if (bundle != null && (string2 = bundle.getString("bizTrackParams")) != null) {
                map.put("biz_track_params", string2);
            }
            Bundle bundle2 = baseSharePackage.extras;
            if (bundle2 == null || (string = bundle2.getString("bizTag")) == null) {
                return;
            }
            map.put("biz_tag", string);
        }
    }

    public static void LJ(TuxSheet tuxSheet, 0QHO r12) {
        BaseSharePackage baseSharePackage;
        String string;
        BaseSharePackage baseSharePackage2;
        Bundle bundle;
        Bundle bundle2;
        String string2;
        04xW r0 = 04xi.LJIIJ;
        if (r0 != null && r0.LIZJ() != null) {
            04xe.LIZ(tuxSheet != null ? tuxSheet.getDialog() : null);
        }
        LJJI = false;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", LJI);
        linkedHashMap.put("panel_source", LJIIIZ);
        linkedHashMap.put("item_type", LJIIJ);
        linkedHashMap.put("item_id", LJIIJJI);
        linkedHashMap.put("exposed_channel_list", LIZ.toString());
        if (0Qx7.LIZ(r12)) {
            linkedHashMap.put("full_channel_list", LJIILJJIL);
        }
        linkedHashMap.put("detail_tab_name", LJJIJIIJI);
        linkedHashMap.put("is_expand", Integer.valueOf(LJJIJ));
        if (r12 != null) {
            BaseSharePackage baseSharePackage3 = r12.LJIJJ;
            if (baseSharePackage3 != null && (bundle2 = baseSharePackage3.extras) != null && (string2 = bundle2.getString("is_referral")) != null) {
                linkedHashMap.put("is_referral", string2);
            }
            baseSharePackage = r12.LJIJJ;
        } else {
            baseSharePackage = null;
        }
        LIZLLL(baseSharePackage, linkedHashMap);
        04y1 r1 = 04xi.LIZIZ;
        if (r1 != null) {
            r1.LIZ("exposed_share_panel_channels", linkedHashMap);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("enter_from", LJI);
        linkedHashMap2.put("panel_source", LJIIIZ);
        linkedHashMap2.put("item_type", LJIIJ);
        linkedHashMap2.put("item_id", LJIIJJI);
        linkedHashMap2.put("exposed_action_list", LIZIZ.toString());
        linkedHashMap2.put("function_show", LJIILIIL);
        linkedHashMap2.put("detail_tab_name", LJJIJIIJI);
        if (Intrinsics.LJI("prop_page", LJI) || Intrinsics.LJI("single_song", LJI)) {
            if (r12 == null || (baseSharePackage2 = r12.LJIJJ) == null || (bundle = baseSharePackage2.extras) == null || (string = bundle.getString("page_name")) == null) {
                string = "";
            }
            linkedHashMap2.put("page_name", string);
        }
        LIZLLL(r12 != null ? r12.LJIJJ : null, linkedHashMap2);
        04y1 r13 = 04xi.LIZIZ;
        if (r13 != null) {
            r13.LIZ("exposed_share_panel_actions", linkedHashMap2);
        }
        int i = LJJIJIL;
        LJJIJIL = 0;
        Pair[] pairArr = new Pair[8];
        String str = LJIIJ;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("item_type", str);
        String str2 = LJIIIZ;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("panel_source", str2);
        String str3 = LJI;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("enter_from", str3);
        String str4 = LJIIJJI;
        if (str4 == null) {
            str4 = "";
        }
        pairArr[3] = new Pair("item_id", str4);
        String str5 = LJIILIIL;
        if (str5 == null) {
            str5 = "";
        }
        pairArr[4] = new Pair("function_show", str5);
        String str6 = LJIILJJIL;
        pairArr[5] = new Pair("full_channel_list", str6 != null ? str6 : "");
        pairArr[6] = new Pair("is_first_show", Integer.valueOf(i));
        pairArr[7] = new Pair("is_reused", Integer.valueOf(LJJIJL));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        for (Map.Entry entry : 0Qrz.LIZ.entrySet()) {
            0Qs0 r14 = (0Qs0) entry.getValue();
            long j = r14.LIZ;
            if (j != 0) {
                long j2 = r14.LIZIZ;
                if (j2 != 0 && j <= j2) {
                    mapLJIILJJIL.put(entry.getKey(), Long.valueOf(((0Qs0) entry.getValue()).LIZIZ - ((0Qs0) entry.getValue()).LIZ));
                }
            }
        }
        04y1 r15 = 04xi.LIZIZ;
        if (r15 != null) {
            r15.LIZ("share_panel_load_perf", mapLJIILJJIL);
        }
    }

    public static Integer LJFF(Bundle bundle, String str) {
        if (bundle.containsKey(str)) {
            return Integer.valueOf(bundle.getInt(str));
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJI(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r3) {
        /*
            X.04xn r2 = X.04xi.LIZ
            r1 = 1
            r0 = 0
            if (r2 == 0) goto L21
            if (r3 == 0) goto La
            java.lang.String r0 = r3.itemType
        La:
            boolean r0 = r2.LJIIJ(r0)
            if (r0 != r1) goto L21
            if (r3 == 0) goto L1e
            android.os.Bundle r1 = r3.extras
            if (r1 == 0) goto L1e
            java.lang.String r0 = "aid"
            java.lang.String r0 = r1.getString(r0)
            if (r0 != 0) goto L20
        L1e:
            java.lang.String r0 = ""
        L20:
            return r0
        L21:
            java.lang.String r1 = "item_id"
            if (r3 == 0) goto L1e
            android.os.Bundle r0 = r3.extras
            if (r0 == 0) goto L44
            java.lang.String r0 = r0.getString(r1)
            if (r0 == 0) goto L42
            int r0 = r0.length()
            if (r0 == 0) goto L42
            if (r3 == 0) goto L1e
            android.os.Bundle r0 = r3.extras
            if (r0 == 0) goto L1e
            java.lang.String r0 = r0.getString(r1)
            if (r0 != 0) goto L20
            goto L1e
        L42:
            if (r3 == 0) goto L1e
        L44:
            java.lang.String r0 = r3.identifier
            if (r0 != 0) goto L20
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06H0.LJI(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage):java.lang.String");
    }

    public static void LJII(boolean z) {
        LIZ.clear();
        LIZIZ.clear();
        LJFF = 0L;
        LJI = null;
        LJIIIIZZ = null;
        LJIIIZ = null;
        LJIIJ = null;
        LJIIJJI = null;
        LJIIL = null;
        LJIILIIL = null;
        LJIILJJIL = null;
        LJIILLIIL = null;
        LJIIZILJ = null;
        LJIJ = null;
        LJIJI = null;
        LJIJJ = null;
        LJIJJLI = -1;
        LJIL = null;
        LJJ = -1;
        LJJI = z;
        LJJIFFI = null;
        LJJIIZ = "";
        LJJIIZI = "";
        LJJIJ = 0;
        LJJIJIIJI = "";
        LJJIJL = 0;
        LJJIJLIJ = UUID.randomUUID().toString();
    }

    public static void LJIIIIZZ(int i) {
        if (LJJI) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("aweme_type", LJJJI);
            linkedHashMap.put("from_page", LJII);
            linkedHashMap.put("enter_from", LJI);
            linkedHashMap.put("panel_source", LJIIIZ);
            linkedHashMap.put("item_type", LJIIJ);
            linkedHashMap.put("item_id", LJIIJJI);
            linkedHashMap.put("unique_id", LJIILLIIL);
            linkedHashMap.put("action_id", LJIJI);
            Boolean bool = LJIL;
            linkedHashMap.put("enabled", bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null);
            linkedHashMap.put("scenario_status", Integer.valueOf(LJJ));
            linkedHashMap.put("detail_tab_name", LJJIJIIJI);
            linkedHashMap.put("panel_id", LJJIJLIJ);
            linkedHashMap.put("author_id", LJJIFFI);
            if (i != -1) {
                linkedHashMap.put("icon_position", Integer.valueOf(i));
            }
            Integer num = LJJJJI;
            if (num != null) {
                linkedHashMap.put("live_pic_cnt", num);
                linkedHashMap.put("loop_livephoto_show_cnt", LJJJJIZL);
                linkedHashMap.put("live_livephoto_show_cnt", LJJJJJ);
            }
            04y1 r1 = 04xi.LIZIZ;
            if (r1 != null) {
                r1.LIZ("action_clicked_start", linkedHashMap);
            }
        }
    }

    public static void LJIIIZ(boolean z, BaseSharePackage baseSharePackage, int i) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        Bundle bundle;
        String string6;
        Bundle bundle2;
        String string7;
        String string8;
        Bundle bundle3;
        Bundle bundle4;
        String string9;
        Bundle bundle5;
        Integer numLJFF;
        Bundle bundle6;
        Bundle bundle7;
        Bundle bundle8;
        Bundle bundle9;
        Bundle bundle10;
        Bundle bundle11;
        Bundle bundle12;
        Bundle bundle13;
        Bundle bundle14;
        String string10 = (baseSharePackage == null || (bundle14 = baseSharePackage.extras) == null) ? null : bundle14.getString("share_template_id");
        String str = "";
        if (string10 == null) {
            string10 = "";
        }
        if (baseSharePackage == null || (bundle13 = baseSharePackage.extras) == null || (string = bundle13.getString("enter_from")) == null) {
            string = "";
        }
        if (baseSharePackage == null || (bundle12 = baseSharePackage.extras) == null || (string2 = bundle12.getString("panel_source")) == null) {
            string2 = "";
        }
        String strLJIJ = LJIJ(baseSharePackage);
        if (baseSharePackage == null || (bundle11 = baseSharePackage.extras) == null || (string3 = bundle11.getString("channel_enter_type")) == null) {
            string3 = "";
        }
        Integer numValueOf = (baseSharePackage == null || (bundle10 = baseSharePackage.extras) == null) ? null : Integer.valueOf(bundle10.getInt("is_preload", 0));
        if (baseSharePackage == null || (bundle9 = baseSharePackage.extras) == null || (string4 = bundle9.getString("pre_load_crowd_name")) == null) {
            string4 = "";
        }
        if (baseSharePackage == null || (bundle8 = baseSharePackage.extras) == null || (string5 = bundle8.getString("share_crowds")) == null) {
            string5 = "";
        }
        long j = (baseSharePackage == null || (bundle7 = baseSharePackage.extras) == null) ? 0L : bundle7.getLong("link_duration", 0L);
        long j2 = (baseSharePackage == null || (bundle6 = baseSharePackage.extras) == null) ? 0L : bundle6.getLong("download_duration", 0L);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", string);
        linkedHashMap.put("panel_source", string2);
        linkedHashMap.put("item_type", strLJIJ);
        linkedHashMap.put("item_id", LJI(baseSharePackage));
        linkedHashMap.put("unique_id", LJIIZILJ);
        if (string10.length() > 0) {
            linkedHashMap.put("cover_template_id", string10);
        }
        linkedHashMap.put("platform", LJIJ);
        Boolean bool = LJIJJ;
        linkedHashMap.put("enabled", bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null);
        linkedHashMap.put("scenario_status", Integer.valueOf(LJIJJLI));
        linkedHashMap.put("is_new_panel", Integer.valueOf(z ? 1 : 0));
        linkedHashMap.put("detail_tab_name", LJJIJIIJI);
        linkedHashMap.put("is_expand", Integer.valueOf(LJJIJ));
        linkedHashMap.put("duration", Long.valueOf(System.currentTimeMillis() - LJJIL));
        if (j > 0) {
            linkedHashMap.put("link_duration", Long.valueOf(j));
        }
        if (j2 > 0) {
            linkedHashMap.put("download_duration", Long.valueOf(j2));
        }
        linkedHashMap.put("is_preload", numValueOf);
        if (string4.length() > 0) {
            linkedHashMap.put("pre_load_crowd_name", string4);
        }
        if (string5.length() > 0) {
            linkedHashMap.put("share_crowds", string5);
        }
        if (baseSharePackage != null && (bundle5 = baseSharePackage.extras) != null && (numLJFF = LJFF(bundle5, "link_form")) != null) {
            linkedHashMap.put("link_form", Integer.valueOf(numLJFF.intValue()));
        }
        if (baseSharePackage != null && (bundle4 = baseSharePackage.extras) != null && (string9 = bundle4.getString("share_campaign_id")) != null) {
            str = string9;
        }
        if (str.length() > 0) {
            linkedHashMap.put("holiday_id", (baseSharePackage == null || (bundle3 = baseSharePackage.extras) == null) ? null : bundle3.getString("share_campaign_id"));
            if (baseSharePackage != null) {
                Bundle bundle15 = baseSharePackage.extras;
                if (bundle15 != null && (string8 = bundle15.getString("is_holiday_limit")) != null) {
                    linkedHashMap.put("is_holiday_limit", string8);
                }
                bundle2 = baseSharePackage.extras;
                if (bundle2 != null && (string7 = bundle2.getString("is_referral")) != null) {
                    linkedHashMap.put("is_referral", string7);
                }
            }
        } else if (baseSharePackage != null) {
            bundle2 = baseSharePackage.extras;
            if (bundle2 != null) {
                linkedHashMap.put("is_referral", string7);
            }
        }
        if (string3.length() > 0) {
            linkedHashMap.put("channel_enter_type", string3);
        }
        if (i != -1) {
            linkedHashMap.put("icon_position", Integer.valueOf(i));
        }
        if (baseSharePackage != null && (bundle = baseSharePackage.extras) != null && (string6 = bundle.getString("item_author_type")) != null) {
            linkedHashMap.put("item_author_type", string6);
        }
        LIZLLL(baseSharePackage, linkedHashMap);
        04y1 r2 = 04xi.LIZIZ;
        if (r2 != null) {
            r2.LIZ("channel_clicked_end", linkedHashMap);
        }
    }

    public static void LJIIJ(BaseSharePackage baseSharePackage, 0QGn r15, int i, boolean z) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        Bundle bundle;
        String string8;
        Bundle bundle2;
        Bundle bundle3;
        String string9;
        Bundle bundle4;
        Bundle bundle5;
        Bundle bundle6;
        Bundle bundle7;
        Bundle bundle8;
        C345907Az.LIZ(new 08GR(r15, LJI(baseSharePackage)));
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0Qs0 r0 = (0Qs0) 0Qrz.LIZ.get("click_to_platform_click_duration");
        if (r0 != null) {
            r0.LIZIZ = jElapsedRealtime;
        }
        LJJIL = System.currentTimeMillis();
        LJIIZILJ = UUID.randomUUID().toString();
        String string10 = null;
        String strKey = r15 != null ? r15.key() : null;
        String str = "";
        if (strKey == null) {
            strKey = "";
        }
        LJIJ = strKey;
        LJIJJ = Boolean.valueOf(!(r15 != null ? r15.LIZ() : true));
        LJIJJLI = r15 != null ? r15.LJIIIIZZ() : LJIJJLI;
        if (baseSharePackage == null || (bundle8 = baseSharePackage.extras) == null || (string = bundle8.getString("share_template_id")) == null) {
            string = "";
        }
        if (baseSharePackage == null || (bundle7 = baseSharePackage.extras) == null || (string2 = bundle7.getString("enter_from")) == null) {
            string2 = "";
        }
        if (baseSharePackage == null || (bundle6 = baseSharePackage.extras) == null || (string3 = bundle6.getString("enter_method")) == null) {
            string3 = "";
        }
        if (baseSharePackage == null || (bundle5 = baseSharePackage.extras) == null || (string4 = bundle5.getString("panel_source")) == null) {
            string4 = "";
        }
        String strLJIJ = LJIJ(baseSharePackage);
        if (baseSharePackage == null || (bundle4 = baseSharePackage.extras) == null || (string5 = bundle4.getString("channel_enter_type")) == null) {
            string5 = "";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", string2);
        linkedHashMap.put("enter_method", string3);
        linkedHashMap.put("panel_source", string4);
        linkedHashMap.put("item_type", strLJIJ);
        linkedHashMap.put("item_id", LJI(baseSharePackage));
        linkedHashMap.put("unique_id", LJIIZILJ);
        linkedHashMap.put("platform", LJIJ);
        Boolean bool = LJIJJ;
        linkedHashMap.put("enabled", bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null);
        linkedHashMap.put("scenario_status", Integer.valueOf(LJIJJLI));
        linkedHashMap.put("is_new_panel", Integer.valueOf(z ? 1 : 0));
        linkedHashMap.put("OG_type", LJJIIJ);
        if (string.length() > 0) {
            linkedHashMap.put("cover_template_id", string);
        }
        linkedHashMap.put("position", LJJIIJZLJL);
        linkedHashMap.put("is_today", Integer.valueOf(LJJIII));
        linkedHashMap.put("is_self", LJJIIZ);
        linkedHashMap.put("privacy_setting", LJJIIZI);
        linkedHashMap.put("is_expand", Integer.valueOf(LJJIJ));
        linkedHashMap.put("detail_tab_name", LJJIJIIJI);
        if (baseSharePackage != null && (bundle3 = baseSharePackage.extras) != null && (string9 = bundle3.getString("share_campaign_id")) != null) {
            str = string9;
        }
        if (str.length() > 0) {
            if (baseSharePackage != null && (bundle2 = baseSharePackage.extras) != null) {
                string10 = bundle2.getString("share_campaign_id");
            }
            linkedHashMap.put("holiday_id", string10);
            if (baseSharePackage != null && (bundle = baseSharePackage.extras) != null && (string8 = bundle.getString("is_holiday_limit")) != null) {
                linkedHashMap.put("is_holiday_limit", string8);
            }
        }
        if (string5.length() > 0) {
            linkedHashMap.put("channel_enter_type", string5);
        }
        if (i != -1) {
            linkedHashMap.put("icon_position", Integer.valueOf(i));
        }
        if (baseSharePackage != null) {
            Bundle bundle9 = baseSharePackage.extras;
            if (bundle9 != null && (string7 = bundle9.getString("is_referral")) != null) {
                linkedHashMap.put("is_referral", string7);
            }
            Bundle bundle10 = baseSharePackage.extras;
            if (bundle10 != null && (string6 = bundle10.getString("item_author_type")) != null) {
                linkedHashMap.put("item_author_type", string6);
            }
        }
        LIZLLL(baseSharePackage, linkedHashMap);
        04y1 r1 = 04xi.LIZIZ;
        if (r1 != null) {
            r1.LIZ("channel_clicked_start", linkedHashMap);
        }
    }

    public static void LJIIL(String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("enter_method", str2);
        linkedHashMap.put("group_id", str3);
        linkedHashMap.put("action_type", str4);
        04y1 r1 = 04xi.LIZIZ;
        if (r1 != null) {
            r1.LIZ("long_press_redesign_toast", linkedHashMap);
        }
    }

    public static final void LJIILIIL(C0OeZ c0OeZ, BaseSharePackage baseSharePackage) {
        Bundle bundle;
        String str = c0OeZ instanceof 0R2x ? "click_function" : c0OeZ instanceof 0R2y ? "share_video_out" : c0OeZ instanceof 0R2z ? "share_video" : c0OeZ instanceof 0R30 ? "click_outside" : c0OeZ instanceof 0R31 ? "ai_avatar_share_icon" : c0OeZ instanceof 0R32 ? "recommend" : "slide_down";
        Boolean boolValueOf = (baseSharePackage == null || (bundle = baseSharePackage.extras) == null) ? null : Boolean.valueOf(bundle.getBoolean("lpp_im_clicked"));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", LJI);
        linkedHashMap.put("from_page", LJII);
        linkedHashMap.put("panel_source", LJIIIZ);
        linkedHashMap.put("group_id", LJIIL);
        linkedHashMap.put("enter_method", str);
        linkedHashMap.put("panel_type", LJJJJJL);
        linkedHashMap.put("is_used_function", Integer.valueOf(Intrinsics.LJI("click_function", str) ? 1 : 0));
        linkedHashMap.put("is_share_video", Integer.valueOf((Intrinsics.LJI(str, "share_video_out") || Intrinsics.LJI(str, "share_video") || Intrinsics.LJI(str, "recommend") || Intrinsics.LJI(boolValueOf, Boolean.TRUE)) ? 1 : 0));
        if (baseSharePackage != null) {
            Bundle bundle2 = baseSharePackage.extras;
            if (bundle2.containsKey("longPressDownX")) {
                linkedHashMap.put("x", Integer.valueOf(bundle2.getInt("longPressDownX")));
            }
            if (bundle2.containsKey("longPressDownY")) {
                linkedHashMap.put("y", Integer.valueOf(bundle2.getInt("longPressDownY")));
            }
            LIZJ(baseSharePackage, linkedHashMap);
        }
        LIZLLL(baseSharePackage, linkedHashMap);
        04y1 r1 = 04xi.LIZIZ;
        if (r1 != null) {
            r1.LIZ("close_panel", linkedHashMap);
        }
    }

    public static final void LJIILJJIL(BaseSharePackage baseSharePackage) {
        String string;
        Bundle bundle;
        String string2;
        Bundle bundle2;
        Bundle bundle3;
        String string3 = null;
        if (baseSharePackage != null && (bundle3 = baseSharePackage.extras) != null) {
            string3 = bundle3.getString("scenario");
        }
        String str = "";
        if (string3 == null) {
            string3 = "";
        }
        if (baseSharePackage == null || (bundle2 = baseSharePackage.extras) == null || (string = bundle2.getString("enter_from")) == null) {
            string = "";
        }
        if (baseSharePackage != null && (bundle = baseSharePackage.extras) != null && (string2 = bundle.getString("panel_source")) != null) {
            str = string2;
        }
        String strLJIJ = LJIJ(baseSharePackage);
        String strLJI = LJI(baseSharePackage);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("scenario", string3);
        linkedHashMap.put("enter_from", string);
        linkedHashMap.put("panel_source", str);
        linkedHashMap.put("item_type", strLJIJ);
        linkedHashMap.put("item_id", strLJI);
        LIZLLL(baseSharePackage, linkedHashMap);
        04y1 r1 = 04xi.LIZIZ;
        if (r1 != null) {
            r1.LIZ("share_channel_tip_click", linkedHashMap);
        }
    }

    public static final void LJIILL(BaseSharePackage baseSharePackage) {
        String string;
        Bundle bundle;
        String string2;
        Bundle bundle2;
        Bundle bundle3;
        String string3 = null;
        if (baseSharePackage != null && (bundle3 = baseSharePackage.extras) != null) {
            string3 = bundle3.getString("scenario");
        }
        String str = "";
        if (string3 == null) {
            string3 = "";
        }
        if (baseSharePackage == null || (bundle2 = baseSharePackage.extras) == null || (string = bundle2.getString("enter_from")) == null) {
            string = "";
        }
        if (baseSharePackage != null && (bundle = baseSharePackage.extras) != null && (string2 = bundle.getString("panel_source")) != null) {
            str = string2;
        }
        String strLJIJ = LJIJ(baseSharePackage);
        String strLJI = LJI(baseSharePackage);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("scenario", string3);
        linkedHashMap.put("enter_from", string);
        linkedHashMap.put("panel_source", str);
        linkedHashMap.put("item_type", strLJIJ);
        linkedHashMap.put("item_id", strLJI);
        LIZLLL(baseSharePackage, linkedHashMap);
        04y1 r1 = 04xi.LIZIZ;
        if (r1 != null) {
            r1.LIZ("share_channel_tip_show", linkedHashMap);
        }
    }

    public static void LJIILLIIL(0QHO r7) {
        List list;
        Bundle bundle;
        String string;
        BaseSharePackage baseSharePackage = r7 != null ? r7.LJIJJ : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", LJI);
        linkedHashMap.put("enter_method", LJIIIIZZ);
        linkedHashMap.put("panel_source", LJIIIZ);
        linkedHashMap.put("item_type", LJIIJ);
        if (baseSharePackage != null && (bundle = baseSharePackage.extras) != null && (string = bundle.getString("item_author_type")) != null) {
            linkedHashMap.put("item_author_type", string);
        }
        if (r7 != null && (list = r7.LIZ) != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                linkedHashMap.put(((0QGn) obj).key(), Integer.valueOf(i));
                i = i2;
            }
        }
        04y1 r1 = 04xi.LIZIZ;
        if (r1 != null) {
            r1.LIZ("share_platform_sort_result", linkedHashMap);
        }
    }

    public static void LJIIZILJ(0QHO r8) {
        String string;
        String string2;
        String string3;
        Bundle bundle;
        String string4;
        String string5;
        String string6;
        String string7;
        String string8;
        Bundle bundle2;
        String string9;
        Bundle bundle3;
        Bundle bundle4;
        String string10;
        String string11;
        String string12;
        Bundle bundle5;
        String string13;
        BaseSharePackage baseSharePackage;
        Bundle bundle6;
        Bundle bundle7;
        Bundle bundle8;
        04xy r5 = 04xi.LIZJ;
        if (r5 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("open share panel cost: ");
            sbLIZ.append(LJFF - LIZJ);
            r5.i("SharePanelExposure", 02y4.LIZIZ(sbLIZ));
        }
        BaseSharePackage baseSharePackage2 = r8 != null ? r8.LJIJJ : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (Intrinsics.LJI((baseSharePackage2 == null || (bundle8 = baseSharePackage2.extras) == null) ? null : bundle8.getString("previous_page"), "chat_settings")) {
            linkedHashMap.put("enter_from", baseSharePackage2.extras.getString("previous_page"));
        } else {
            linkedHashMap.put("enter_from", LJI);
        }
        if (!Intrinsics.LJI(LJI, "paid_series_detail_page") || baseSharePackage2 == null || (bundle7 = baseSharePackage2.extras) == null || (string = bundle7.getString("drama_llp_enter_method")) == null || string.length() <= 0) {
            string = LJIIIIZZ;
        }
        linkedHashMap.put("enter_method", string);
        linkedHashMap.put("panel_source", LJIIIZ);
        int i = 2;
        if (r8 != null && (baseSharePackage = r8.LJIJJ) != null && (bundle6 = baseSharePackage.extras) != null) {
            i = bundle6.getInt("share_channel_source", 2);
        }
        linkedHashMap.put("share_channel_source", Integer.valueOf(i));
        if (baseSharePackage2 == null || (bundle5 = baseSharePackage2.extras) == null || (string13 = bundle5.getString("panel_source_v2")) == null || (string2 = c0.LJLJJI(string13).toString()) == null || string2.length() <= 0) {
            string2 = "share_panel";
        }
        linkedHashMap.put("panel_source_v2", string2);
        if (baseSharePackage2 != null) {
            Bundle bundle9 = baseSharePackage2.extras;
            if (bundle9 != null && (string12 = bundle9.getString("series_category")) != null && string12.length() > 0) {
                linkedHashMap.put("series_category", string12);
            }
            Bundle bundle10 = baseSharePackage2.extras;
            if (bundle10 != null && (string11 = bundle10.getString("item_author_type")) != null) {
                linkedHashMap.put("item_author_type", string11);
            }
        }
        linkedHashMap.put("item_type", LJIIJ);
        linkedHashMap.put("item_id", LJIIJJI);
        linkedHashMap.put("show_performance_duration", Long.valueOf(LJFF - LIZJ));
        linkedHashMap.put("group_id", LJIIL);
        if (baseSharePackage2 != null && (bundle4 = baseSharePackage2.extras) != null && (string10 = bundle4.getString("collection_id")) != null && string10.length() > 0) {
            linkedHashMap.put("collection_id", string10);
        }
        linkedHashMap.put("function_show", LJIILIIL);
        if (0Qx7.LIZ(r8)) {
            linkedHashMap.put("full_channel_list", LJIILJJIL);
            linkedHashMap.put("filter_channel_list", LJIILL);
        }
        linkedHashMap.put("from_page", LJII);
        linkedHashMap.put("is_new_panel", Integer.valueOf(LJJI ? 1 : 0));
        linkedHashMap.put("author_id", LJJIFFI);
        linkedHashMap.put("now_type", LJJII);
        String string14 = (baseSharePackage2 == null || (bundle3 = baseSharePackage2.extras) == null) ? null : bundle3.getString("share_campaign_id");
        String str = "";
        if (string14 == null) {
            string14 = "";
        }
        linkedHashMap.put("holiday_id", string14);
        linkedHashMap.put("is_today", Integer.valueOf(LJJIII));
        linkedHashMap.put("is_self", LJJIIZ);
        linkedHashMap.put("privacy_setting", LJJIIZI);
        linkedHashMap.put("detail_tab_name", LJJIJIIJI);
        linkedHashMap.put("is_first_show_after_cold_launch", Integer.valueOf(LJJIJIIJIL));
        linkedHashMap.put("panel_type", LJJJJJL);
        if (baseSharePackage2 != null && (bundle2 = baseSharePackage2.extras) != null && (string9 = bundle2.getString("l8_user_edit_status")) != null) {
            str = string9;
        }
        linkedHashMap.put("l8_user_edit_status", str);
        if (baseSharePackage2 != null) {
            Bundle bundle11 = baseSharePackage2.extras;
            if (bundle11 != null && (string8 = bundle11.getString("is_referral")) != null) {
                linkedHashMap.put("is_referral", string8);
            }
            Bundle bundle12 = baseSharePackage2.extras;
            if (bundle12 != null && (string7 = bundle12.getString("is_holiday_limit")) != null) {
                linkedHashMap.put("is_holiday_limit", string7);
            }
            Bundle bundle13 = baseSharePackage2.extras;
            if (bundle13 != null && (string6 = bundle13.getString("incentive_operation_type")) != null) {
                linkedHashMap.put("incentive_operation_type", string6);
            }
        }
        LIZJ(baseSharePackage2, linkedHashMap);
        linkedHashMap.put("aweme_type", LJJJI);
        linkedHashMap.put("visual_search_long_press_timestamp", LJJJIL);
        linkedHashMap.put("visual_search_long_press_index", LJJJJ);
        linkedHashMap.put("panel_id", LJJIJLIJ);
        HashMap<String, String> map = LJJJ;
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (baseSharePackage2 != null) {
            Bundle bundle14 = baseSharePackage2.extras;
            if (bundle14 != null && (string5 = bundle14.getString("conversation_id")) != null) {
                linkedHashMap.put("conversation_id", string5);
            }
            Bundle bundle15 = baseSharePackage2.extras;
            if (bundle15 != null && (string4 = bundle15.getString("chat_type")) != null) {
                linkedHashMap.put("chat_type", string4);
            }
        }
        if (((baseSharePackage2 != null && (bundle = baseSharePackage2.extras) != null && (string3 = bundle.getString("button_style")) != null) || (string3 = LIZLLL) != null) && string3.length() != 0) {
            linkedHashMap.put("button_style", string3);
        }
        LIZLLL = null;
        LIZLLL(baseSharePackage2, linkedHashMap);
        04y1 r1 = 04xi.LIZIZ;
        if (r1 != null) {
            r1.LIZ("show_panel_function", linkedHashMap);
        }
        LJFF = 0L;
        LIZJ = 0L;
    }

    public static String LJIJ(BaseSharePackage baseSharePackage) {
        04xn r0;
        String strLJIILL;
        Bundle bundle;
        String string;
        return ((baseSharePackage == null || (bundle = baseSharePackage.extras) == null || (string = bundle.getString("share_item_type")) == null || (strLJIILL = c0.LJLJJI(string).toString()) == null || strLJIILL.length() <= 0) && ((r0 = 04xi.LIZ) == null || (strLJIILL = r0.LJIILL(baseSharePackage)) == null)) ? "" : strLJIILL;
    }

    public static void LJIJI(InterfaceC55320OzE interfaceC55320OzE) {
        LJIILLIIL = UUID.randomUUID().toString();
        String strKey = interfaceC55320OzE != null ? interfaceC55320OzE.key() : null;
        if (strKey == null) {
            strKey = "";
        }
        LJIJI = strKey;
        LJIL = interfaceC55320OzE != null ? Boolean.valueOf(interfaceC55320OzE.enable()) : Boolean.FALSE;
        LJJ = interfaceC55320OzE != null ? interfaceC55320OzE.LJIIIIZZ() : -1;
        Function1<? super String, Unit> function1 = LJ;
        if (function1 != null) {
            String str = LJIJI;
            function1.invoke(str != null ? str : "");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJJ(X.0QHO r9) {
        /*
            Method dump skipped, instructions count: 834
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06H0.LJIJJ(X.0QHO):void");
    }

    public static void LJIJJLI(TuxSheet tuxSheet) {
        if (LIZJ == 0) {
            LIZJ = System.currentTimeMillis();
        }
        04xW r0 = 04xi.LJIIJ;
        if (r0 == null || r0.LIZJ() == null) {
            return;
        }
        04xe.LIZJ(tuxSheet);
    }
}
