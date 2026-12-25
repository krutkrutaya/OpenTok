package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImagePoiInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.core.ui.activity.SearchResultActivity;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.config.SearchHelpPostColorExtractionConfigAB;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.model.SearchFloatingHelpPost;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.model.SearchHelpPostCard;
import com.ss.android.ugc.aweme.texttoimage.ISearchPreGenerationListener;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import com.ss.android.ugc.aweme.texttoimage.SearchHelpPostColorExtractionConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.0Rkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163470Rkv {
    public static final C163470Rkv LIZ = new C163470Rkv();
    public static final HashMap<String, HashMap<String, 1ZAN>> LIZIZ = new HashMap<>();
    public static final Object LIZJ = new Object();

    public static 19fk LIZ(C163470Rkv c163470Rkv, Context context, String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, Map map, Map map2, int i2) {
        String str9 = str7;
        String str10 = str6;
        String str11 = str5;
        String str12 = str4;
        int i3 = i;
        String str13 = str3;
        if ((i2 & 8) != 0) {
            str13 = "";
        }
        if ((i2 & 16) != 0) {
            i3 = 0;
        }
        if ((i2 & 32) != 0) {
            str12 = null;
        }
        if ((i2 & 64) != 0) {
            str11 = null;
        }
        if ((i2 & 128) != 0) {
            str10 = null;
        }
        if ((i2 & 256) != 0) {
            str9 = null;
        }
        String str14 = (i2 & 512) == 0 ? str8 : null;
        if ((i2 & 1024) != 0) {
            map = C754102y9.LJII();
        }
        if ((i2 & 2048) != 0) {
            map2 = C754102y9.LJII();
        }
        c163470Rkv.getClass();
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("post_question", str, bundle);
        if (str12 != null) {
            C128000fM.LJJIL("demand_type", str12, bundle);
        }
        String str15 = 09eV.LIZIZ;
        C128000fM.LJJIL("from_group_id", str15, bundle);
        C128000fM.LJJIL("last_group_id", str15, bundle);
        C128000fM.LJJIL("group_id", str15, bundle);
        String strLIZ = 09wW.LIZ();
        C128000fM.LJJIL("end_to_end_search_session_id", strLIZ != null ? strLIZ : "", bundle);
        if (str11 != null) {
            C128000fM.LJJIL("shoot_enter_method", str11, bundle);
            C128000fM.LJJIL("enter_method", str11, bundle);
        }
        C128000fM.LJJIL("search_type", "general", bundle);
        if (str10 != null) {
            C128000fM.LJJIL("shoot_enter_from", str10, bundle);
        }
        if (str9 != null) {
            C128000fM.LJJIL("enter_from", str9, bundle);
        }
        if (str14 != null) {
            C128000fM.LJJIL("search_result_id", str14, bundle);
        }
        for (Map.Entry entry : map.entrySet()) {
            C128000fM.LJJIL((String) entry.getKey(), (String) entry.getValue(), bundle);
        }
        Bundle bundle2 = new Bundle();
        if (str13.length() > 0) {
            C128000fM.LJJIL("card_id", str13, bundle2);
        }
        bundle2.putInt("HELP_POST_EDIT_STYLE", i3);
        for (Map.Entry entry2 : map2.entrySet()) {
            C128000fM.LJJIL((String) entry2.getKey(), (String) entry2.getValue(), bundle2);
        }
        boolean zLIZ = 1LVu.LIZ();
        String string = context.getString(2131837816);
        Bundle bundle3 = new Bundle();
        C128000fM.LJJIL("is_landing_search_before", "1", bundle3);
        if (!(04Ae.LIZ(context) instanceof SearchResultActivity)) {
            C128000fM.LJJIL("is_from_publish", "1", bundle3);
            C128000fM.LJJIL("in_single_stack", "1", bundle3);
        }
        Boolean bool = Boolean.TRUE;
        return new 19fk((Comment) null, (Aweme) null, true, UUID.randomUUID().toString(), "search", str, "mt_help_post_card_search", "general_search", bundle, bundle2, zLIZ, false, true, string, bool, bool, bundle3, "aweme://search", str2, false, false, (Text2ImagePoiInfo) null);
    }

    public static boolean LIZIZ() {
        if (((Boolean) 1TW8.LIZ.getValue()).booleanValue() && C152810RLb.LIZ() && 1TXO.LIZ() && !03LC.LJIILJJIL()) {
            return 0NrB.LJFF();
        }
        return false;
    }

    public static String LIZJ(Fragment fragment) {
        Fragment fragmentLJ = C95670CQp.LJ(fragment);
        if (fragmentLJ == null) {
            return "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("card::");
        sbLIZ.append(System.identityHashCode(fragmentLJ));
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL(SearchHelpPostCard searchHelpPostCard) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        String str = searchHelpPostCard.question;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append("::");
        sbLIZ.append(searchHelpPostCard.cardUIStyle);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static boolean LJ(String str, String str2, Function2 function2) {
        List<String> listSingletonList;
        03FD<String> arrayList;
        if (str.length() == 0) {
            return false;
        }
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        }
        synchronized (LIZJ) {
            HashMap<String, HashMap<String, 1ZAN>> map = LIZIZ;
            HashMap<String, 1ZAN> map2 = map.get(str);
            if (map2 == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                if (str2 != null) {
                    listSingletonList = Collections.singletonList(str2);
                } else if (function2 == null) {
                    map.remove(str);
                    arrayList = 03SI.LLIIL(map2.keySet());
                } else {
                    listSingletonList = 03SI.LLIIL(map2.keySet());
                }
                arrayList = new ArrayList(listSingletonList.size());
                for (String str3 : listSingletonList) {
                    1ZAN r0 = map2.get(str3);
                    if (r0 != null && (function2 == null || ((Boolean) function2.invoke(str3, r0.LIZ)).booleanValue())) {
                        map2.remove(str3);
                        arrayList.add(str3);
                    }
                }
                if ((!arrayList.isEmpty()) && map2.isEmpty()) {
                    LIZIZ.remove(str);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, null);
        for (String str4 : arrayList) {
            if (iTextToImageService != null) {
                iTextToImageService.LJIIJ(0NFR.LIZ(str, str4));
            }
        }
        return true;
    }

    public static String LJI(SearchFloatingHelpPost searchFloatingHelpPost) {
        String question = searchFloatingHelpPost.getQuestion();
        if (question == null) {
            question = "";
        }
        String string = c0.LJLJJI(question).toString();
        if (string.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append("::");
        sbLIZ.append(searchFloatingHelpPost.getDocId());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LJII(Fragment fragment) {
        if (fragment == null) {
            return "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("floating::");
        sbLIZ.append(System.identityHashCode(fragment));
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static 1ZAN LJIIIIZZ(String str, String str2) {
        1ZAN r0;
        if ((str.length() == 0) || str2.length() == 0) {
            return null;
        }
        synchronized (LIZJ) {
            HashMap<String, 1ZAN> map = LIZIZ.get(str);
            r0 = map != null ? map.get(str2) : null;
        }
        return r0;
    }

    public static boolean LJIIIZ(Context context, String str, String str2, 19fk r15, ForwardMedia forwardMedia, Function0 function0, Function1 function1) {
        String str3;
        ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, null);
        if (iTextToImageService == null) {
            return false;
        }
        1ZAR r3 = 1ZAR.SUCCESS;
        1ZAN r2 = LJIIIIZZ(str, str2);
        if (r2 == null || r2.LIZ != r3 || (str3 = r2.LIZIZ) == null || str3.length() == 0) {
            iTextToImageService.LJI(context, forwardMedia, r15, function0, function1);
            return true;
        }
        iTextToImageService.LJJJJ(context, 0NFR.LIZ(str, str2), forwardMedia, r15, function0, (Function0) null, function1);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003c A[Catch: all -> 0x0166, TryCatch #0 {, blocks: (B:8:0x001b, B:10:0x0026, B:12:0x002e, B:22:0x0045, B:24:0x004b, B:25:0x0053, B:21:0x003c), top: B:82:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004b A[Catch: all -> 0x0166, TryCatch #0 {, blocks: (B:8:0x001b, B:10:0x0026, B:12:0x002e, B:22:0x0045, B:24:0x004b, B:25:0x0053, B:21:0x003c), top: B:82:0x001b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(android.content.Context r49, java.lang.String r50, java.lang.String r51, X.19fk r52, com.ss.android.ugc.aweme.texttoimage.SearchHelpPostColorExtractionConfig r53, com.ss.android.ugc.aweme.texttoimage.ISearchPreGenerationListener r54) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163470Rkv.LJIIJ(android.content.Context, java.lang.String, java.lang.String, X.19fk, com.ss.android.ugc.aweme.texttoimage.SearchHelpPostColorExtractionConfig, com.ss.android.ugc.aweme.texttoimage.ISearchPreGenerationListener):void");
    }

    public static boolean LJIIL(String str, String str2, 1ZAN r7) {
        synchronized (LIZJ) {
            HashMap<String, 1ZAN> map = LIZIZ.get(str);
            if (map == null) {
                return false;
            }
            1ZAN r0 = map.get(str2);
            if (r0 == null) {
                return false;
            }
            if (r0.LIZ != 1ZAR.GENERATING) {
                return false;
            }
            map.put(str2, r7);
            return true;
        }
    }

    public final String LJIIJJI(Context context, Fragment fragment, SearchHelpPostCard searchHelpPostCard, String str, String str2, String str3, String str4, String str5, long j, ISearchPreGenerationListener iSearchPreGenerationListener) {
        String str6 = str;
        if (!0NrB.LJFF()) {
            return "";
        }
        1ZAa r1 = 1ZAQ.Companion;
        int i = searchHelpPostCard.cardUIStyle;
        r1.getClass();
        if (!1ZAa.LIZ(i)) {
            return "";
        }
        String strLIZJ = LIZJ(fragment);
        if (strLIZJ.length() == 0) {
            return "";
        }
        String strLIZLLL = LIZLLL(searchHelpPostCard);
        boolean zLIZ = C152810RLb.LIZ();
        String str7 = searchHelpPostCard.question;
        if (str7 == null) {
            str7 = "";
        }
        if (!zLIZ) {
            str6 = "";
        }
        int i2 = searchHelpPostCard.editPageStyle;
        String str8 = searchHelpPostCard.demandType;
        19fk r34 = LIZ(this, context, str7, str2, str6, i2, str8 != null ? str8 : "", "click_help_post", null, null, null, C754102y9.LJIIJJI(new Pair("search_result_id", str5), new Pair("search_id", str3), new Pair("search_keyword", str2), new Pair("shoot_enter_from", str4), new Pair("token_type", "mt_help_post_card"), new Pair("cmt_to_post_entrance_module", "preview_card")), zLIZ ? C754002y8.LJ(new Pair("search_session_id", String.valueOf(j))) : C754102y9.LJII(), 896);
        SearchHelpPostColorExtractionConfig searchHelpPostColorExtractionConfig = searchHelpPostCard.colorExtractionConfig;
        if (searchHelpPostColorExtractionConfig == null) {
            C289471Ho5.LIZ.getClass();
            SearchHelpPostColorExtractionConfigAB searchHelpPostColorExtractionConfigAB = (SearchHelpPostColorExtractionConfigAB) C289471Ho5.LIZJ.getValue();
            searchHelpPostColorExtractionConfig = searchHelpPostColorExtractionConfigAB == null ? null : new SearchHelpPostColorExtractionConfig(searchHelpPostColorExtractionConfigAB.regionX, searchHelpPostColorExtractionConfigAB.regionY, searchHelpPostColorExtractionConfigAB.regionWidth, searchHelpPostColorExtractionConfigAB.regionHeight, searchHelpPostColorExtractionConfigAB.removeAlphaPremultiply, searchHelpPostColorExtractionConfigAB.colorMergingTolerance, searchHelpPostColorExtractionConfigAB.lightnessAddition, searchHelpPostColorExtractionConfigAB.chromaFrom, searchHelpPostColorExtractionConfigAB.chromaTo, searchHelpPostColorExtractionConfigAB.lightnessFrom, searchHelpPostColorExtractionConfigAB.lightnessTo, searchHelpPostColorExtractionConfigAB.strategyThreshold);
        }
        LJIIJ(context, strLIZJ, strLIZLLL, r34, searchHelpPostColorExtractionConfig, iSearchPreGenerationListener);
        return 0NFR.LIZ(strLIZJ, strLIZLLL);
    }
}
