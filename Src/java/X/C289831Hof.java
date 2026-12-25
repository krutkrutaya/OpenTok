package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveWatchReasonConfigSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.watch.ReasonCacheEntry;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289831Hof {
    public static final C289831Hof LIZ = new C289831Hof();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(32));

    public static boolean LIZ(boolean z) {
        int i;
        int i2;
        if (z) {
            i = LiveWatchReasonConfigSetting.config().previewTime;
            i2 = LiveWatchReasonConfigSetting.config().previewCount;
        } else {
            i = LiveWatchReasonConfigSetting.config().innerTime;
            i2 = LiveWatchReasonConfigSetting.config().innerCount;
        }
        return (i == 0 || i2 == 0) ? false : true;
    }

    public static String LIZIZ(long j, String str, boolean z) {
        int i = z ? 0 : 1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(j);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(String str, Long l, boolean z) {
        if (str == null || l == null) {
            return;
        }
        l.longValue();
        if (LIZ(z)) {
            String strLIZIZ = LIZIZ(UserService.getInstance().user().getCurrentUserId(), str, z);
            long jCurrentTimeMillis = System.currentTimeMillis();
            String[] stringArray = ((Keva) LIZIZ.getValue()).getStringArray(strLIZIZ, (String[]) null);
            if (stringArray == null) {
                stringArray = new String[0];
            }
            try {
                ArrayList arrayList = new ArrayList(stringArray.length);
                int length = stringArray.length;
                for (int i = 0; i < length; i++) {
                    String str2 = stringArray[i];
                    arrayList.add((str2 == null || str2.length() == 0) ? null : (ReasonCacheEntry) 05MK.LIZIZ.LJI(str2, ReasonCacheEntry.class));
                }
                ArrayList arrayList2 = new ArrayList(arrayList);
                Iterator it = arrayList2.iterator();
                boolean z2 = false;
                while (it.hasNext()) {
                    ReasonCacheEntry reasonCacheEntry = (ReasonCacheEntry) it.next();
                    if (Intrinsics.LJI(reasonCacheEntry != null ? reasonCacheEntry.roomId : null, l.toString())) {
                        reasonCacheEntry.setTimestamp(String.valueOf(jCurrentTimeMillis));
                        z2 = true;
                    }
                }
                if (!z2) {
                    arrayList2.add(new ReasonCacheEntry(l.toString(), String.valueOf(jCurrentTimeMillis)));
                }
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ReasonCacheEntry reasonCacheEntry2 = (ReasonCacheEntry) it2.next();
                    arrayList3.add(reasonCacheEntry2 != null ? 0H7R.LIZLLL(reasonCacheEntry2) : null);
                }
                ((Keva) LIZIZ.getValue()).storeStringArray(strLIZIZ, (String[]) arrayList3.toArray(new String[0]));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static boolean LIZLLL(String str, Long l, boolean z) {
        int i;
        int i2;
        String str2;
        if (str != null && l != null) {
            l.longValue();
            if (!LIZ(z)) {
                return true;
            }
            if (z) {
                i = LiveWatchReasonConfigSetting.config().previewTime;
                i2 = LiveWatchReasonConfigSetting.config().previewCount;
            } else {
                i = LiveWatchReasonConfigSetting.config().innerTime;
                i2 = LiveWatchReasonConfigSetting.config().innerCount;
            }
            String strLIZIZ = LIZIZ(UserService.getInstance().user().getCurrentUserId(), str, z);
            String[] stringArray = ((Keva) LIZIZ.getValue()).getStringArray(strLIZIZ, (String[]) null);
            if (stringArray == null) {
                stringArray = new String[0];
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - (i * 3600000);
            try {
                ArrayList arrayList = new ArrayList(stringArray.length);
                int length = stringArray.length;
                for (int i3 = 0; i3 < length; i3++) {
                    String str3 = stringArray[i3];
                    arrayList.add((str3 == null || str3.length() == 0) ? null : (ReasonCacheEntry) 05MK.LIZIZ.LJI(str3, ReasonCacheEntry.class));
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    ReasonCacheEntry reasonCacheEntry = (ReasonCacheEntry) next;
                    if (((reasonCacheEntry == null || (str2 = reasonCacheEntry.timestamp) == null) ? 0L : CastLongProtector.parseLong(str2)) >= jCurrentTimeMillis) {
                        arrayList2.add(next);
                    }
                }
                int size = arrayList2.size();
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    ReasonCacheEntry reasonCacheEntry2 = (ReasonCacheEntry) it2.next();
                    arrayList3.add(reasonCacheEntry2 != null ? 0H7R.LIZLLL(reasonCacheEntry2) : null);
                }
                ((Keva) LIZIZ.getValue()).storeStringArray(strLIZIZ, (String[]) arrayList3.toArray(new String[0]));
                if (size < i2) {
                    return true;
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    ReasonCacheEntry reasonCacheEntry3 = (ReasonCacheEntry) it3.next();
                    if (Intrinsics.LJI(reasonCacheEntry3 != null ? reasonCacheEntry3.roomId : null, l.toString())) {
                        return true;
                    }
                }
                return false;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return false;
    }
}
