package X;

import Y.AComparatorS19S0000000_16_I1;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.text.c0;

/* renamed from: X.0a23, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a23 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Keva keva, String str, long j, long j2) {
        int iLIZIZ = LIZIZ(j2);
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j2);
        calendar.add(6, -13);
        int iLIZIZ2 = LIZIZ(calendar.getTimeInMillis());
        String string = keva.getString(str, "");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (string.length() != 0) {
            Iterator it2 = c0.LJJLIIIJLJLI(0, 6, string, false, new char[]{' '}).iterator();
            while (it2.hasNext()) {
                try {
                    List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, (String) it2.next(), false, new char[]{','});
                    linkedHashMap.put(Integer.valueOf(CastIntegerProtector.parseInt((String) listLJJLIIIJLJLI.get(0))), Long.valueOf(CastLongProtector.parseLong((String) listLJJLIIIJLJLI.get(1))));
                } catch (Exception unused) {
                }
            }
        }
        Iterator it3 = linkedHashMap.entrySet().iterator();
        while (it3.hasNext()) {
            if (((Number) ((Map.Entry) it3.next()).getKey()).intValue() < iLIZIZ2) {
                it3.remove();
            }
        }
        Integer numValueOf = Integer.valueOf(iLIZIZ);
        Long l = (Long) linkedHashMap.get(Integer.valueOf(iLIZIZ));
        linkedHashMap.put(numValueOf, Long.valueOf((l != null ? l.longValue() : 0L) + j));
        keva.storeString(str, 03SI.LJJLIIIJLJLI(03SI.LLD(new AComparatorS19S0000000_16_I1(65), linkedHashMap.entrySet()), " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(120), 30));
    }

    public static int LIZIZ(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        return (calendar.get(1) * 10000) + ((calendar.get(2) + 1) * 100) + calendar.get(5);
    }
}
