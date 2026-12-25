package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurveyConfig;
import com.ss.android.ugc.aweme.feed.model.survey.FrequencyGroup;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Igp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91930Igp {
    public static final ConcurrentHashMap<String, List<Long>> LIZ = new ConcurrentHashMap<>();
    public static final Keva LIZIZ = Keva.getRepo("survey_frequency");

    public static boolean LIZ(FrequencyGroup frequencyGroup) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("outOfFrequencyControl, groupName=");
        sbLIZ.append(frequencyGroup.groupName);
        sbLIZ.append(", count=");
        sbLIZ.append(frequencyGroup.count);
        sbLIZ.append(", interval=");
        sbLIZ.append(frequencyGroup.interval);
        sbLIZ.append(", cacheSize=");
        ConcurrentHashMap<String, List<Long>> concurrentHashMap = LIZ;
        List<Long> list = concurrentHashMap.get(frequencyGroup.groupName);
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(", list=");
        sbLIZ.append(concurrentHashMap.get(frequencyGroup.groupName));
        02y4.LIZIZ(sbLIZ);
        List<Long> list2 = concurrentHashMap.get(frequencyGroup.groupName);
        return (list2 != null ? list2.size() : Integer.MIN_VALUE) < frequencyGroup.count;
    }

    public static void LIZIZ(0CLf r1) {
        FeedSurveyConfig feedSurveyConfig;
        List<FrequencyGroup> list;
        if (r1 == null || (feedSurveyConfig = r1.LJI) == null || (list = feedSurveyConfig.frequencyGroup) == null) {
            return;
        }
        System.currentTimeMillis();
        03D3.LJJJJL(list).LJJLIIIJ(C163204oH.LIZIZ()).LJJJLZIJ(new 0YlK()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJL(new 0YlL());
    }
}
