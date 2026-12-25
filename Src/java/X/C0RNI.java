package X;

import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RNI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RNI {
    public static final Map<C0RNJ, C0RNJ> LIZ;

    static {
        C0RNJ c0rnj = C0RNJ.BANNER;
        C0RNJ c0rnj2 = C0RNJ.SPECIFIC_CARD_FIRST;
        C0RNJ c0rnj3 = C0RNJ.FILTER;
        LIZ = C754102y9.LJIILJJIL(new Pair(c0rnj, c0rnj), new Pair(c0rnj2, c0rnj2), new Pair(c0rnj3, c0rnj3), new Pair(C0RNJ.ENTITY, c0rnj3));
    }

    public static String LIZ(SearchMixFeed searchMixFeed) {
        String alasrc = null;
        if (!((Boolean) C155510RVl.LIZ.getValue()).booleanValue() || searchMixFeed == null) {
            return null;
        }
        String[] strArr = new String[3];
        String alaSrc = searchMixFeed.getAlaSrc();
        if (alaSrc == null) {
            SearchCardInfo searchCardInfo = searchMixFeed.getSearchCardInfo();
            if (searchCardInfo != null) {
                alasrc = searchCardInfo.getAlasrc();
            }
        } else {
            alasrc = alaSrc;
        }
        strArr[0] = alasrc;
        strArr[1] = String.valueOf(searchMixFeed.docType);
        strArr[2] = String.valueOf(searchMixFeed.feedType);
        List listLJIILJJIL = 0304.LJIILJJIL(strArr);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIILJJIL) {
            String str = (String) obj;
            if (str != null && str.length() != 0) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList r15, int r16, java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0RNI.LIZIZ(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList, int, java.lang.String):void");
    }
}
