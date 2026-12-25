package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.appdiff.ISeriesCenterEtAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import com.ss.android.ugc.aweme.model.PriceInfo;
import com.ss.android.ugc.aweme.service.IDramaDiscoverService;
import com.ss.android.ugc.aweme.service.ISeriesAdsETService;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import com.ss.android.ugc.aweme.service.MiniDramaTouchPointService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Pty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C77540Pty extends C77530Ptx {
    public static final /* synthetic */ int LJI = 0;
    public final 02zH LIZIZ = 02zF.LIZJ(new 0Sw7());
    public final 02zH LIZJ = 02zF.LIZJ(new 0Sw9());
    public final 02zH LIZLLL = 02zF.LIZJ(new 0SwB());
    public final 02zH LJ = 02zF.LIZJ(new 0SwC());
    public final LruCache<String, Boolean> LJFF = new LruCache<>(10);

    public static void LJJIFFI(C77540Pty c77540Pty, C063X c063x) {
        0lpl r1 = 0lpl.DETAIL;
        MiniDramaTouchPointService miniDramaTouchPointService = (MiniDramaTouchPointService) c77540Pty.LJ.getValue();
        c063x.LJ(miniDramaTouchPointService != null ? C77530Ptx.LJIL(miniDramaTouchPointService.LIZ(r1)) : 0, "is_coin_timer_show");
    }

    public static void LJJII(C063X c063x, CollectionDetailModel collectionDetailModel) {
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        c063x.LJFF("has_intro_video", (miniDramaETInjectServiceLIZ == null || !miniDramaETInjectServiceLIZ.LIZIZ(Long.valueOf(collectionDetailModel.collectionId))) ? "0" : "1");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIJ(X.C063X r3, com.ss.android.ugc.aweme.model.CollectionDetailModel r4) {
        /*
            X.0Skg r0 = com.ss.android.ugc.aweme.service.MiniDramaETInjectService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.service.MiniDramaETInjectService r2 = X.0Skg.LIZ()
            if (r2 == 0) goto L1e
            long r0 = r4.collectionId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            boolean r0 = r2.LIZ(r0)
            r1 = 1
            if (r0 != r1) goto L1e
        L18:
            java.lang.String r0 = "has_preview_video"
            r3.LIZJ(r1, r0)
            return
        L1e:
            r1 = 0
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77540Pty.LJJIIJ(X.063X, com.ss.android.ugc.aweme.model.CollectionDetailModel):void");
    }

    public static void LJJIJIIJIL(C063X c063x, String str) {
        if (str == null || str.length() <= 0) {
            return;
        }
        c063x.LJFF("pgc_iap_trace_id", str);
    }

    public static void LJJIJIL(C063X c063x) {
        IDramaDiscoverService.LIZ.getClass();
        for (Map.Entry entry : 0lPI.LIZ().LIZLLL().entrySet()) {
            c063x.LJFF((String) entry.getKey(), (String) entry.getValue());
        }
    }

    public static void LJJIJL(C063X c063x, String str, String str2, Boolean bool, DramaExtraTrackingParams dramaExtraTrackingParams) {
        boolean z;
        String str3;
        Boolean bool2 = Boolean.TRUE;
        String str4 = "1";
        c063x.LJFF("is_forced_insertion", Intrinsics.LJI(bool, bool2) ? "1" : "0");
        if (Intrinsics.LJI(bool, bool2) || dramaExtraTrackingParams == null || (!Intrinsics.LJI(dramaExtraTrackingParams.isFromUnderTakeForcedInsert(), bool2) && (dramaExtraTrackingParams == null || !Intrinsics.LJI(dramaExtraTrackingParams.isFromForcedInsertInfo(), bool2)))) {
            z = false;
            str4 = "0";
        } else {
            z = true;
        }
        c063x.LJFF("is_source_item_forced_insertion", str4);
        if (Intrinsics.LJI(bool, bool2) || z) {
            if (dramaExtraTrackingParams == null || (str3 = dramaExtraTrackingParams.forcedInsertionFrom) == null || str3.length() == 0) {
                IDramaDiscoverService.LIZ.getClass();
                0lPI.LIZ().LIZJ();
                str3 = null;
            }
            c063x.LJFF("forced_insertion_from", str3);
            c063x.LJFF("forced_insertion_scene", dramaExtraTrackingParams != null ? dramaExtraTrackingParams.forcedInsertScene : null);
            LJJIJIL(c063x);
        }
        if (03Tx.LIZ(str)) {
            c063x.LJFF("is_from_outfeed_series_continuation_play", str);
        }
        if (03Tx.LIZ(str2)) {
            c063x.LJFF("source_continue_video_id", str2);
        }
    }

    public static String LJJIJLIJ(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != 48) {
            if (iHashCode == 49) {
                return !str.equals("1") ? str : "trending";
            }
            if (iHashCode == 48626 && str.equals("101")) {
                return "trending";
            }
        } else if (str.equals("0")) {
            return "all";
        }
        return str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.063X] */
    /* JADX WARN: Type inference failed for: r8v1, types: [int] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    public static void LJJJIL(0l8M r3, String str, String str2, String str3, int i, boolean z, String str4, int i2) {
        ?? r8 = z;
        if ((i2 & 32) != 0) {
            r8 = 0;
        }
        if ((i2 & 64) != 0) {
            str4 = null;
        }
        r3.getClass();
        ?? c063x = new C063X();
        r3.getClass();
        C77530Ptx.LJIILIIL(c063x, str, false, false);
        c063x.LJFF("series_session_id", str2);
        c063x.LJFF("tab_name", str3);
        c063x.LIZJ(i, "tab_position");
        c063x.LJFF("series_center_filter_dict", null);
        c063x.LIZJ(r8, "is_from_infeed_discover");
        if (str4 != null) {
            c063x.LJFF("previous_page", str4);
        }
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("series_category_click", c063x.LIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [int] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r18v0, types: [X.0Pty, X.0l8M, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.063X] */
    public static void LJJJJ(0l8M r18, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, SeriesCategory seriesCategory, Boolean bool, boolean z, Boolean bool2, String str8, Boolean bool3, Integer num, Map map, String str9, String str10, String str11, String str12, String str13, String str14, Map map2, int i2) {
        String string;
        String str15 = str2;
        Boolean bool4 = bool;
        ?? r13 = z;
        String str16 = str6;
        SeriesCategory seriesCategory2 = seriesCategory;
        String str17 = str4;
        Map mapLJII = map2;
        String str18 = str14;
        String str19 = str13;
        String str20 = str8;
        String str21 = str12;
        String str22 = str11;
        String strLJJIJLIJ = str10;
        String str23 = str9;
        if ((i2 & 2) != 0) {
            str15 = "";
        }
        if ((i2 & 8) != 0) {
            str17 = null;
        }
        if ((i2 & 32) != 0) {
            str16 = "";
        }
        String str24 = (i2 & 64) == 0 ? str7 : "";
        if ((i2 & 256) != 0) {
            seriesCategory2 = null;
        }
        if ((i2 & 1024) != 0) {
            bool4 = null;
        }
        if ((i2 & 2048) != 0) {
            r13 = 0;
        }
        if ((i2 & 4096) != 0) {
            bool2 = null;
        }
        if ((i2 & 8192) != 0) {
            str20 = null;
        }
        if ((i2 & 16384) != 0) {
            bool3 = null;
        }
        if ((32768 & i2) != 0) {
            num = null;
        }
        if ((65536 & i2) != 0) {
            map = null;
        }
        if ((131072 & i2) != 0) {
            str23 = null;
        }
        if ((262144 & i2) != 0) {
            strLJJIJLIJ = null;
        }
        if ((524288 & i2) != 0) {
            str22 = null;
        }
        if ((1048576 & i2) != 0) {
            str21 = null;
        }
        if ((2097152 & i2) != 0) {
            str19 = null;
        }
        if ((4194304 & i2) != 0) {
            str18 = null;
        }
        if ((i2 & 8388608) != 0) {
            mapLJII = 02y9.LJII();
        }
        r18.getClass();
        ?? c063x = new C063X();
        if (strLJJIJLIJ == null) {
            strLJJIJLIJ = LJJIJLIJ(str24);
        }
        if (str22 == null) {
            ISeriesCenterEtAppDiffProtocol.LIZ.getClass();
            ((ISeriesCenterEtAppDiffProtocol) 0lPJ.LIZIZ.getValue()).LIZIZ();
        }
        r18.getClass();
        C77530Ptx.LJIILIIL(c063x, str, false, false);
        if (bool3 != null) {
            c063x.LJFF("is_dynamic_cover", bool3.booleanValue() ? "1" : "0");
        }
        if (num != null) {
            c063x.LIZJ(num.intValue(), "is_cover_loaded");
        }
        c063x.LJFF("previous_page", str15);
        c063x.LJFF("series_session_id", str3);
        if (str17 != null) {
            c063x.LJFF("series_discover_tab_session_id", str17);
        }
        c063x.LJFF("show_category", str16);
        c063x.LJFF("select_category_id", str24);
        c063x.LJFF("select_categoty_id", str24);
        c063x.LJFF("select_category", strLJJIJLIJ);
        c063x.LIZJ(i, "rank_num");
        c063x.LJFF("collection_id", str5);
        r18.LJJIIZI(c063x, bool4, str5);
        C77530Ptx.LJIJJLI(c063x, seriesCategory2);
        c063x.LJFF("series_center_filter_dict", null);
        c063x.LIZJ(r13, "is_from_infeed_discover");
        if (bool2 != null) {
            c063x.LIZJ(bool2.booleanValue() ? 1 : 0, "is_forced_insertion");
        }
        if (str20 != null) {
            c063x.LJFF("forced_insertion_from", str20);
            LJJIJIL(c063x);
        }
        if (str22 != null) {
            c063x.LJFF("subpage_type", str22);
        }
        if (str21 != null) {
            c063x.LJI("label_type", str21, 0W7t.LIZIZ);
        }
        if (str19 != null) {
            c063x.LJFF("enter_entrance", str19);
        }
        if (str18 != null) {
            c063x.LJFF("click_content", str18);
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str25 = (String) entry.getKey();
                Object value = entry.getValue();
                if (!c0.LJJJJJ(str25)) {
                    if (value instanceof String) {
                        string = (String) value;
                    } else if ((value instanceof Number) || (value instanceof Boolean)) {
                        string = value.toString();
                    }
                    if (string != null && string.length() != 0) {
                        c063x.LJFF(str25, string);
                    }
                }
            }
        }
        LJJIJIIJIL(c063x, str23);
        c063x.LJIIIIZZ(mapLJII);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("series_center_mylist_collection_card_click", c063x.LIZ);
        }
    }

    public static void LJJJJI(0l8M r26, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, SeriesCategory seriesCategory, Boolean bool, Boolean bool2, String str8, Boolean bool3, Map map, String str9, String str10, String str11, String str12, String str13, Boolean bool4, Map map2, int i2) {
        Map mapLJII = map2;
        String str14 = str13;
        String str15 = str12;
        String str16 = str11;
        String str17 = str10;
        Map map3 = map;
        String str18 = str8;
        Boolean bool5 = bool2;
        Boolean bool6 = bool;
        String str19 = str6;
        SeriesCategory seriesCategory2 = seriesCategory;
        String str20 = str9;
        String str21 = str4;
        Boolean bool7 = bool3;
        String str22 = str2;
        if ((i2 & 2) != 0) {
            str22 = "";
        }
        if ((i2 & 8) != 0) {
            str21 = null;
        }
        if ((i2 & 32) != 0) {
            str19 = "";
        }
        String str23 = (i2 & 64) == 0 ? str7 : "";
        if ((i2 & 256) != 0) {
            seriesCategory2 = null;
        }
        if ((i2 & 1024) != 0) {
            bool6 = null;
        }
        if ((i2 & 2048) != 0) {
            bool5 = null;
        }
        if ((i2 & 4096) != 0) {
            str18 = null;
        }
        if ((i2 & 8192) != 0) {
            bool7 = null;
        }
        if ((i2 & 16384) != 0) {
            map3 = null;
        }
        if ((32768 & i2) != 0) {
            str20 = null;
        }
        if ((65536 & i2) != 0) {
            str17 = null;
        }
        if ((131072 & i2) != 0) {
            str16 = null;
        }
        if ((262144 & i2) != 0) {
            str15 = null;
        }
        if ((524288 & i2) != 0) {
            str14 = null;
        }
        Boolean bool8 = (2097152 & i2) == 0 ? bool4 : null;
        if ((i2 & 4194304) != 0) {
            mapLJII = 02y9.LJII();
        }
        r26.LJJJJLL("series_center_mylist_collection_card_show", false, str, str22, str3, str21, str5, str19, str23, i, seriesCategory2, null, bool6, bool5, str18, bool7, map3, str20, str17, str16, str15, str14, null, bool8, mapLJII);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [int] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.063X] */
    public static void LJJJJIZL(0l8M r3, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, int i) {
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 64) != 0) {
            str7 = null;
        }
        ?? r11 = z;
        if ((i & 256) != 0) {
            r11 = 0;
        }
        r3.getClass();
        ?? c063x = new C063X();
        r3.getClass();
        C77530Ptx.LJIILIIL(c063x, str, false, false);
        c063x.LJFF("enter_from", str);
        c063x.LJFF("previous_page", str2);
        c063x.LJFF("series_session_id", str3);
        if (str4 != null) {
            c063x.LJFF("series_discover_tab_session_id", str4);
        }
        c063x.LJFF("show_category", str5);
        c063x.LJFF("select_category", str6);
        if (str7 != null) {
            c063x.LJFF("select_categoty", str7);
        }
        c063x.LJFF("series_center_filter_dict", null);
        c063x.LIZJ(r11, "is_from_infeed_discover");
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("series_center_page_show", c063x.LIZ);
        }
    }

    public static String LJJJJZ(ShortDramaOverview shortDramaOverview) {
        Boolean bool = shortDramaOverview.labelHot;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            return "hot";
        }
        if (Intrinsics.LJI(shortDramaOverview.labelNew, bool2)) {
            return "new";
        }
        return null;
    }

    public final void LJJ(C063X c063x, CollectionDetailModel collectionDetailModel, boolean z) {
        String str;
        String str2;
        String strValueOf = String.valueOf(collectionDetailModel.collectionId);
        PriceInfo priceInfo = collectionDetailModel.priceInfo;
        String str3 = "";
        if (priceInfo == null || (str = priceInfo.priceInUsd) == null) {
            str = "";
        }
        PriceInfo priceInfo2 = collectionDetailModel.discountedPriceInfo;
        if (priceInfo2 != null && (str2 = priceInfo2.priceInUsd) != null) {
            str3 = str2;
        }
        LJJI(c063x, strValueOf, str, str3, z);
    }

    public final void LJJI(C063X c063x, String str, String str2, String str3, boolean z) {
        Map<String, Object> mapLIZ;
        if (z) {
            ISeriesAdsETService iSeriesAdsETService = (ISeriesAdsETService) this.LIZIZ.getValue();
            if (iSeriesAdsETService != null && (mapLIZ = iSeriesAdsETService.LIZ(str)) != null) {
                for (Map.Entry<String, Object> entry : mapLIZ.entrySet()) {
                    String key = entry.getKey();
                    Object value = entry.getValue();
                    if (value instanceof String) {
                        c063x.LJFF(key, (String) value);
                    } else {
                        c063x.LJ(value, key);
                    }
                }
            }
            ISeriesAdsETService iSeriesAdsETService2 = (ISeriesAdsETService) this.LIZIZ.getValue();
            c063x.LJFF("user_id", iSeriesAdsETService2 != null ? iSeriesAdsETService2.getCurrentUserId() : null);
            c063x.LJFF("collection_price", str2);
            c063x.LJFF("discount_price", str3);
        }
    }

    public final void LJJIII(C063X c063x, DramaExtraTrackingParams dramaExtraTrackingParams) {
        ISeriesCommonETService iSeriesCommonETServiceLJJIL;
        0krQ currentContext;
        0kqo r0;
        DramaExtraTrackingParams dramaExtraTrackingParams2;
        ISeriesCommonETService iSeriesCommonETServiceLJJIL2;
        0krQ currentContext2;
        0kqo r02;
        DramaExtraTrackingParams dramaExtraTrackingParams3;
        boolean z = false;
        c063x.LJFF("is_from_series_discover", C77530Ptx.LJIL((dramaExtraTrackingParams != null && Intrinsics.LJI(dramaExtraTrackingParams.isFromSeriesDiscover(), Boolean.TRUE)) || !((iSeriesCommonETServiceLJJIL = LJJIL()) == null || (currentContext = iSeriesCommonETServiceLJJIL.getCurrentContext()) == null || (r0 = currentContext.LIZIZ) == null || (dramaExtraTrackingParams2 = r0.LJIILIIL) == null || !Intrinsics.LJI(dramaExtraTrackingParams2.isFromSeriesDiscover(), Boolean.TRUE))));
        if ((dramaExtraTrackingParams != null && Intrinsics.LJI(dramaExtraTrackingParams.isAutoProcceedToInnerfeed(), Boolean.TRUE)) || ((iSeriesCommonETServiceLJJIL2 = LJJIL()) != null && (currentContext2 = iSeriesCommonETServiceLJJIL2.getCurrentContext()) != null && (r02 = currentContext2.LIZIZ) != null && (dramaExtraTrackingParams3 = r02.LJIILIIL) != null && Intrinsics.LJI(dramaExtraTrackingParams3.isAutoProcceedToInnerfeed(), Boolean.TRUE))) {
            z = true;
        }
        c063x.LJFF("is_auto_procceed_to_innerfeed", C77530Ptx.LJIL(z));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL(X.C063X r4, java.lang.Boolean r5) {
        /*
            r3 = this;
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r2)
            if (r0 != 0) goto L21
            com.ss.android.ugc.aweme.service.ISeriesCommonETService r0 = r3.LJJIL()
            r1 = 0
            if (r0 == 0) goto L22
            X.0krQ r0 = r0.getCurrentContext()
            if (r0 == 0) goto L22
            X.0kqo r0 = r0.LIZIZ
            if (r0 == 0) goto L22
            java.lang.Boolean r0 = r0.LJIIIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L22
        L21:
            r1 = 1
        L22:
            java.lang.String r1 = X.C77530Ptx.LJIL(r1)
            java.lang.String r0 = "is_from_hot_zone"
            r4.LJFF(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77540Pty.LJJIIJZLJL(X.063X, java.lang.Boolean):void");
    }

    public final void LJJIIZ(C063X c063x) {
        0Svk playVideoType;
        ISeriesCommonETService iSeriesCommonETServiceLJJIL = LJJIL();
        c063x.LJI("play_video_type", String.valueOf((iSeriesCommonETServiceLJJIL == null || (playVideoType = iSeriesCommonETServiceLJJIL.getPlayVideoType()) == null) ? null : Integer.valueOf(playVideoType.getValue())), InterfaceC0727063x.LIZ);
    }

    public final void LJJIIZI(C063X c063x, Boolean bool, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        ISeriesLimitedFreeService iSeriesLimitedFreeService = (ISeriesLimitedFreeService) this.LIZJ.getValue();
        c063x.LJFF("series_state", ((iSeriesLimitedFreeService == null || !iSeriesLimitedFreeService.LJIIJ(str)) && !Intrinsics.LJI(bool, Boolean.TRUE)) ? "paid_series" : "limited_free_series");
    }

    public final void LJJIJIIJI(C063X c063x, String str) {
        ISeriesCommonETService iSeriesCommonETServiceLJJIL;
        0krQ currentContext;
        0kqo r0;
        if ((str == null || str.length() == 0) && ((iSeriesCommonETServiceLJJIL = LJJIL()) == null || (currentContext = iSeriesCommonETServiceLJJIL.getCurrentContext()) == null || (r0 = currentContext.LIZIZ) == null || (str = r0.LJIIJ) == null)) {
            str = "";
        }
        c063x.LJFF("source_card", str);
    }

    public final ISeriesCommonETService LJJIL() {
        return (ISeriesCommonETService) this.LIZLLL.getValue();
    }

    public final void LJJIZ(CollectionDetailModel collectionDetailModel, String str, Boolean bool, Boolean bool2, Boolean bool3, 0krN r11, Boolean bool4, String str2, 0krA r14, String str3, DramaExtraTrackingParams dramaExtraTrackingParams) {
        C063X c063x = new C063X();
        C77530Ptx.LJIIJ(c063x, collectionDetailModel);
        C77530Ptx.LJII(c063x, collectionDetailModel);
        LJJII(c063x, collectionDetailModel);
        LJJIIZI(c063x, null, String.valueOf(collectionDetailModel.collectionId));
        C77530Ptx.LJIJJLI(c063x, collectionDetailModel.category);
        getClass();
        C77530Ptx.LJIILIIL(c063x, str, false, false);
        C77530Ptx.LJIIL(this, c063x, str, false, 6);
        C77530Ptx.LJIIZILJ(c063x, bool != null ? bool.booleanValue() : false);
        String strLJIL = C77530Ptx.LJIL(bool2 != null ? bool2.booleanValue() : false);
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("is_from_bottom_banner", strLJIL, c0729063z);
        c063x.LJFF("is_from_drama_component", bool3 != null ? C77530Ptx.LJIL(bool3.booleanValue()) : null);
        C77530Ptx.LJIJI(c063x, r11);
        LJJIIZI(c063x, Boolean.valueOf(collectionDetailModel.isLimitedFree()), String.valueOf(collectionDetailModel.collectionId));
        LJJIIJZLJL(c063x, bool4);
        LJJIJIIJI(c063x, str2);
        LJJIFFI(this, c063x);
        C77530Ptx.LJIJJ(c063x, r14);
        LJJIII(c063x, dramaExtraTrackingParams);
        if (str3 != null) {
            c063x.LJI("group_id", str3, c0729063z);
        }
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("click_add_to_favorite", c063x.LIZ);
        }
    }

    public final void LJJJ(String str, String str2, String str3, String str4, String str5) {
        C063X c063x = new C063X();
        getClass();
        C77530Ptx.LJIILIIL(c063x, str, false, false);
        c063x.LJFF("collection_id", str2);
        LJJIIZI(c063x, null, str2);
        c063x.LJFF("click_video_id", str3);
        c063x.LJFF("click_content", str4);
        LJJIJIIJIL(c063x, str5);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("personal_series_tab_item_click", c063x.LIZ);
        }
    }

    public final void LJJJI(String str, String str2, String str3, String str4) {
        C063X c063x = new C063X();
        getClass();
        C77530Ptx.LJIILIIL(c063x, str, false, false);
        c063x.LJFF("collection_id", str2);
        LJJIIZI(c063x, null, str2);
        c063x.LJFF("button_content", str3);
        LJJIJIIJIL(c063x, str4);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("personal_series_tab_item_show", c063x.LIZ);
        }
    }

    public final void LJJJJJ(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        C063X c063x = new C063X();
        getClass();
        C77530Ptx.LJIILIIL(c063x, str, false, false);
        c063x.LJFF("enter_from", str);
        c063x.LJFF("enter_method", str2);
        c063x.LJFF("previous_page", str3);
        c063x.LJFF("previous_category", str4);
        c063x.LJFF("select_category", str5);
        if (str6 != null) {
            c063x.LJFF("series_discover_tab_session_id", str6);
        }
        if (str7 != null) {
            c063x.LJFF("page_version", str7);
        }
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("series_center_tab_switch", c063x.LIZ);
        }
    }

    public final void LJJJJJL(long j, String str, String str2, Boolean bool, Boolean bool2, Boolean bool3, 0krN r12, String str3, String str4, String str5, SeriesCategory seriesCategory, Boolean bool4, Boolean bool5, String str6, 0krA r20, String str7, DramaExtraTrackingParams dramaExtraTrackingParams) {
        C063X c063x = new C063X();
        C77530Ptx.LJFF(c063x, String.valueOf(j));
        c063x.LJFF("collection_user_id", str);
        getClass();
        C77530Ptx.LJIILIIL(c063x, str2, false, false);
        c063x.LJFF("is_from_drama_component", bool3 != null ? C77530Ptx.LJIL(bool3.booleanValue()) : null);
        c063x.LJFF("is_from_bottom_banner", C77530Ptx.LJIL(bool != null ? bool.booleanValue() : false));
        c063x.LJFF("is_from_anchor", C77530Ptx.LJIL(bool2 != null ? bool2.booleanValue() : false));
        C77530Ptx.LJIJI(c063x, r12);
        c063x.LJFF("click_content", str3);
        c063x.LJFF("click_position", str4);
        c063x.LJFF("click_collection_id", str5);
        LJJIIJZLJL(c063x, bool5);
        LJJIJIIJI(c063x, str6);
        LJJIIZI(c063x, bool4, String.valueOf(j));
        C77530Ptx.LJIJJLI(c063x, seriesCategory);
        LJJIFFI(this, c063x);
        C77530Ptx.LJIJJ(c063x, r20);
        LJJIII(c063x, dramaExtraTrackingParams);
        if (str7 != null) {
            c063x.LJI("group_id", str7, InterfaceC0727063x.LIZ);
        }
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("series_episode_panel_click", c063x.LIZ);
        }
    }

    public final void LJJJJL(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        C063X c063x = new C063X();
        getClass();
        C77530Ptx.LJIILIIL(c063x, "homepage_series", false, false);
        LJJIJIIJIL(c063x, str6);
        c063x.LJFF("click_collection_id", str);
        c063x.LJFF("click_content", str2);
        c063x.LJFF("previous_page", str3);
        c063x.LJFF("card_name", str4);
        c063x.LJFF("series_session_id", str5);
        c063x.LIZJ(z ? 1 : 0, "is_from_infeed_discover");
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("series_tab_card_click", c063x.LIZ);
        }
    }

    public final void LJJJJLI(String str) {
        C063X c063x = new C063X();
        getClass();
        C77530Ptx.LJIILIIL(c063x, str, false, false);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("series_upgrade_popup_show", c063x.LIZ);
        }
    }

    public final void LJJJJLL(String str, boolean z, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, SeriesCategory seriesCategory, String str9, Boolean bool, Boolean bool2, String str10, Boolean bool3, Map<String, ? extends Object> map, String str11, String str12, String str13, String str14, String str15, String str16, Boolean bool4, Map<String, String> map2) {
        String string;
        0V9r r0;
        String str17;
        Map<String, ? extends Object> map3 = map;
        String strLJJIJLIJ = str12;
        C063X c063x = new C063X();
        if (strLJJIJLIJ == null) {
            strLJJIJLIJ = LJJIJLIJ(str8);
        }
        if (str13 == null) {
            ISeriesCenterEtAppDiffProtocol.LIZ.getClass();
            ((ISeriesCenterEtAppDiffProtocol) 0lPJ.LIZIZ.getValue()).LIZIZ();
        }
        getClass();
        C77530Ptx.LJIILIIL(c063x, str2, false, false);
        if (z) {
            c063x.LIZJ(Intrinsics.LJI(bool3, Boolean.TRUE) ? 1 : 0, "is_dynamic_cover");
        } else if (bool3 != null) {
            c063x.LJFF("is_dynamic_cover", bool3.booleanValue() ? "1" : "0");
        }
        c063x.LJFF("previous_page", str3);
        c063x.LJFF("series_session_id", str4);
        if (str5 != null) {
            c063x.LJFF("series_discover_tab_session_id", str5);
        }
        c063x.LJFF("show_category", str7);
        c063x.LJFF("select_category_id", str8);
        c063x.LJFF("select_categoty_id", str8);
        c063x.LJFF("select_category", strLJJIJLIJ);
        c063x.LIZJ(i, "rank_num");
        c063x.LJFF("collection_id", str6);
        LJJIIZI(c063x, bool, str6);
        C77530Ptx.LJIJJLI(c063x, seriesCategory);
        c063x.LJFF("series_center_filter_dict", str9);
        if (bool2 != null) {
            c063x.LIZJ(bool2.booleanValue() ? 1 : 0, "is_forced_insertion");
        }
        if (str10 != null) {
            c063x.LJFF("forced_insertion_from", str10);
            LJJIJIL(c063x);
        }
        if (str13 != null) {
            c063x.LJFF("subpage_type", str13);
        }
        if (str14 != null) {
            c063x.LJI("label_type", str14, 0krP.LIZIZ);
        }
        if (str15 != null) {
            c063x.LJFF("enter_entrance", str15);
        }
        if (str16 != null) {
            c063x.LJFF("click_content", str16);
        }
        if (bool4 != null) {
            c063x.LIZJ(bool4.booleanValue() ? 1 : 0, "is_from_infeed_discover");
        }
        Integer numLJIIJJI = null;
        if (z) {
            if (map3 == null || map3.isEmpty()) {
                r0 = new 0V9r((String) null, (Integer) null, map3);
            } else {
                Object obj = map3.get("language_code");
                if (!(obj instanceof String) || (str17 = (String) obj) == null || str17.length() <= 0) {
                    str17 = null;
                }
                Object obj2 = map3.get("is_multi_language_success");
                if (obj2 instanceof Number) {
                    numLJIIJJI = Integer.valueOf(((Number) obj2).intValue());
                } else if (obj2 instanceof Boolean) {
                    numLJIIJJI = Integer.valueOf(((Boolean) obj2).booleanValue() ? 1 : 0);
                } else if (obj2 instanceof String) {
                    numLJIIJJI = 02xx.LJIIJJI((String) obj2);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, ? extends Object> entry : map3.entrySet()) {
                    String key = entry.getKey();
                    if (!Intrinsics.LJI(key, "language_code") && !Intrinsics.LJI(key, "is_multi_language_success") && !Intrinsics.LJI(key, "is_dynamic_cover")) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                r0 = new 0V9r(str17, numLJIIJJI, linkedHashMap);
            }
            Map<String, ? extends Object> map4 = r0.LIZJ;
            if (map4 != null) {
                map3 = map4;
            }
            String str18 = r0.LIZ;
            if (str18 != null) {
                c063x.LJFF("language_code", str18);
            }
            Integer num = r0.LIZIZ;
            if (num != null) {
                c063x.LIZJ(num.intValue(), "is_multi_language_success");
            }
        }
        if (map3 != null) {
            for (Map.Entry<String, ? extends Object> entry2 : map3.entrySet()) {
                String key2 = entry2.getKey();
                Object value = entry2.getValue();
                if (!c0.LJJJJJ(key2)) {
                    if (value instanceof String) {
                        string = (String) value;
                    } else if ((value instanceof Number) || (value instanceof Boolean)) {
                        string = value.toString();
                    }
                    if (string != null && string.length() != 0) {
                        c063x.LJFF(key2, string);
                    }
                }
            }
        }
        LJJIJIIJIL(c063x, str11);
        if (z) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry<String, String> entry3 : map2.entrySet()) {
                String key3 = entry3.getKey();
                if (!Intrinsics.LJI(key3, "language_code") && !Intrinsics.LJI(key3, "is_multi_language_success") && !Intrinsics.LJI(key3, "is_dynamic_cover")) {
                    linkedHashMap2.put(entry3.getKey(), entry3.getValue());
                }
            }
            c063x.LJIIIIZZ(linkedHashMap2);
        } else {
            c063x.LJIIIIZZ(map2);
        }
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3(str, c063x.LIZ);
        }
    }
}
