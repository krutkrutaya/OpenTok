package X;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.MatrixCursor;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.tako.ccl.calendar.EventCreate;
import com.ss.android.ugc.aweme.tako.ccl.calendar.EventOutput;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1b2P, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314041b2P {
    public static final Regex LIZ = new Regex("P(?:(\\d+)W)?(?:(\\d+)D)?(?:T)?(?:(\\d+)H)?(?:(\\d+)M)?(?:(\\d+)S)?");
    public static final Regex LIZIZ = new Regex("\\d{4}-\\d{2}-\\d{2}");
    public static final Regex LIZJ = new Regex("\\d{4}-\\d{2}-\\d{2}T\\d{2}:\\d{2}:\\d{2}(?:\\.\\d{1,3})?(?:Z|[+-]\\d{2}:?\\d{2})?");
    public static final Regex LIZLLL = new Regex("\\.(\\d{1,3})");
    public static final Regex LJ = new Regex("(Z|[+-]\\d{2}:?\\d{2})$");
    public static final String[] LJFF = {"Sunday", "Monday", "Tuesday", "Wednesday", "Thursday", "Friday", "Saturday"};

    public static String LIZ(ContentValues contentValues) {
        String asString = contentValues.getAsString("duration");
        if (!(asString == null || asString.length() == 0) && LIZJ(asString) > 0) {
            return asString;
        }
        Long asLong = contentValues.getAsLong("dtstart");
        long jLongValue = asLong != null ? asLong.longValue() : 0L;
        Long asLong2 = contentValues.getAsLong("dtend");
        long jLongValue2 = asLong2 != null ? asLong2.longValue() : 0L;
        if (jLongValue2 <= jLongValue) {
            Integer asInteger = contentValues.getAsInteger("allDay");
            return (asInteger == null || asInteger.intValue() != 1) ? "PT1H" : "P1D";
        }
        long j = (jLongValue2 - jLongValue) / 1000;
        if (j < 1) {
            j = 1;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('P');
        sbLIZ.append(j);
        sbLIZ.append('S');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static EventOutput LIZIZ(Cursor cursor, TimeZone timeZone, boolean z, EventOutput eventOutput) {
        String strLJI;
        String strLJI2;
        String strLJFF;
        String strLJFF2;
        String strLIZIZ;
        String strValueOf;
        String strLIZJ;
        boolean z2 = cursor.getColumnIndex("begin") >= 0;
        long jLJIIIIZZ = LJIIIIZZ(cursor, cursor.getColumnIndex("event_id") < 0 ? "_id" : "event_id");
        String strLJIIIZ = LJIIIZ(cursor, "title");
        String strK4 = "";
        if (strLJIIIZ == null) {
            strLJIIIZ = "";
        }
        long jLJIIIIZZ2 = LJIIIIZZ(cursor, z2 ? "begin" : "dtstart");
        long jLJIIIIZZ3 = cursor.getColumnIndex("end") >= 0 ? LJIIIIZZ(cursor, "end") : LJIIIZ(cursor, "dtend") != null ? LJIIIIZZ(cursor, "dtend") : LIZJ(LJIIIZ(cursor, "duration")) + jLJIIIIZZ2;
        int columnIndex = cursor.getColumnIndex("allDay");
        boolean z3 = columnIndex >= 0 && cursor.getInt(columnIndex) == 1;
        String strLJIIIZ2 = LJIIIZ(cursor, "eventTimezone");
        if (strLJIIIZ2 == null) {
            strLJIIIZ2 = timeZone.getID();
        }
        String strLJIIIZ3 = LJIIIZ(cursor, "description");
        String strLJIIIZ4 = LJIIIZ(cursor, "eventLocation");
        long jLJIIIIZZ4 = LJIIIIZZ(cursor, "calendar_id");
        String strLJIIIZ5 = LJIIIZ(cursor, "calendar_displayName");
        if (strLJIIIZ5 == null) {
            strLJIIIZ5 = "";
        }
        int columnIndex2 = cursor.getColumnIndex("calendar_color");
        Integer numValueOf = (columnIndex2 < 0 || cursor.isNull(columnIndex2)) ? null : Integer.valueOf(cursor.getInt(columnIndex2));
        String strLJIIIZ6 = LJIIIZ(cursor, "account_type");
        if (strLJIIIZ6 == null) {
            strLJIIIZ6 = "";
        }
        String strLJIIIZ7 = LJIIIZ(cursor, "rrule");
        boolean z4 = !(strLJIIIZ7 == null || strLJIIIZ7.length() == 0);
        TimeZone timeZone2 = TimeZone.getTimeZone(z3 ? "UTC" : strLJIIIZ2);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss'Z'", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        String str = simpleDateFormat.format(Long.valueOf(jLJIIIIZZ2));
        String str2 = simpleDateFormat.format(Long.valueOf(jLJIIIIZZ3));
        if (z3) {
            strLJFF = LJFF(jLJIIIIZZ2, timeZone2);
            strLJFF2 = LJFF(jLJIIIIZZ3 - 86400000, timeZone2);
            strLJI = null;
            strLJI2 = null;
        } else {
            strLJI = LJI(jLJIIIIZZ2, timeZone2);
            strLJI2 = LJI(jLJIIIIZZ3, timeZone2);
            strLJFF = null;
            strLJFF2 = null;
        }
        Calendar.getInstance(timeZone2).setTimeInMillis(jLJIIIIZZ2);
        String[] strArr = LJFF;
        String str3 = strArr[r6.get(7) - 1];
        if (z3) {
            jLJIIIIZZ3 -= 86400000;
        }
        Calendar.getInstance(timeZone2).setTimeInMillis(jLJIIIIZZ3);
        String str4 = strArr[r6.get(7) - 1];
        String str5 = c0.LJJIJIIJI(strLJIIIZ6, "google", true) ? "Google" : (c0.LJJIJIIJI(strLJIIIZ6, "outlook", true) || c0.LJJIJIIJI(strLJIIIZ6, "microsoft", true)) ? "Outlook" : c0.LJJIJIIJI(strLJIIIZ6, "exchange", true) ? "Exchange" : (c0.LJJIJIIJI(strLJIIIZ6, "icloud", true) || c0.LJJIJIIJI(strLJIIIZ6, "apple", true)) ? "iCloud" : c0.LJJIJIIJI(strLJIIIZ6, "yahoo", true) ? "Yahoo" : c0.LJJIJIIJI(strLJIIIZ6, "samsung", true) ? "Samsung" : Intrinsics.LJI(strLJIIIZ6, "LOCAL") ? "Local" : "Other";
        if (z) {
            String strValueOf2 = String.valueOf(jLJIIIIZZ4);
            StringBuilder sb = new StringBuilder("title=");
            sb.append(strLJIIIZ);
            sb.append("|start=");
            sb.append(str == null ? "" : str);
            sb.append("|end=");
            sb.append(str2 == null ? "" : str2);
            sb.append("|allday=");
            sb.append(z3);
            sb.append("|location=");
            sb.append(strLJIIIZ4 == null ? "" : strLJIIIZ4);
            sb.append("|rrule=");
            sb.append(strLJIIIZ7 == null ? "" : strLJIIIZ7);
            sb.append("|calid=");
            if (strValueOf2 == null) {
                strValueOf2 = "";
            }
            sb.append(strValueOf2);
            String string = sb.toString();
            try {
                strLIZJ = 03BU.LJJJJI(MessageDigest.getInstance("SHA-256").digest(string.getBytes(Charsets.UTF_8)), "", AFwS191S0000000_17_I1.get$arr$(5));
            } catch (NoSuchAlgorithmException unused) {
                strLIZJ = 0Bph.LIZJ(string.hashCode());
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("v1:");
            sbLIZ.append(strLIZJ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = null;
        }
        if (z4 && z2) {
            String strLJFF3 = strLJFF == null ? LJFF(jLJIIIIZZ2, timeZone2) : strLJFF;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(jLJIIIIZZ);
            sbLIZ2.append('#');
            sbLIZ2.append(strLJFF3);
            strValueOf = 02y4.LIZIZ(sbLIZ2);
        } else {
            strValueOf = String.valueOf(jLJIIIIZZ);
        }
        if (eventOutput != null) {
            strLIZIZ = eventOutput.eventFingerprint;
        } else if (!z) {
            strLIZIZ = null;
        }
        String strValueOf3 = String.valueOf(jLJIIIIZZ4);
        if (z) {
            strK4 = numValueOf == null ? "#000000" : 00fM.k4("#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(16777215 & numValueOf.intValue())}, 1));
        } else {
            str5 = "";
        }
        return new EventOutput(strValueOf, strLIZIZ, strLJIIIZ, str, str2, z3, strLJI, strLJI2, strLJFF, strLJFF2, str3, str4, strLJIIIZ2, strLJIIIZ3, strLJIIIZ4, strValueOf3, strLJIIIZ5, strK4, str5, z4, strLJIIIZ7);
    }

    public static long LIZJ(String str) {
        Regex regex = LIZ;
        if (str == null) {
            str = "";
        }
        MatchResult matchResultMatchEntire = regex.matchEntire(str);
        if (matchResultMatchEntire == null) {
            return 0L;
        }
        long[] jArr = {604800, 86400, 3600, 60, 1};
        try {
            long j = 0;
            int i = 0;
            for (Object obj : 03SI.LJJJJLL(matchResultMatchEntire.LIZ(), 1)) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str2 = (String) obj;
                long j2 = str2.length() == 0 ? 0L : CastLongProtector.parseLong(str2);
                long j3 = jArr[i];
                if (j2 > Long.MAX_VALUE / j3) {
                    return 0L;
                }
                Long.signum(j2);
                long j4 = j2 * j3;
                if (j > Long.MAX_VALUE - j4) {
                    return 0L;
                }
                j += j4;
                i = i2;
            }
            if (j <= 9223372036854775L) {
                return j * 1000;
            }
            return 0L;
        } catch (NumberFormatException unused) {
            return 0L;
        }
    }

    public static ContentValues LIZLLL(EventCreate eventCreate, long j, TimeZone timeZone) {
        String id = eventCreate.timezone;
        if (id == null) {
            id = timeZone.getID();
        }
        String strLJIIJ = LJIIJ(eventCreate.rrule);
        if (!LJIJI(eventCreate.startTime, id, eventCreate.allDay)) {
            "Invalid start_time".toString();
            throw new IllegalArgumentException("Invalid start_time");
        }
        String str = eventCreate.endTime;
        if (str != null && !LJIJI(str, id, eventCreate.allDay)) {
            "Invalid end_time".toString();
            throw new IllegalArgumentException("Invalid end_time");
        }
        if (strLJIIJ != null && eventCreate.endTime != null) {
            "Use duration instead of end_time when rrule is set".toString();
            throw new IllegalArgumentException("Use duration instead of end_time when rrule is set");
        }
        if (strLJIIJ != null) {
            String str2 = eventCreate.duration;
            if (str2 == null) {
                str2 = "PT1H";
            }
            if (LIZJ(str2) <= 0) {
                "Invalid duration".toString();
                throw new IllegalArgumentException("Invalid duration");
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("calendar_id", Long.valueOf(j));
        contentValues.put("title", eventCreate.title);
        String str3 = eventCreate.description;
        if (str3 != null) {
            contentValues.put("description", str3);
        }
        String str4 = eventCreate.location;
        if (str4 != null) {
            contentValues.put("eventLocation", str4);
        }
        String id2 = eventCreate.timezone;
        if (id2 == null) {
            id2 = timeZone.getID();
        }
        contentValues.put("eventTimezone", eventCreate.allDay ? "UTC" : id2);
        if (eventCreate.allDay) {
            contentValues.put("allDay", (Integer) 1);
            long jLJIIJJI = LJIIJJI(eventCreate.startTime);
            contentValues.put("dtstart", Long.valueOf(jLJIIJJI));
            if (strLJIIJ != null) {
                contentValues.put("rrule", strLJIIJ);
                String str5 = eventCreate.duration;
                if (str5 == null) {
                    str5 = "P1D";
                }
                contentValues.put("duration", str5);
            } else {
                String str6 = eventCreate.endTime;
                long jLJIIJJI2 = str6 != null ? LJIIJJI(str6) : 86400000 + jLJIIJJI;
                if (jLJIIJJI2 <= jLJIIJJI) {
                    "end_time must be after start_time".toString();
                    throw new IllegalArgumentException("end_time must be after start_time");
                }
                contentValues.put("dtend", Long.valueOf(jLJIIJJI2));
            }
        } else {
            contentValues.put("allDay", (Integer) 0);
            long jLJIILIIL = LJIILIIL(eventCreate.startTime, id2);
            contentValues.put("dtstart", Long.valueOf(jLJIILIIL));
            if (strLJIIJ != null) {
                contentValues.put("rrule", strLJIIJ);
                String str7 = eventCreate.duration;
                contentValues.put("duration", str7 != null ? str7 : "PT1H");
            } else {
                String str8 = eventCreate.endTime;
                contentValues.put("dtend", Long.valueOf(str8 != null ? LJIILIIL(str8, id2) : 3600000 + jLJIILIIL));
            }
        }
        Long asLong = contentValues.getAsLong("dtstart");
        Long asLong2 = contentValues.getAsLong("dtend");
        if (asLong2 != null && asLong2.longValue() <= asLong.longValue()) {
            "end_time must be after start_time".toString();
            throw new IllegalArgumentException("end_time must be after start_time");
        }
        Integer num = eventCreate.reminderMinutes;
        if (num != null) {
            num.intValue();
            contentValues.put("hasAlarm", (Integer) 1);
        }
        return contentValues;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01c1 A[PHI: r18
  0x01c1: PHI (r18v1 boolean) = (r18v0 boolean), (r18v3 boolean) binds: [B:133:0x01be, B:118:0x0189] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x013b  */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.ContentValues LJ(com.ss.android.ugc.aweme.tako.ccl.calendar.EventPatch r24, android.content.ContentValues r25, java.util.TimeZone r26, boolean r27, java.lang.Long r28) {
        /*
            Method dump skipped, instructions count: 840
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C314041b2P.LJ(com.ss.android.ugc.aweme.tako.ccl.calendar.EventPatch, android.content.ContentValues, java.util.TimeZone, boolean, java.lang.Long):android.content.ContentValues");
    }

    public static String LJFF(long j, TimeZone timeZone) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
        simpleDateFormat.setTimeZone(timeZone);
        return simpleDateFormat.format(Long.valueOf(j));
    }

    public static String LJI(long j, TimeZone timeZone) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ssZ", Locale.US);
        simpleDateFormat.setTimeZone(timeZone);
        String str = simpleDateFormat.format(Long.valueOf(j));
        if (timeZone.getOffset(j) == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(05pX.LJLLLL(5, str));
            sbLIZ.append('Z');
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(05pX.LJLLLL(2, str));
        sbLIZ2.append(':');
        sbLIZ2.append(05pX.LLFFF(2, str));
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static String LJII(long j, boolean z) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(z ? "yyyyMMdd" : "yyyyMMdd'T'HHmmss'Z'", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        return simpleDateFormat.format(Long.valueOf(j));
    }

    public static long LJIIIIZZ(Cursor cursor, String str) {
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex >= 0) {
            return cursor.getLong(columnIndex);
        }
        return 0L;
    }

    public static String LJIIIZ(Cursor cursor, String str) {
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex < 0 || cursor.isNull(columnIndex)) {
            return null;
        }
        return cursor.getString(columnIndex);
    }

    public static String LJIIJ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() == 0) {
            return null;
        }
        if (w.LJJIIZ(string, "RRULE:", true)) {
            string = c0.LJLJJI(string.substring(6)).toString();
        }
        if (string.length() != 0) {
            return string;
        }
        return null;
    }

    public static long LJIIJJI(String str) {
        Long lLJIIZILJ = LJIIZILJ(str, "yyyy-MM-dd", "UTC");
        if (lLJIIZILJ != null) {
            return lLJIIZILJ.longValue();
        }
        return 0L;
    }

    public static Long LJIIL(String str) {
        if (LIZIZ.matches(str)) {
            return LJIIZILJ(str, "yyyy-MM-dd", "UTC");
        }
        return null;
    }

    public static long LJIILIIL(String str, String str2) {
        Long lLJIILL = LJIILL(str, str2);
        if (lLJIILL != null) {
            return lLJIILL.longValue();
        }
        return 0L;
    }

    public static Long LJIILJJIL(String str, String str2) {
        Long lLJIILL = LJIILL(str, str2);
        if (lLJIILL != null) {
            return Long.valueOf(lLJIILL.longValue());
        }
        if (LIZIZ.matches(str)) {
            return LJIIZILJ(str, "yyyy-MM-dd", str2);
        }
        return null;
    }

    public static Long LJIILL(String str, String str2) {
        try {
            if (!LIZJ.matches(str)) {
                return null;
            }
            String strReplace = LIZLLL.replace(str, AFwS214S0000000_30_I1.get$arr$(5));
            MatchResult matchResultFind$default = Regex.find$default(LJ, strReplace, 0, 2, (Object) null);
            if (matchResultFind$default == null) {
                return LJIIZILJ(strReplace, c0.LJJIJ(str, '.', false) ? "yyyy-MM-dd'T'HH:mm:ss.SSS" : "yyyy-MM-dd'T'HH:mm:ss", str2);
            }
            String strLJJII = Intrinsics.LJI(matchResultFind$default.getValue(), "Z") ? "+0000" : w.LJJII(matchResultFind$default.getValue(), ":", "", false);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strReplace.substring(0, ((03BF) matchResultFind$default.LIZIZ()).LL));
            sbLIZ.append(strLJJII);
            return LJIIZILJ(02y4.LIZIZ(sbLIZ), c0.LJJIJ(str, '.', false) ? "yyyy-MM-dd'T'HH:mm:ss.SSSZ" : "yyyy-MM-dd'T'HH:mm:ssZ", str2);
        } catch (Exception unused) {
            return null;
        }
    }

    public static Long LJIILLIIL(String str, ContentValues contentValues, TimeZone timeZone) {
        Long lLJIIZILJ;
        if (!LIZIZ.matches(str) || (lLJIIZILJ = LJIIZILJ(str, "yyyy-MM-dd", "UTC")) == null) {
            return null;
        }
        long jLongValue = lLJIIZILJ.longValue();
        Integer asInteger = contentValues.getAsInteger("allDay");
        if (asInteger != null && asInteger.intValue() == 1) {
            return Long.valueOf(jLongValue);
        }
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        calendar.setTimeInMillis(jLongValue);
        String asString = contentValues.getAsString("eventTimezone");
        if (asString == null) {
            asString = timeZone.getID();
        }
        Calendar calendar2 = Calendar.getInstance(TimeZone.getTimeZone(asString));
        Long asLong = contentValues.getAsLong("dtstart");
        if (asLong != null) {
            calendar2.setTimeInMillis(asLong.longValue());
        } else {
            calendar2.set(11, 0);
            calendar2.set(12, 0);
            calendar2.set(13, 0);
            calendar2.set(14, 0);
        }
        calendar2.set(calendar.get(1), calendar.get(2), calendar.get(5));
        return Long.valueOf(calendar2.getTimeInMillis());
    }

    public static Long LJIIZILJ(String str, String str2, String str3) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str2, Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone(str3));
        simpleDateFormat.setLenient(false);
        ParsePosition parsePosition = new ParsePosition(0);
        Date date = simpleDateFormat.parse(str, parsePosition);
        if (date == null || parsePosition.getIndex() != str.length()) {
            return null;
        }
        return Long.valueOf(date.getTime());
    }

    public static EventOutput LJIJ(long j, ContentValues contentValues, TimeZone timeZone) {
        String[] strArr = (String[]) contentValues.keySet().toArray(new String[0]);
        05ts r2 = new 05ts(2);
        r2.LIZ("_id");
        r2.LIZIZ(strArr);
        MatrixCursor matrixCursor = new MatrixCursor((String[]) r2.LIZLLL(new String[r2.LIZJ()]));
        try {
            05ts r6 = new 05ts(2);
            r6.LIZ(Long.valueOf(j));
            ArrayList arrayList = new ArrayList(strArr.length);
            for (String str : strArr) {
                arrayList.add(contentValues.get(str));
            }
            r6.LIZIZ(arrayList.toArray(new Object[0]));
            matrixCursor.addRow(r6.LIZLLL(new Object[r6.LIZJ()]));
            matrixCursor.moveToFirst();
            EventOutput eventOutputLIZIZ = LIZIZ(matrixCursor, timeZone, false, null);
            056Q.LIZ(matrixCursor, (Throwable) null);
            return eventOutputLIZIZ;
        } finally {
        }
    }

    public static boolean LJIJI(String str, String str2, boolean z) {
        return z ? LIZIZ.matches(str) && LJIIZILJ(str, "yyyy-MM-dd", "UTC") != null : LJIILL(str, str2) != null;
    }
}
