package X;

import android.content.Context;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.DetailLynxCardStruct;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1B4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B4P {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(629));

    public static C1B4Q LIZ(Context context, Aweme aweme, 05AF r12, C263551B4b c263551B4b) {
        DetailLynxCardStruct lynxCardStruct;
        DynamicPatch dynamicPatch;
        String str;
        String rawData;
        0Cgo r2;
        Map paidContentInnerFeedSourceParam;
        if (aweme == null || (lynxCardStruct = aweme.getLynxCardStruct()) == null || lynxCardStruct.dynamicPatch == null || (dynamicPatch = lynxCardStruct.dynamicPatch) == null || (str = dynamicPatch.schema) == null) {
            return null;
        }
        int iLIZJ = 05ha.LIZJ(context);
        int iLJFF = 04BV.LJFF(04BV.LIZIZ(Integer.valueOf(03om.LJIIJJI)) - 03om.LJIILJJIL, context);
        int iLJFF2 = 04BV.LJFF((04BV.LIZIZ(58) + iLIZJ) - 03om.LJIILIIL, context);
        C1B4Q c1b4q = new C1B4Q(context, aweme, str);
        DynamicPatch dynamicPatch2 = lynxCardStruct.dynamicPatch;
        if (dynamicPatch2 == null || (rawData = dynamicPatch2.getRawData()) == null) {
            rawData = "";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        04ex r5 = new 04ex();
        r5.putAll(r12.getExtra());
        r5.put("group_id", aweme.getAid());
        ISeriesCommonETService.LIZ.getClass();
        ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
        if (iSeriesCommonETServiceLIZ != null && (paidContentInnerFeedSourceParam = iSeriesCommonETServiceLIZ.getPaidContentInnerFeedSourceParam(aweme)) != null) {
            r5.putAll(paidContentInnerFeedSourceParam);
        }
        ISeriesCommonETService iSeriesCommonETServiceLIZ2 = 0AD0.LIZ();
        r5.put("series_enter_entrance", iSeriesCommonETServiceLIZ2 != null ? iSeriesCommonETServiceLIZ2.getSeriesEnterEntrance() : null);
        linkedHashMap.put("log_extra", 02y8.LIZIZ(r5));
        linkedHashMap.put("top_bar_height", Integer.valueOf(iLJFF2));
        linkedHashMap.put("bottom_bar_height", Integer.valueOf(iLJFF));
        if (c263551B4b != null) {
            c263551B4b.LIZJ = System.currentTimeMillis();
            c1b4q.LIZLLL.LJJIII(C263551B4b.class, c263551B4b);
        }
        TemplateData templateDataLJIIIIZZ = TemplateData.LJIIIIZZ(rawData);
        templateDataLJIIIIZZ.LJJ(linkedHashMap);
        Pair[] pairArr = new Pair[1];
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        pairArr[0] = new Pair("aweme_id", aid);
        c1b4q.LIZJ.j(02y9.LJIILJJIL(pairArr));
        0Cgo r22 = ((0BIR) c1b4q.LIZLLL).hybridParams;
        if ((r22 instanceof 0Cgr) && (r2 = r22) != null) {
            if (!r2.LJJJJI.contains(c1b4q.LJFF)) {
                r2.LJIIIZ(c1b4q.LJFF);
            }
            r2.LJIJJ = templateDataLJIIIIZZ;
        }
        c1b4q.LIZJ.load();
        String aid2 = aweme.getAid();
        C1B4Q c1b4q2 = (C1B4Q) LIZIZ().put(aid2 != null ? aid2 : "", c1b4q);
        if (c1b4q2 != null) {
            c1b4q2.LIZ();
        }
        return c1b4q;
    }

    public static Map LIZIZ() {
        return (Map) LIZ.getValue();
    }

    public static C1B4Q LIZJ(String str) {
        if (str == null) {
            return null;
        }
        return (C1B4Q) LIZIZ().get(str);
    }
}
