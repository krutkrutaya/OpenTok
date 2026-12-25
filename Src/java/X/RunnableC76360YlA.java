package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76360YlA implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    public RunnableC76360YlA(Aweme aweme, Map<String, String> map) {
        this.LL = aweme;
        this.LLJJIJI = map;
    }

    public final void LIZ() {
        String aid;
        C76330Yl7 c76330Yl7;
        String str;
        String aid2;
        String str2;
        08Zl r0 = 08Zl.LIZ;
        Aweme aweme = this.LL;
        08Zl.LIZ(aweme != null ? aweme.getAid() : null, this.LLJJIJI);
        Aweme aweme2 = this.LL;
        if (aweme2 == null || (aid = aweme2.getAid()) == null || (c76330Yl7 = (C76330Yl7) 08Zl.LIZJ.get(aid)) == null) {
            return;
        }
        Aweme aweme3 = this.LL;
        C76370YlB c76370YlBLIZ = c76330Yl7.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : c76370YlBLIZ.LJI.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue());
        }
        linkedHashMap.put("perf_id", c76330Yl7.LIZ);
        linkedHashMap.put("select_cost", String.valueOf(c76370YlBLIZ.LJ));
        linkedHashMap.put("total_cost", String.valueOf(c76370YlBLIZ.LIZLLL));
        linkedHashMap.put("scroll_end_cost", String.valueOf(c76370YlBLIZ.LJFF));
        for (Map.Entry<String, C76350Yl9> entry2 : c76370YlBLIZ.LIZIZ.entrySet()) {
            String key = entry2.getKey();
            C76350Yl9 value = entry2.getValue();
            if (!Intrinsics.LJI(key, "final_point") && !Intrinsics.LJI(key, "start_point")) {
                long j = value.LIZJ;
                if (j > 0) {
                    linkedHashMap.put(key, String.valueOf(j));
                    if (value.LIZLLL > 1) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(key);
                        sbLIZ.append("_times");
                        linkedHashMap.put(02y4.LIZIZ(sbLIZ), String.valueOf(value.LIZLLL));
                    }
                }
            }
        }
        C76350Yl9 c76350Yl9 = c76370YlBLIZ.LIZIZ.get("final_point");
        String str3 = "";
        if (c76350Yl9 == null || (str = c76350Yl9.LIZ) == null) {
            str = "";
        }
        linkedHashMap.put("final_point", str);
        C76350Yl9 c76350Yl92 = c76370YlBLIZ.LIZIZ.get("start_point");
        if (c76350Yl92 != null && (str2 = c76350Yl92.LIZ) != null) {
            str3 = str2;
        }
        linkedHashMap.put("start_point", str3);
        for (Map.Entry<String, C76350Yl9> entry3 : c76370YlBLIZ.LIZJ.entrySet()) {
            String key2 = entry3.getKey();
            C76350Yl9 value2 = entry3.getValue();
            long j2 = value2.LIZJ;
            if (j2 > 0) {
                linkedHashMap.put(key2, String.valueOf(j2));
                if (value2.LIZLLL > 1) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(key2);
                    sbLIZ2.append("_times");
                    linkedHashMap.put(02y4.LIZIZ(sbLIZ2), String.valueOf(value2.LIZLLL));
                }
            }
        }
        047M.LJI().submit((Runnable) new 0Ojw(linkedHashMap));
        new 0KfT(c76330Yl7);
        06xh.LIZ();
        08Zl r02 = 08Zl.LIZ;
        if (aweme3 == null || (aid2 = aweme3.getAid()) == null) {
            return;
        }
        08Zl.LIZJ.remove(aid2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PFPerfUtils@d7c3.onScrollEndForFeedPerf$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PFPerfUtils@d7c3.onScrollEndForFeedPerf$1");
        }
        02xm.LIZIZ("PFPerfUtils@d7c3.onScrollEndForFeedPerf$1");
    }
}
