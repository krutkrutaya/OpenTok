package X;

import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.model.RichTextStyle;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0i5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i5E {
    public static C0i5G LIZ(RichTextContent richTextContent, C0i6Q c0i6Q) {
        List<RichTextStyle> list = richTextContent.styles;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (RichTextStyle richTextStyle : list) {
            Pair pair = new Pair(richTextStyle.name, Integer.valueOf(richTextStyle.fontSize));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        HashMap map = new HashMap();
        RichTextStyle richTextStyle2 = c0i6Q.LIZIZ;
        if (richTextStyle2 != null) {
            map.put(richTextStyle2.name, Integer.valueOf(richTextStyle2.fontSize));
        }
        for (C0i7T c0i7T : c0i6Q.LIZ) {
            RichTextStyle richTextStyle3 = c0i7T.LJFF;
            map.put(richTextStyle3.name, Integer.valueOf(richTextStyle3.fontSize));
            Iterator<T> it = c0i7T.LIZIZ.iterator();
            while (it.hasNext()) {
                RichTextStyle richTextStyle4 = ((C0i1G) it.next()).LIZIZ;
                if (richTextStyle4 != null) {
                    map.put(richTextStyle4.name, Integer.valueOf(richTextStyle4.fontSize));
                }
            }
        }
        return new C0i5G(C182410i4k.LIZ(richTextContent), linkedHashMap, map);
    }
}
