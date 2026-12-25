package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.ranges.IntRange;

/* renamed from: X.1b1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC313771b1y {
    public final 02zH LIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(669));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(670));

    public static void LIZJ(List list, List list2) {
        String pattern = ((SimpleDateFormat) DateFormat.getDateTimeInstance(3, 3, Locale.getDefault())).toPattern();
        ArrayList arrayList = new ArrayList(list);
        for (int i = 0; i < pattern.length(); i++) {
            char cCharAt = pattern.charAt(i);
            Iterator it = list2.iterator();
            while (true) {
                if (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    if (((Boolean) ((Function1) pair.getFirst()).invoke(Character.valueOf(cCharAt))).booleanValue()) {
                        ((Function1) pair.getSecond()).invoke(ListProtector.remove(arrayList, 0));
                        it.remove();
                        break;
                    }
                }
            }
            list2.isEmpty();
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            Pair pair2 = (Pair) it2.next();
            ((Function1) pair2.getSecond()).invoke(ListProtector.remove(arrayList, 0));
        }
    }

    public static long LIZLLL(Calendar calendar, long j, long j2, long j3, int i) {
        return i != 1 ? i != 2 ? j3 : LJFF(calendar, j, j2, j3, 10) : LJFF(calendar, j, j2, j3, 5);
    }

    public static Pair LJ(int i, int i2, int i3, int i4) {
        int i5 = (((i + i4) - 1) / i4) * i4;
        int i6 = (i2 / i4) * i4;
        if (i6 < i5) {
            i6 = i5;
        }
        int i7 = (i3 / i4) * i4;
        if (i7 < i5) {
            i7 = i5;
        }
        if (i7 > i6) {
            i7 = i6;
        }
        return new Pair(03K8.LJIILLIIL(new IntRange(i5, i6), i4), Integer.valueOf(i7));
    }

    public static long LJFF(Calendar calendar, long j, long j2, long j3, int i) {
        calendar.setTimeInMillis(j3);
        int i2 = calendar.get(12);
        if (i2 % i != 0) {
            calendar.set(12, (i2 / i) * i);
            j3 = calendar.getTimeInMillis();
            if (j > j3 || j3 > j2) {
                calendar.add(12, i);
                return calendar.getTimeInMillis();
            }
        }
        return j3;
    }

    public static long LJI(int i, int i2, long j, long j2, long j3) {
        int i3 = (i2 == 1 || i2 != 2) ? 5 : 10;
        long j4 = i;
        long j5 = j3 / j4;
        long j6 = 60;
        int i4 = (int) (j5 % j6);
        long j7 = j5 / j6;
        if (i4 % i3 != 0) {
            long j8 = (j7 * j6) + ((i4 / i3) * i3);
            j3 = j8 * j4;
            if (j > j3 || j3 > j2) {
                return (j8 + i3) * j4;
            }
        }
        return j3;
    }

    public static Pair LJIIL(int i, int i2, int i3, int i4) {
        return i != 0 ? i != 1 ? i != 2 ? new Pair(new IntRange(i2, i3), Integer.valueOf(i4)) : LJ(i2, i3, i4, 10) : LJ(i2, i3, i4, 5) : new Pair(new IntRange(i2, i3), Integer.valueOf(i4));
    }

    public abstract void LIZ(030M r1);

    public abstract void LIZIZ(int i, int i2, long j, long j2, long j3);

    public abstract long LJII(int i, long j, long j2, long j3);

    public long LJIIIIZZ(long j) {
        return j;
    }

    public final Calendar LJIIIZ() {
        return (Calendar) this.LIZ.getValue();
    }

    public final Calendar LJIIJ() {
        return (Calendar) this.LIZIZ.getValue();
    }

    public abstract void LJIIJJI(C313881b29 c313881b29);

    public abstract long LJIILIIL(int i, long j, Object obj);
}
