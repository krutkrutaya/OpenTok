package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.SourceFromEntities;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1AGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241381AGu {
    public static <T extends 0FvC> SourceFromEntities LIZ(0CtD<T> r4) {
        Object next;
        List fusionBlockList = r4.getFusionBlockList();
        if (fusionBlockList == null) {
            return null;
        }
        Iterator it = fusionBlockList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Integer type = ((0FvC) next).getType();
            if (type != null && type.intValue() == 7) {
                break;
            }
        }
        0FvC r2 = (0FvC) next;
        if (r2 != null) {
            return r2.getSummarySource();
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static <T extends 0FvC> boolean LIZIZ(0CtD<T> r3, 0RaS r4) throws 09uT {
        int i = C241391AGv.LIZ[r4.ordinal()];
        if (i == 1 || i == 2) {
            List landingPageBlockList = r3.getLandingPageBlockList();
            if (landingPageBlockList == null) {
                return false;
            }
            if ((landingPageBlockList instanceof Collection) && landingPageBlockList.isEmpty()) {
                return false;
            }
            Iterator it = landingPageBlockList.iterator();
            while (it.hasNext()) {
                if (((0FvC) it.next()).getLandingPageShortAnswerFormat() != null) {
                    return true;
                }
            }
            return false;
        }
        if (i != 3) {
            throw new 09uT();
        }
        List fusionBlockList = r3.getFusionBlockList();
        if (fusionBlockList == null) {
            return false;
        }
        if ((fusionBlockList instanceof Collection) && fusionBlockList.isEmpty()) {
            return false;
        }
        Iterator it2 = fusionBlockList.iterator();
        while (it2.hasNext()) {
            if (((0FvC) it2.next()).getShortAnswerFormat() != null) {
                return true;
            }
        }
        return false;
    }

    public static <T extends 0FvC> void LIZJ(0CtD<T> r7, String str) {
        03FD fusionBlockList = r7.getFusionBlockList();
        if (fusionBlockList == null) {
            fusionBlockList = 03FD.INSTANCE;
        }
        03FD landingPageBlockList = r7.getLandingPageBlockList();
        if (landingPageBlockList == null) {
            landingPageBlockList = 03FD.INSTANCE;
        }
        for (0FvC r6 : 03SI.LJLJLLL(fusionBlockList, landingPageBlockList)) {
            List subVideos = r6.getSubVideos();
            if (subVideos != null) {
                int i = 0;
                for (Object obj : subVideos) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    Aweme aweme = (Aweme) obj;
                    AwemeExtKt.appendExtraParamUseInSearch(aweme, "multi_summary_sub_title", r6.getSubTitle());
                    AwemeExtKt.appendExtraParamUseInSearch(aweme, "multi_summary_sub_index", String.valueOf(i));
                    AwemeExtKt.appendExtraParamUseInSearch(aweme, "avoid_click_sug", "1");
                    if (str != null) {
                        AwemeExtKt.appendExtraParamUseInSearch(aweme, "token_type", str);
                    }
                    i = i2;
                }
            }
        }
    }
}
