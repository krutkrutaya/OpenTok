package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.linkmic.MtCoHostInviteTimeOutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostMonitorRecordEnableSetting;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213261K4w {
    public static final C213261K4w LIZ = new C213261K4w();
    public static final ConcurrentHashMap<0tsl, 0XEm> LIZIZ = new ConcurrentHashMap<>();

    public static 0UbP LIZ(long j) {
        0XEm r0;
        C213271K4x c213271K4x;
        0UbP r2;
        if (!LiveCohostMonitorRecordEnableSetting.enabled() || (r0 = LIZIZ.get(new 0tsl(j))) == null || (c213271K4x = r0.LIZ) == null) {
            return null;
        }
        EnumC204261JnW enumC204261JnW = c213271K4x.LIZJ;
        if (enumC204261JnW != EnumC204261JnW.INVITEE && enumC204261JnW != EnumC204261JnW.HANDLER) {
            return null;
        }
        synchronized (c213271K4x) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LJII(c213271K4x.LJIL, c213271K4x.LJJI, "dur_join_msg_to_receive", linkedHashMap);
            LJII(c213271K4x.LJJ, c213271K4x.LJJIFFI, "dur_join_msg_to_show", linkedHashMap);
            LJII(c213271K4x.LJJIFFI, c213271K4x.LJJII, "dur_popup_show_to_click", linkedHashMap);
            LJII(c213271K4x.LJJII, jUptimeMillis, "dur_permit_click_to_request", linkedHashMap);
            long j2 = c213271K4x.LJJI;
            if (j2 > 0) {
                linkedHashMap.put("join_message_receive_server_ts", String.valueOf(j2));
            }
            r2 = new 0UbP(c213271K4x.LJ, linkedHashMap);
        }
        return r2;
    }

    public static void LIZJ(Function1 function1) {
        if (LiveCohostMonitorRecordEnableSetting.enabled()) {
            Collection<0XEm> collectionValues = LIZIZ.values();
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(collectionValues, 10));
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                arrayList.add(((0XEm) it.next()).LIZ);
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C213271K4x c213271K4x = (C213271K4x) it2.next();
                LIZLLL(c213271K4x.LIZ, (String) function1.invoke(c213271K4x), AFwS188S0000000_15_I1.get$arr$(53), AFwS142S0000000_15_I1.get$arr$(53));
            }
        }
    }

    public static void LIZLLL(0tsl r2, String str, Function1 function1, Function0 function0) throws 09uT {
        0XEm r0;
        C213271K4x c213271K4x;
        if (!LiveCohostMonitorRecordEnableSetting.enabled() || (r0 = LIZIZ.remove(r2)) == null || (c213271K4x = r0.LIZ) == null) {
            return;
        }
        synchronized (c213271K4x) {
            function1.invoke(c213271K4x);
            c213271K4x.LJIIIIZZ = str;
            c213271K4x.LJIIIZ = SystemClock.uptimeMillis();
        }
        ((C213251K4v) function0.invoke()).LLFII(c213271K4x);
    }

    public static void LJ(long j, String str, C1K52 c1k52, int i) {
        AFwS224S0000000_36_I1 aFwS224S0000000_36_I1 = (i & 4) != 0 ? AFwS224S0000000_36_I1.get$arr$(243) : null;
        Function0 function0 = c1k52;
        if ((i & 8) != 0) {
            function0 = AFwS168S0000000_36_I1.get$arr$(321);
        }
        LIZLLL(new 0tsl(j), str, aFwS224S0000000_36_I1, function0);
    }

    public static String LJI(long j) {
        C213271K4x c213271K4x;
        String str;
        0XEm r0 = LIZIZ.get(new 0tsl(j));
        if (r0 == null || (c213271K4x = r0.LIZ) == null || (str = c213271K4x.LJ) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static void LJII(long j, long j2, String str, Map map) {
        if (j <= 0 || j2 <= 0 || j2 < j) {
            return;
        }
        map.put(str, String.valueOf(j2 - j));
    }

    public static void LJIIIIZZ(C213261K4w c213261K4w) {
        c213261K4w.getClass();
        long jIntValue = (Integer.valueOf(MtCoHostInviteTimeOutSetting.INSTANCE.getValue()).intValue() > 0 ? r1.intValue() : 20L) * 1000 * 2;
        c213261K4w.getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        Collection<0XEm> collectionValues = LIZIZ.values();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(collectionValues, 10));
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(((0XEm) it.next()).LIZ);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C213271K4x c213271K4x = (C213271K4x) next;
            if (c213271K4x.LJJIIJZLJL == 0 && jUptimeMillis - c213271K4x.LJJJJIZL > jIntValue) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            arrayList3.add(((C213271K4x) it3.next()).LIZ);
        }
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            LIZLLL((0tsl) it4.next(), "expired", AFwS188S0000000_15_I1.get$arr$(53), AFwS142S0000000_15_I1.get$arr$(53));
        }
    }

    public static C213271K4x LJIIIZ(long j, Function1 function1) {
        C213271K4x c213271K4x;
        0XEm r0 = LIZIZ.get(new 0tsl(j));
        if (r0 == null || (c213271K4x = r0.LIZ) == null) {
            return null;
        }
        synchronized (c213271K4x) {
            function1.invoke(c213271K4x);
        }
        return c213271K4x;
    }

    public final C213271K4x LIZIZ(long j, EnumC204261JnW enumC204261JnW, String str, Function1<? super C213271K4x, Unit> function1) {
        0XEm r0;
        C213271K4x c213271K4x;
        EnumC204261JnW enumC204261JnW2;
        if (!LiveCohostMonitorRecordEnableSetting.enabled()) {
            return null;
        }
        LJIIIIZZ(this);
        0tsl r8 = new 0tsl(j);
        ConcurrentHashMap<0tsl, 0XEm> concurrentHashMap = LIZIZ;
        0XEm r02 = concurrentHashMap.get(r8);
        if (r02 != null && (c213271K4x = r02.LIZ) != null && ((c213271K4x.LJ.length() == 0 || (c213271K4x.LJ.length() > 0 && !Intrinsics.LJI(c213271K4x.LJ, str))) && (((enumC204261JnW2 = c213271K4x.LIZJ) != EnumC204261JnW.INVITER && enumC204261JnW2 != EnumC204261JnW.APPLY) || ((enumC204261JnW != EnumC204261JnW.INVITEE && enumC204261JnW != EnumC204261JnW.HANDLER) || c213271K4x.LJIILLIIL <= 0 || c213271K4x.LJJIIJZLJL != 0)))) {
            LIZLLL(r8, "superseded", AFwS188S0000000_15_I1.get$arr$(53), AFwS142S0000000_15_I1.get$arr$(53));
        }
        0XEm r1 = concurrentHashMap.get(r8);
        if (r1 == null && (r1 = concurrentHashMap.putIfAbsent(r8, (r0 = new 0XEm(new C213271K4x(r8, j, enumC204261JnW, str))))) == null) {
            r1 = r0;
        }
        C213271K4x c213271K4x2 = r1.LIZ;
        synchronized (c213271K4x2) {
            c213271K4x2.LJII = concurrentHashMap.size() > 1;
            function1.invoke(c213271K4x2);
        }
        return c213271K4x2;
    }
}
