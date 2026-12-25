package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import java.util.LinkedHashMap;
import java.util.Set;

/* renamed from: X.1H9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273861H9o {
    public static final Set<Integer> LIZ = 03BU.LJLZ(new Integer[]{20116, 20117, 20118, 20146, 20149});
    public static final Set<Integer> LIZIZ = 03BU.LJLZ(new Integer[]{20119, 20120});

    public static String LIZ(MusNotice musNotice) {
        GeneralTemplateNotice generalTemplateNotice;
        Integer numLJIIJJI;
        if (musNotice == null || (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) == null) {
            return null;
        }
        if (!LIZ.contains(Integer.valueOf(((BaseNotice) musNotice).type)) && (((BaseNotice) musNotice).templateNotice == null || !LIZIZ.contains(Integer.valueOf(((BaseNotice) musNotice).type)))) {
            return null;
        }
        String str = (String) ((LinkedHashMap) 1M4I.LIZ(generalTemplateNotice.messageExtra)).get("carrier_type");
        return (str == null || (numLJIIJJI = C752902xx.LJIIJJI(str)) == null || numLJIIJJI.intValue() != 1) ? "video" : "comment";
    }
}
