package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.thought.exp.ThoughtHolidayConfigSetting;
import com.ss.android.ugc.aweme.social.thought.holiday.IThoughtHolidayConfigProvider;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1CId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130761CId {
    public static volatile C130731CIa LIZ;

    public static 0tIX LIZ(String str, String str2) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        if (str == null && str2 == null) {
            return null;
        }
        return new 0tIX(str, str2);
    }

    public static C130731CIa LIZIZ() {
        C1CIX c1cixLIZJ;
        try {
            c1cixLIZJ = LIZJ(System.currentTimeMillis());
        } catch (RuntimeException unused) {
        }
        if (c1cixLIZJ == null) {
            return null;
        }
        SettingsManager.LIZLLL().getClass();
        Integer numValueOf = Integer.valueOf(SettingsManager.LJ("holiday_thought_richtext_max_number", 3));
        int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : 3;
        C130731CIa c130731CIa = LIZ;
        if (c130731CIa != null && Intrinsics.LJI(c130731CIa.LIZ, c1cixLIZJ) && c130731CIa.LIZIZ.LJFF == iIntValue) {
            return c130731CIa;
        }
        0tJA r1 = LIZLLL(c1cixLIZJ.LIZ, iIntValue);
        if (r1 != null) {
            C130731CIa c130731CIa2 = new C130731CIa(c1cixLIZJ, r1);
            LIZ = c130731CIa2;
            return c130731CIa2;
        }
        return null;
    }

    public static C1CIX LIZJ(long j) {
        C130771CIe c130771CIeLIZ;
        IThoughtHolidayConfigProvider iThoughtHolidayConfigProvider = (IThoughtHolidayConfigProvider) PluggableExtentionKt.pluggableSpi$default(IThoughtHolidayConfigProvider.class, false, false, false, 14, (Object) null);
        if (iThoughtHolidayConfigProvider == null) {
            return null;
        }
        Object[] objArr = (Object[]) SettingsManager.LIZLLL().LJIIIIZZ("thought_holiday_config", ThoughtHolidayConfigSetting.Entry[].class, (Object) null);
        ThoughtHolidayConfigSetting.Entry entry = objArr != null ? (ThoughtHolidayConfigSetting.Entry) 03BU.LJJIZ(0, objArr) : null;
        if (entry == null) {
            C130771CIe c130771CIeFirstEntry = iThoughtHolidayConfigProvider.firstEntry();
            if (c130771CIeFirstEntry != null && c130771CIeFirstEntry.LIZ != 0) {
                long j2 = c130771CIeFirstEntry.LIZJ;
                long j3 = c130771CIeFirstEntry.LIZLLL;
                if (j2 <= j && j <= j3) {
                    return new C1CIX(c130771CIeFirstEntry, false, null, null);
                }
            }
            return null;
        }
        if (entry.holidayType != 0) {
            long j4 = entry.startTimeInMillisecond;
            long j5 = entry.endTimeInMillisecond;
            if (j4 <= j && j <= j5 && (c130771CIeLIZ = iThoughtHolidayConfigProvider.LIZ()) != null) {
                int i = c130771CIeLIZ.LIZ;
                int i2 = entry.holidayType;
                if (i == i2) {
                    long j6 = c130771CIeLIZ.LIZJ;
                    long j7 = c130771CIeLIZ.LIZLLL;
                    if (j6 <= j && j <= j7) {
                        return new C1CIX(new C130771CIe(i2, entry.holidayName, entry.startTimeInMillisecond, entry.endTimeInMillisecond, c130771CIeLIZ.LJ, c130771CIeLIZ.LJFF, c130771CIeLIZ.LJI, entry.topLeftEmojis, entry.bottomRightEmojis), entry.showAggregateLights, LIZ(entry.aggregateBottomLeftImageLight, entry.aggregateBottomLeftImageDark), LIZ(entry.aggregateBottomRightImageLight, entry.aggregateBottomRightImageDark));
                    }
                }
            }
        }
        return null;
    }

    public static 0tJA LIZLLL(C130771CIe c130771CIe, int i) {
        List<Integer> list;
        List<String> list2 = c130771CIe.LJ;
        if (list2 != null) {
            List listLJJJLL = 03SI.LJJJLL(list2);
            if ((!listLJJJLL.isEmpty()) && (list = c130771CIe.LJFF) != null) {
                List listLJJJLL2 = 03SI.LJJJLL(list);
                if (!listLJJJLL2.isEmpty()) {
                    int i2 = c130771CIe.LIZ;
                    List listSingletonList = Collections.singletonList(new 0Za0(listLJJJLL, listLJJJLL2));
                    03FD r0 = c130771CIe.LJII;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    List listLJJJLL3 = 03SI.LJJJLL(r0);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLJJJLL3) {
                        if (((String) obj).length() > 0) {
                            arrayList.add(obj);
                        }
                    }
                    03FD r02 = c130771CIe.LJIIIIZZ;
                    if (r02 == null) {
                        r02 = 03FD.INSTANCE;
                    }
                    List listLJJJLL4 = 03SI.LJJJLL(r02);
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : listLJJJLL4) {
                        if (((String) obj2).length() > 0) {
                            arrayList2.add(obj2);
                        }
                    }
                    return new 0tJA(i2, listSingletonList, arrayList, arrayList2, c130771CIe.LJI, i);
                }
            }
        }
        return null;
    }
}
