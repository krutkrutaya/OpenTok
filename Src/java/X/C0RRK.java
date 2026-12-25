package X;

import android.text.Spannable;
import android.text.SpannableString;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.search.HighlightInfo;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* renamed from: X.0RRK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RRK {
    public static final 02zH<WeakHashMap<Object, Map<String, HighlightInfo>>> LIZIZ = 02zF.LIZJ(new C0RRL());
    public final 0Gep LIZ;

    public C0RRK(0Gep r1) {
        this.LIZ = r1;
    }

    public static SpannableString LIZIZ(C0RRK c0rrk, String str) {
        c0rrk.getClass();
        SpannableString spannableString = new SpannableString(str);
        c0rrk.LIZ(spannableString, "search_desc", 0);
        return spannableString;
    }

    public final void LIZ(Spannable spannable, String str, int i) {
        List<HighlightInfo> listLIZ;
        HighlightInfo highlightInfo;
        List<Position> positions;
        List listLIZ2 = this.LIZ.LIZ();
        if (listLIZ2 == null || listLIZ2.isEmpty()) {
            return;
        }
        02zH<WeakHashMap<Object, Map<String, HighlightInfo>>> r1 = LIZIZ;
        Map map = (Map) ((WeakHashMap) r1.getValue()).get(listLIZ2);
        if ((map == null || map.isEmpty()) && (listLIZ = this.LIZ.LIZ()) != null && (!listLIZ.isEmpty())) {
            Map linkedHashMap = (Map) ((WeakHashMap) r1.getValue()).get(listLIZ);
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
            }
            for (HighlightInfo highlightInfo2 : listLIZ) {
                String field = highlightInfo2.getField();
                if (field != null) {
                    linkedHashMap.put(field, highlightInfo2);
                }
            }
            ((WeakHashMap) LIZIZ.getValue()).put(listLIZ, linkedHashMap);
        }
        Map map2 = (Map) ((WeakHashMap) LIZIZ.getValue()).get(listLIZ2);
        if (map2 == null || (highlightInfo = (HighlightInfo) map2.get(str)) == null || (positions = highlightInfo.getPositions()) == null) {
            return;
        }
        for (Position position : positions) {
            String string = spannable.toString();
            int iCodePointCount = string.codePointCount(0, string.length());
            int iCodePointCount2 = string.codePointCount(0, i);
            int begin = position.getBegin() + iCodePointCount2;
            int end = position.getEnd() + iCodePointCount2;
            if (begin >= 0 && begin <= iCodePointCount && end >= 0 && end <= iCodePointCount) {
                int iOffsetByCodePoints = string.offsetByCodePoints(0, begin);
                int iOffsetByCodePoints2 = string.offsetByCodePoints(0, end);
                0Gep r12 = this.LIZ;
                Position position2 = new Position();
                position2.setBegin(iOffsetByCodePoints);
                position2.setEnd(iOffsetByCodePoints2);
                List listLIZIZ = r12.LIZIZ(string, str, position2);
                if (listLIZIZ != null) {
                    Iterator it = listLIZIZ.iterator();
                    while (it.hasNext()) {
                        try {
                            spannable.setSpan(it.next(), iOffsetByCodePoints, iOffsetByCodePoints2, 33);
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
        }
    }
}
