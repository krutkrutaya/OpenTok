package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.infra.viewtree.FeedViewTreeConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1Xwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237731Xwm {
    public static long LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(460));
    public static final Map<String, Long> LIZJ = new LinkedHashMap();

    public static boolean LIZ(0FE2 r9) {
        FeedViewTreeConfig.LIZ.getClass();
        if (FeedViewTreeConfig.LIZIZ().size() < r9.getId()) {
            return false;
        }
        Long l = (Long) ((LinkedHashMap) LIZJ).get(r9.getValue());
        return (System.currentTimeMillis() - (l != null ? l.longValue() : 0L)) / ((long) 1000) >= ((Number) ListProtector.get(FeedViewTreeConfig.LIZIZ(), r9.getId() - 1)).longValue();
    }

    public static void LIZIZ(0FE2 r7, int i) {
        boolean z = (i & 2) != 0;
        02zH r6 = LIZIZ;
        050b r2 = (050b) r6.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doViewTreeCapture ");
        sbLIZ.append(r7.getValue());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z2 = 050b.LIZLLL;
        r2.LJIIIZ((Object) null, "FVT", strLIZIZ);
        FeedViewTreeConfig.LIZ.getClass();
        if (FeedViewTreeConfig.LIZLLL) {
            try {
                if (r7 != 0FE2.ENTRY_LOCAL_TEST_FEEDBACK) {
                    if (!FeedViewTreeConfig.LJI.contains(Integer.valueOf(r7.getId()))) {
                        return;
                    }
                    if (!LIZ(r7)) {
                        050b r22 = (050b) r6.getValue();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("checkEntryLimitByTime hit ");
                        sbLIZ2.append(r7.getValue());
                        r22.LJIIIZ((Object) null, "FVT", 02y4.LIZIZ(sbLIZ2));
                        return;
                    }
                }
                C237741Xwn.LIZIZ(r7, C237741Xwn.LIZJ(new AwS564S0100000_43_I1(r7, 433)), AFwS191S0000000_17_I1.get$arr$(261), new AwS564S0100000_43_I1(r7, 434), z);
            } catch (Exception e) {
                07pW.LIZIZ.LIZLLL("feed", e);
            }
        }
    }
}
