package X;

import android.util.ArrayMap;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.Pair;

/* renamed from: X.0O6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54390O6d {
    public static void LIZ(long j, long j2, boolean z, long j3, long j4, SearchJediMixFeedFragment searchJediMixFeedFragment, String str) {
        if (z) {
            0RJU.LLLIILIL = j2;
            0RJU.LLLIL = j;
        }
        ArrayMap arrayMap = 0RCv.LJ;
        0RCw.LIZ(searchJediMixFeedFragment.jZ()).LIZ(UriProtector.parse(str), new 0RiW(j3, j4));
        0Gj4 r2 = 0Gj0.LJIIIIZZ(searchJediMixFeedFragment.jZ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lynx:");
        sbLIZ.append(0RCw.LIZIZ(UriProtector.parse(str)));
        r2.LJJL.add(02y4.LIZIZ(sbLIZ));
        10db r3 = new 10db();
        ((08Sg) r3).LJI = true;
        Pair[] pairArr = new Pair[4];
        int i = 0;
        pairArr[0] = new Pair("type", "lynx");
        Long[] lArr = {Long.valueOf(j), Long.valueOf(j2)};
        long jLongValue = 0;
        do {
            jLongValue += lArr[i].longValue();
            i++;
        } while (i < 2);
        pairArr[1] = new Pair("total_cost", Long.valueOf(jLongValue));
        pairArr[2] = new Pair("create_view_cost", Long.valueOf(j));
        pairArr[3] = new Pair("bind_cost", Long.valueOf(j2));
        r3.LIZ(02y9.LJIIJJI(pairArr));
        r3.LJIILJJIL();
    }
}
