package X;

import android.content.Context;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;

/* renamed from: X.15wI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1768615wI {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(String str) {
        List listLJFF = null;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            listLJFF = LJFF(str);
            return listLJFF;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getCampaignGiftList error, ");
            sbLIZ.append(e.getMessage());
            06Q7.LJ("ViewerWishesSettingsWebHelper", 02y4.LIZIZ(sbLIZ));
            return listLJFF;
        }
    }

    public static JavaOnlyMap LIZIZ(ImageModel imageModel) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("uri", imageModel.getUri());
        javaOnlyMap.put("url_list", imageModel.getUrls());
        javaOnlyMap.put("image_type", Integer.valueOf(imageModel.getImageType()));
        return javaOnlyMap;
    }

    public static void LIZJ(Context context, String str) {
        0TwQ r2 = 0TwO.LIZJ(str);
        r2.LJJII((int) 050n.LJJI(0hMZ.LIZIZ(context)), EnumC1768815wK.DP);
        r2.LJIIJJI((int) (100 * 0.73f), EnumC1768815wK.PERCENT);
        r2.LJIIJ("bottom");
        String string = r2.LIZ().toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Compliance Url = ");
        sbLIZ.append(string);
        06Q7.LIZIZ("ViewerWishesSettingsWebHelper", 02y4.LIZIZ(sbLIZ));
        IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
        if (iHybridContainerServiceLIZJ != null) {
            iHybridContainerServiceLIZJ.av2(context, string, (Function1) null);
        }
    }

    public static void LIZLLL(Context context) {
        0TwQ r1 = 0TwO.LIZ("aweme://roma_redirect/?spark_page=viewer_wishes_faq");
        r1.LJIIJ("bottom");
        String string = r1.LIZ().toString();
        IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
        if (iHybridContainerServiceLIZJ != null) {
            iHybridContainerServiceLIZJ.av2(context, string, AFwS214S0000000_30_I1.get$arr$(10));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v33, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v34, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v37, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static SparkContext LJ(Context context, String str, String str2, String str3, boolean z, String str4, List list, List list2, List list3, List list4, long j, String str5, boolean z2, long j2, long j3, String str6, String str7, boolean z3, boolean z4, long j4, long j5, long j6, long j7, List list5, String str8, String str9, List list6, int i) {
        ?? LJII;
        ArrayList arrayList;
        List list7;
        String str10 = str8;
        List list8 = list5;
        long j8 = j7;
        long j9 = j5;
        long j10 = j4;
        boolean z5 = z3;
        String str11 = str7;
        String str12 = str6;
        long j11 = j3;
        List list9 = list6;
        long j12 = j;
        boolean z6 = z4;
        long j13 = j2;
        long j14 = j6;
        boolean z7 = z;
        if ((i & 16) != 0) {
            z7 = false;
        }
        if ((i & 1024) != 0) {
            j12 = 0;
        }
        if ((i & 8192) != 0) {
            j13 = 0;
        }
        if ((i & 16384) != 0) {
            j11 = 0;
        }
        if ((32768 & i) != 0) {
            str12 = "";
        }
        if ((65536 & i) != 0) {
            str11 = "";
        }
        if ((131072 & i) != 0) {
            z5 = false;
        }
        if ((262144 & i) != 0) {
            z6 = false;
        }
        if ((524288 & i) != 0) {
            j10 = 0;
        }
        if ((1048576 & i) != 0) {
            j9 = 0;
        }
        if ((2097152 & i) != 0) {
            j14 = 0;
        }
        if ((4194304 & i) != 0) {
            j8 = 0;
        }
        if ((8388608 & i) != 0) {
            list8 = null;
        }
        if ((16777216 & i) != 0) {
            str10 = "";
        }
        String str13 = (33554432 & i) == 0 ? str9 : "";
        if ((i & 67108864) != 0) {
            list9 = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("modifyGiftId = ");
        sbLIZ.append(j11);
        sbLIZ.append(", giftList = ");
        sbLIZ.append(list);
        sbLIZ.append(", currentWishGiftIds = ");
        sbLIZ.append(list4);
        sbLIZ.append(", campaignGiftList = ");
        sbLIZ.append(list9);
        sbLIZ.append(", campaignName =");
        sbLIZ.append(str10);
        06Q7.LIZIZ("ViewerWishesSettingsWebHelper", 02y4.LIZIZ(sbLIZ));
        ArrayList arrayList2 = new ArrayList();
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Gift gift = (Gift) it2.next();
                JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                javaOnlyMap.put("name", gift.name);
                ImageModel imageModel = gift.image;
                if (imageModel != null) {
                    javaOnlyMap.put("image", LIZIZ(imageModel));
                }
                ImageModel imageModel2 = gift.icon;
                if (imageModel2 != null) {
                    javaOnlyMap.put("icon", LIZIZ(imageModel2));
                }
                ImageModel imageModel3 = gift.previewImage;
                if (imageModel3 != null) {
                    javaOnlyMap.put("preview_image", LIZIZ(imageModel3));
                }
                javaOnlyMap.put("describe", gift.describe);
                javaOnlyMap.put("id", Long.valueOf(gift.id));
                javaOnlyMap.put("type", Integer.valueOf(gift.type));
                javaOnlyMap.put("diamond_count", Integer.valueOf(gift.diamondCount));
                javaOnlyMap.put("is_displayed_on_panel", Boolean.valueOf(gift.isDisplayedOnPanel));
                arrayList2.add(javaOnlyMap);
            }
        }
        if (list != null) {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LJII = new LinkedHashMap(iLIZLLL);
            for (Object obj : list) {
                LJII.put(String.valueOf(((Gift) obj).id), obj);
            }
        } else {
            LJII = 02y9.LJII();
        }
        if (list9 != null) {
            arrayList = new ArrayList();
            for (Object obj2 : list9) {
                Gift gift2 = (Gift) LJII.get(obj2);
                if (gift2 == null || (list7 = gift2.giftVerticalScenarios) == null || !list7.contains(8)) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = null;
        }
        return 04jJ.LIZJ(IHybridContainerService.class).av2(context, str, new C20531172p(str2, str3, str4, z7, j13, j11, str11, z5, z6, j12, j14, j8, j10, j9, str5, z2, str12, str10, str13, arrayList2, arrayList, list2, list3, list4, list8));
    }

    public static List LJFF(String str) {
        String string = c0.LJLJJI(str).toString();
        if (!w.LJJIIZ(string, "[", false) || !w.LJIJ(string, "]", false)) {
            return 03dE.LJJIJIIJIL(03dE.LJIIJJI(new 05nx(new 07ZL(c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{','})), AFwS214S0000000_30_I1.get$arr$(11)), AFwS214S0000000_30_I1.get$arr$(12)));
        }
        JSONArray jSONArray = new JSONArray(string);
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, jSONArray.length());
        ArrayList arrayList = new ArrayList();
        09Wt r2 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r2.LLJJIJIIJIL) {
            String strOptString = jSONArray.optString(r2.nextInt());
            if (strOptString != null && (!c0.LJJJJJ(strOptString))) {
                arrayList.add(strOptString);
            }
        }
        return arrayList;
    }
}
