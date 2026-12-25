package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import com.ss.android.ugc.aweme.poi.activity.TiktokPoiActivityFrequencySettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.11r6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1369811r6 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(104));
    public static final List<String> LIZIZ = new ArrayList();

    public static String LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poi_activity_click_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poi_activity_show_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poi_activity_click_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poi_activity_show_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static List LJ(String str, List list) {
        String str2;
        String str3;
        String str4;
        String str5;
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                PoiBannerInfo poiBannerInfo = (PoiBannerInfo) it2.next();
                String str6 = poiBannerInfo != null ? poiBannerInfo.activityId : null;
                String str7 = "";
                if (str6 == null) {
                    str6 = "";
                }
                int i = LJFF().getInt(LIZLLL(str6), 0);
                if (poiBannerInfo == null || (str2 = poiBannerInfo.activityId) == null) {
                    str2 = "";
                }
                int i2 = LJFF().getInt(LIZIZ(str2, str), 0);
                if (poiBannerInfo == null || (str3 = poiBannerInfo.activityId) == null) {
                    str3 = "";
                }
                int i3 = LJFF().getInt(LIZ(str3, str), 0);
                if (poiBannerInfo == null || (str4 = poiBannerInfo.activityId) == null) {
                    str4 = "";
                }
                int i4 = LJFF().getInt(LIZJ(str4), 0);
                if (poiBannerInfo != null && (str5 = poiBannerInfo.activityId) != null) {
                    str7 = str5;
                }
                Keva kevaLJFF = LJFF();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("poi_activity_click_close_");
                sbLIZ.append(str7);
                sbLIZ.append('_');
                sbLIZ.append(str);
                boolean z = kevaLJFF.getBoolean(02y4.LIZIZ(sbLIZ), false);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("filter each activity, data: showBannerButNoClickTimesByUser: ");
                sbLIZ2.append(i);
                sbLIZ2.append(", showBannerButNoClickTimesByScene ");
                sbLIZ2.append(i2);
                sbLIZ2.append(" clickBannerTimesByScene: ");
                sbLIZ2.append(i3);
                sbLIZ2.append(" clickBannerTimesByUser: ");
                sbLIZ2.append(i4);
                sbLIZ2.append("  closeBanner: ");
                sbLIZ2.append(z);
                sbLIZ2.append("  id: ");
                sbLIZ2.append(poiBannerInfo != null ? poiBannerInfo.activityId : null);
                02y4.LIZIZ(sbLIZ2);
                if (!z && i2 < TiktokPoiActivityFrequencySettings.LIZ().freqByPositionMaxSeeTimes && i < TiktokPoiActivityFrequencySettings.LIZ().freqByUserMaxSeeTimes && i4 < TiktokPoiActivityFrequencySettings.LIZ().freqByUserMaxClickTimes && i3 < TiktokPoiActivityFrequencySettings.LIZ().freqByPositionMaxClickTimes) {
                    arrayList.add(poiBannerInfo);
                }
            }
        }
        return arrayList;
    }

    public static Keva LJFF() {
        return (Keva) LIZ.getValue();
    }

    public static void LJI(String str, String str2) {
        LJFF().storeInt(LIZ(str, str2), LJFF().getInt(LIZ(str, str2), 0) + 1);
        LJFF().storeInt(LIZJ(str), LJFF().getInt(LIZJ(str), 0) + 1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mark click, scene: ");
        sbLIZ.append(str2);
        sbLIZ.append(", id: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJII(String str, String str2) {
        ArrayList arrayList = (ArrayList) LIZIZ;
        if (arrayList.contains(str)) {
            return;
        }
        arrayList.add(str);
        LJFF().storeInt(LIZIZ(str, str2), LJFF().getInt(LIZIZ(str, str2), 0) + 1);
        LJFF().storeInt(LIZLLL(str), LJFF().getInt(LIZLLL(str), 0) + 1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mark show but no click, scene: ");
        sbLIZ.append(str2);
        sbLIZ.append(", id: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }
}
