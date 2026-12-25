package X;

import Y.AComparatorS21S0000000_18_I1;
import com.ss.android.ugc.aweme.comment.model.HolidayModel;
import com.ss.android.ugc.aweme.comment.model.Keyword;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0dqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109050dqD {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list, Map map) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            TextExtraStruct textExtraStruct = (TextExtraStruct) it2.next();
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Integer num = (Integer) linkedHashMap.get(Integer.valueOf(textExtraStruct.getStart()));
            int iIntValue = num != null ? num.intValue() : textExtraStruct.getStart();
            Integer num2 = (Integer) linkedHashMap.get(Integer.valueOf(textExtraStruct.getEnd()));
            int iIntValue2 = num2 != null ? num2.intValue() : textExtraStruct.getEnd();
            TextExtraStruct textExtraStructClone = textExtraStruct.clone();
            textExtraStructClone.setStart(iIntValue);
            textExtraStructClone.setEnd(iIntValue2);
            arrayList.add(textExtraStructClone);
        }
        return arrayList;
    }

    public static Map LIZIZ(CharSequence charSequence, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int length = charSequence.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            if (z || !04JD.LJFF(charSequence.charAt(i2))) {
                linkedHashMap.put(Integer.valueOf(i2), Integer.valueOf(i));
                i++;
            } else {
                linkedHashMap.put(Integer.valueOf(i2), Integer.valueOf(i));
            }
        }
        return linkedHashMap;
    }

    public static 05PE LIZJ(CharSequence charSequence, List list, List list2, Map map, boolean z, boolean z2) {
        String str;
        int length;
        if (list == null) {
            return null;
        }
        List<Keyword> listLJJJLL = 03SI.LJJJLL(list);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJLL, 10));
        for (Keyword keyword : listLJJJLL) {
            String strLJJII = keyword.content;
            if (!z) {
                strLJJII = strLJJII != null ? strLJJII.toLowerCase(Locale.ROOT) : null;
            }
            String str2 = "";
            if (!z2) {
                strLJJII = strLJJII != null ? w.LJJII(strLJJII, " ", "", false) : null;
            }
            if (strLJJII != null) {
                str2 = strLJJII;
            }
            arrayList.add(new Pair(str2, keyword));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((CharSequence) ((Pair) next).getFirst()).length() > 0) {
                arrayList2.add(next);
            }
        }
        List<Pair> listLLD = 03SI.LLD(new AComparatorS21S0000000_18_I1(20), arrayList2);
        int length2 = charSequence.length();
        for (int i = 0; i < length2; i++) {
            for (Pair pair : listLLD) {
                String str3 = (String) pair.getFirst();
                Keyword keyword2 = (Keyword) pair.getSecond();
                if (str3 != null && str3.length() != 0 && (str = keyword2.content) != null && str.length() != 0 && (length = str3.length() + i) <= charSequence.length() && Intrinsics.LJI(charSequence.subSequence(i, length).toString(), str3)) {
                    if (list2 != null && !list2.isEmpty()) {
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            TextExtraStruct textExtraStruct = (TextExtraStruct) it3.next();
                            if (textExtraStruct.getStart() >= length || textExtraStruct.getEnd() <= i) {
                            }
                        }
                    }
                    LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                    Object obj = null;
                    for (Object obj2 : linkedHashMap.entrySet()) {
                        if (((Number) ((Map.Entry) obj2).getValue()).intValue() == i) {
                            obj = obj2;
                        }
                    }
                    Map.Entry entry = (Map.Entry) obj;
                    Integer num = entry != null ? (Integer) entry.getKey() : null;
                    Object obj3 = null;
                    for (Object obj4 : linkedHashMap.entrySet()) {
                        if (((Number) ((Map.Entry) obj4).getValue()).intValue() == length - 1) {
                            obj3 = obj4;
                        }
                    }
                    Map.Entry entry2 = (Map.Entry) obj3;
                    Integer num2 = entry2 != null ? (Integer) entry2.getKey() : null;
                    if (num == null) {
                        return null;
                    }
                    num.intValue();
                    if (num2 == null) {
                        return null;
                    }
                    num2.intValue();
                    return new 05PE(num, Integer.valueOf(num2.intValue() + 1), keyword2);
                }
            }
        }
        return null;
    }

    public static String LIZLLL(HolidayModel holidayModel, CharSequence charSequence, List list) {
        Keyword keyword;
        CharSequence charSequenceLJJII = charSequence;
        if (charSequenceLJJII != null && holidayModel != null) {
            Boolean bool = holidayModel.caseSensitive;
            Boolean bool2 = Boolean.TRUE;
            if (!Intrinsics.LJI(bool, bool2)) {
                charSequenceLJJII = charSequenceLJJII.toString().toLowerCase(Locale.ROOT);
            }
            Map mapLIZIZ = LIZIZ(charSequenceLJJII, Intrinsics.LJI(holidayModel.spaceSensitive, bool2));
            List listLIZ = LIZ(list, mapLIZIZ);
            if (!Intrinsics.LJI(holidayModel.spaceSensitive, bool2)) {
                charSequenceLJJII = w.LJJII(charSequenceLJJII.toString(), " ", "", false);
            }
            05PE r0 = LIZJ(charSequenceLJJII, holidayModel.keywords, listLIZ, mapLIZIZ, Intrinsics.LJI(holidayModel.caseSensitive, bool2), Intrinsics.LJI(holidayModel.spaceSensitive, bool2));
            if (r0 != null && (keyword = (Keyword) r0.getThird()) != null) {
                return keyword.content;
            }
        }
        return null;
    }
}
