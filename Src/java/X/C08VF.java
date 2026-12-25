package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.bddatefmt.BDDateFormat;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08VF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08VF {
    public static final Locale LIZ;
    public static volatile SimpleDateFormat LIZIZ;
    public static final Object LIZJ;
    public static volatile SimpleDateFormat LIZLLL;
    public static final Object LJ;
    public static volatile SimpleDateFormat LJFF;
    public static final Object LJI;
    public static volatile SimpleDateFormat LJII;
    public static final Object LJIIIIZZ;

    static {
        Locale countryLocale = ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getCountryLocale();
        LIZ = countryLocale;
        if (C08VX.LIZ()) {
            LIZJ = new Object();
            LJ = new Object();
            LJI = new Object();
            LJIIIIZZ = new Object();
            return;
        }
        LIZIZ = new SimpleDateFormat("yyyy-MM-dd", countryLocale);
        LIZLLL = new SimpleDateFormat("MM-dd", countryLocale);
        LJFF = new SimpleDateFormat("M/d/yyyy", countryLocale);
        LJII = new SimpleDateFormat("M/d", countryLocale);
        new SimpleDateFormat("MM-dd", Locale.getDefault());
        new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault());
    }

    public static String LIZ(long j, Context context) {
        return j < 60000 ? context.getString(2131838822) : j < DurationKt.MILLIS_IN_HOUR ? context.getString(2131854656, Long.valueOf(j / 60000)) : j < DurationKt.MILLIS_IN_DAY ? context.getString(2131854654, Long.valueOf(j / DurationKt.MILLIS_IN_HOUR)) : context.getString(2131854652, Long.valueOf(j / DurationKt.MILLIS_IN_DAY));
    }

    public static String LIZIZ(long j) {
        SimpleDateFormat simpleDateFormat;
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.set(6, 0);
        calendar2.set(11, 0);
        calendar2.set(12, 0);
        calendar2.set(13, 0);
        if (j >= calendar2.getTimeInMillis() + DurationKt.MILLIS_IN_DAY) {
            return LJIIJ().format(calendar.getTime());
        }
        if (C08VX.LIZ() && LJFF == null) {
            synchronized (LJI) {
                if (LJFF == null) {
                    LJFF = new SimpleDateFormat("M/d/yyyy", LIZ);
                    simpleDateFormat = LJFF;
                } else {
                    simpleDateFormat = LJFF;
                }
            }
        } else {
            simpleDateFormat = LJFF;
        }
        return simpleDateFormat.format(calendar.getTime());
    }

    public static String LIZJ(long j, Context context) {
        long timeInMillis = Calendar.getInstance().getTimeInMillis() - j;
        if (timeInMillis < 60000) {
            long j2 = timeInMillis / 1000;
            Object[] objArr = new Object[1];
            if (j2 <= 0) {
                j2 = 1;
            }
            objArr[0] = Long.valueOf(j2);
            return context.getString(2131850343, objArr);
        }
        if (timeInMillis < DurationKt.MILLIS_IN_HOUR) {
            return context.getString(2131854656, Long.valueOf(timeInMillis / 60000));
        }
        if (timeInMillis < DurationKt.MILLIS_IN_DAY) {
            return context.getString(2131854654, Long.valueOf(timeInMillis / DurationKt.MILLIS_IN_HOUR));
        }
        if (timeInMillis < 604800000) {
            return context.getString(2131854652, Long.valueOf(timeInMillis / DurationKt.MILLIS_IN_DAY));
        }
        long j3 = timeInMillis - 604800000;
        if (j3 > 0 && j3 <= DurationKt.MILLIS_IN_DAY) {
            return context.getString(2131854659, 1);
        }
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.set(6, 0);
        calendar2.set(11, 0);
        calendar2.set(12, 0);
        calendar2.set(13, 0);
        return j >= calendar2.getTimeInMillis() + DurationKt.MILLIS_IN_DAY ? LJIIIZ().format(calendar.getTime()) : LJIIIIZZ().format(calendar.getTime());
    }

    public static String LIZLLL(long j, Context context) {
        long timeInMillis = Calendar.getInstance().getTimeInMillis() - j;
        String strLIZ = timeInMillis < 604800000 ? LIZ(timeInMillis, context) : LIZIZ(j);
        if (TextUtils.isEmpty(strLIZ)) {
            return strLIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" · ");
        sbLIZ.append(strLIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(long r13, android.content.Context r15) {
        /*
            java.util.Calendar r0 = java.util.Calendar.getInstance()
            long r11 = r0.getTimeInMillis()
            long r11 = r11 - r13
            r9 = 86400000(0x5265c00, double:4.2687272E-316)
            int r8 = (r11 > r9 ? 1 : (r11 == r9 ? 0 : -1))
            r6 = 1
            r7 = 0
            if (r8 < 0) goto L22
            X.0BGR r3 = X.09fP.LIZIZ()
            long r1 = r3.LIZ
            int r0 = (r1 > r13 ? 1 : (r1 == r13 ? 0 : -1))
            if (r0 > 0) goto L8a
            long r1 = r3.LIZIZ
            int r0 = (r13 > r1 ? 1 : (r13 == r1 ? 0 : -1))
            if (r0 > 0) goto L8a
        L22:
            r4 = 60000(0xea60, double:2.9644E-319)
            int r0 = (r11 > r4 ? 1 : (r11 == r4 ? 0 : -1))
            if (r0 >= 0) goto L47
            r0 = 2131838822(0x7f114766, float:1.9310878E38)
            java.lang.String r2 = r15.getString(r0)
        L30:
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L46
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = " · "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
        L46:
            return r2
        L47:
            r2 = 3600000(0x36ee80, double:1.7786363E-317)
            int r0 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r0 >= 0) goto L5f
            java.lang.Object[] r1 = new java.lang.Object[r6]
            long r11 = r11 / r4
            java.lang.Long r0 = java.lang.Long.valueOf(r11)
            r1[r7] = r0
            r0 = 2131854656(0x7f118540, float:1.9342993E38)
            java.lang.String r2 = r15.getString(r0, r1)
            goto L30
        L5f:
            if (r8 >= 0) goto L72
            java.lang.Object[] r1 = new java.lang.Object[r6]
            long r11 = r11 / r2
            java.lang.Long r0 = java.lang.Long.valueOf(r11)
            r1[r7] = r0
            r0 = 2131854654(0x7f11853e, float:1.934299E38)
            java.lang.String r2 = r15.getString(r0, r1)
            goto L30
        L72:
            X.0BGR r0 = X.09fP.LIZLLL()
            long r2 = r0.LIZIZ
            long r2 = r2 - r13
            java.lang.Object[] r1 = new java.lang.Object[r6]
            long r2 = r2 / r9
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r1[r7] = r0
            r0 = 2131854652(0x7f11853c, float:1.9342985E38)
            java.lang.String r2 = r15.getString(r0, r1)
            goto L30
        L8a:
            java.lang.String r2 = LIZIZ(r13)
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08VF.LJ(long, android.content.Context):java.lang.String");
    }

    public static String LJFF(long j, Context context) {
        long timeInMillis = Calendar.getInstance().getTimeInMillis() - j;
        return timeInMillis < 604800000 ? LIZ(timeInMillis, context) : LIZIZ(j);
    }

    public static String LJI(long j, Context context) {
        long timeInMillis = Calendar.getInstance().getTimeInMillis() - j;
        if (timeInMillis <= 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (timeInMillis < 60000) {
            long j2 = timeInMillis / 1000;
            Object[] objArr = new Object[1];
            if (j2 == 0) {
                j2 = 1;
            }
            objArr[0] = Long.valueOf(j2);
            return context.getString(2131854658, objArr);
        }
        if (timeInMillis < DurationKt.MILLIS_IN_HOUR) {
            return context.getString(2131854657, Long.valueOf(timeInMillis / 60000));
        }
        if (timeInMillis < DurationKt.MILLIS_IN_DAY) {
            return context.getString(2131854655, Long.valueOf(timeInMillis / DurationKt.MILLIS_IN_HOUR));
        }
        if (timeInMillis < 604800000) {
            return context.getString(2131854653, Long.valueOf(timeInMillis / DurationKt.MILLIS_IN_DAY));
        }
        long j3 = timeInMillis - 604800000;
        if (j3 > 0 && j3 <= DurationKt.MILLIS_IN_DAY) {
            return context.getString(2131854660, 1);
        }
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.set(6, 0);
        calendar2.set(11, 0);
        calendar2.set(12, 0);
        calendar2.set(13, 0);
        return j >= calendar2.getTimeInMillis() + DurationKt.MILLIS_IN_DAY ? LJIIIZ().format(calendar.getTime()) : LJIIIIZZ().format(calendar.getTime());
    }

    public static String LJII(long j, Context context) {
        long timeInMillis = Calendar.getInstance().getTimeInMillis() - j;
        if (timeInMillis <= 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (timeInMillis < 60000) {
            long j2 = timeInMillis / 1000;
            Object[] objArr = new Object[1];
            if (j2 == 0) {
                j2 = 1;
            }
            objArr[0] = Long.valueOf(j2);
            return context.getString(2131854658, objArr);
        }
        if (timeInMillis < DurationKt.MILLIS_IN_HOUR) {
            return context.getString(2131854657, Long.valueOf(timeInMillis / 60000));
        }
        if (timeInMillis < DurationKt.MILLIS_IN_DAY) {
            return context.getString(2131854655, Long.valueOf(timeInMillis / DurationKt.MILLIS_IN_HOUR));
        }
        if (timeInMillis < 604800000) {
            return context.getString(2131854653, Long.valueOf(timeInMillis / DurationKt.MILLIS_IN_DAY));
        }
        long j3 = timeInMillis - 604800000;
        return (j3 <= 0 || j3 > DurationKt.MILLIS_IN_DAY) ? 0Jab.LJJ(j) ? ((BDDateFormat) 0Jdq.LJIILJJIL.getValue()).LIZIZ(j, Locale.getDefault()) : ((BDDateFormat) 0Jdq.LJIILL.getValue()).LIZIZ(j, Locale.getDefault()) : context.getString(2131854660, 1);
    }

    public static SimpleDateFormat LJIIIIZZ() {
        if (C08VX.LIZ() && LIZIZ == null) {
            synchronized (LIZJ) {
                if (LIZIZ == null) {
                    LIZIZ = new SimpleDateFormat("yyyy-MM-dd", LIZ);
                    return LIZIZ;
                }
            }
        }
        return LIZIZ;
    }

    public static SimpleDateFormat LJIIIZ() {
        if (C08VX.LIZ() && LIZLLL == null) {
            synchronized (LJ) {
                if (LIZLLL == null) {
                    LIZLLL = new SimpleDateFormat("MM-dd", LIZ);
                    return LIZLLL;
                }
            }
        }
        return LIZLLL;
    }

    public static SimpleDateFormat LJIIJ() {
        if (!C08VX.LIZ()) {
            return LJII;
        }
        if (LJII == null) {
            synchronized (LJIIIIZZ) {
                if (LJII == null) {
                    LJII = new SimpleDateFormat("M/d", LIZ);
                    return LJII;
                }
            }
        }
        return LJII;
    }
}
