package X;

import android.content.ContentResolver;
import android.content.ContentUris;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.provider.CalendarContract;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.aweme.tako.ccl.calendar.EventOutput;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1b2S, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314071b2S {
    public final Context LIZ;

    public C314071b2S(Context context) {
        this.LIZ = context;
    }

    public static String LIZ(long j, String str) {
        String string;
        Regex regex = C314041b2P.LIZ;
        String strLJII = C314041b2P.LJII(j, false);
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            return strLJII;
        }
        List<String> listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, string, false, new char[]{'\n'});
        ArrayList arrayList = new ArrayList();
        for (String str2 : listLJJLIIIJLJLI) {
            03S5.LJJI(arrayList, c0.LJJLIIIJLJLI(0, 6, c0.LJJZZI(';', str2, str2), false, new char[]{','}));
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(c0.LJLJJI((String) it.next()).toString());
        }
        if (arrayList2.contains(strLJII)) {
            return string;
        }
        if (c0.LJJIJ(string, ';', false) || c0.LJJIJ(string, '\n', false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append('\n');
            sbLIZ.append(strLJII);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(string);
        sbLIZ2.append(',');
        sbLIZ2.append(strLJII);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static String LIZIZ(String str, String str2) {
        StringBuilder sbLIZ;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{";"}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            String str3 = (String) obj;
            if (str3.length() > 0 && !w.LJJIIZ(str3, "UNTIL=", true) && !w.LJJIIZ(str3, "COUNT=", true)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append("UNTIL=");
        } else {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            sbLIZ.append(";UNTIL=");
        }
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static ContentValues LIZJ(ContentValues contentValues, String str, TimeZone timeZone, String str2) {
        String asString;
        ContentValues contentValues2 = new ContentValues();
        contentValues2.put("rrule", str);
        if (str2 == null) {
            str2 = contentValues.getAsString("exdate");
        }
        int i = 0;
        if (str2 != null && str2.length() != 0) {
            contentValues2.put("exdate", str2);
        }
        Long asLong = contentValues.getAsLong("dtstart");
        if (asLong != null) {
            contentValues2.put("dtstart", Long.valueOf(asLong.longValue()));
        }
        Integer asInteger = contentValues.getAsInteger("allDay");
        if (asInteger != null && asInteger.intValue() == 1) {
            i = 1;
        }
        if (i != 0) {
            asString = "UTC";
        } else {
            asString = contentValues.getAsString("eventTimezone");
            if (asString == null) {
                asString = timeZone.getID();
            }
        }
        contentValues2.put("eventTimezone", asString);
        contentValues2.put("allDay", Integer.valueOf(i));
        Regex regex = C314041b2P.LIZ;
        contentValues2.put("duration", C314041b2P.LIZ(contentValues));
        contentValues2.putNull("dtend");
        contentValues2.putNull("lastDate");
        return contentValues2;
    }

    public static Cert LIZLLL() {
        return CertProviderManagerKt.findCert("bpea-tako_task_agent_calendar", 1476419585);
    }

    public static String LJIIJ(Cursor cursor, String str) {
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex < 0 || cursor.isNull(columnIndex)) {
            return null;
        }
        return cursor.getString(columnIndex);
    }

    public final String LJ() {
        boolean z = 00Yg.LIZ(this.LIZ, "android.permission.READ_CALENDAR") == 0;
        boolean z2 = 00Yg.LIZ(this.LIZ, "android.permission.WRITE_CALENDAR") == 0;
        return z ? z2 ? "full" : "read_only" : z2 ? "write_only" : "none";
    }

    public final boolean LJFF(long j) {
        try {
            return 0TkP.LIZIZ(LJIIIZ(), ContentUris.withAppendedId(CalendarContract.Events.CONTENT_URI, j), (String) null, (String[]) null, LIZLLL()) > 0;
        } catch (0Pun | Exception unused) {
            return false;
        }
    }

    public final void LJI(long j, long j2) {
        try {
            0TkP.LIZIZ(LJIIIZ(), CalendarContract.Events.CONTENT_URI, "original_id = ? AND originalInstanceTime >= ?", new String[]{String.valueOf(j), String.valueOf(j2)}, LIZLLL());
        } catch (0Pun | Exception unused) {
        }
    }

    public final Long LJII(long j, String str, ContentValues contentValues, TimeZone timeZone) {
        String asString;
        Regex regex = C314041b2P.LIZ;
        Long lLJIIL = C314041b2P.LJIIL(str);
        if (lLJIIL == null) {
            return null;
        }
        long jLongValue = lLJIIL.longValue();
        Integer asInteger = contentValues.getAsInteger("allDay");
        if (asInteger != null && asInteger.intValue() == 1) {
            asString = "UTC";
        } else {
            asString = contentValues.getAsString("eventTimezone");
            if (asString == null) {
                asString = timeZone.getID();
            }
        }
        TimeZone timeZone2 = TimeZone.getTimeZone(asString);
        Uri.Builder builderBuildUpon = CalendarContract.Instances.CONTENT_URI.buildUpon();
        ContentUris.appendId(builderBuildUpon, jLongValue - 86400000);
        ContentUris.appendId(builderBuildUpon, jLongValue + 172800000);
        try {
            Cursor cursorLIZLLL = 0TkP.LIZLLL(LJIIIZ(), builderBuildUpon.build(), new String[]{"begin"}, "event_id = ?", new String[]{String.valueOf(j)}, "begin ASC", LIZLLL());
            if (cursorLIZLLL != null) {
                while (cursorLIZLLL.moveToNext()) {
                    try {
                        long j2 = cursorLIZLLL.getLong(0);
                        Regex regex2 = C314041b2P.LIZ;
                        try {
                            if (Intrinsics.LJI(C314041b2P.LJFF(j2, timeZone2), str)) {
                                Long lValueOf = Long.valueOf(j2);
                                056Q.LIZ(cursorLIZLLL, (Throwable) null);
                                return lValueOf;
                            }
                        } catch (Throwable th) {
                            th = th;
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                056Q.LIZ(cursorLIZLLL, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
                056Q.LIZ(cursorLIZLLL, (Throwable) null);
            }
        } catch (0Pun | Exception unused) {
        }
        Regex regex3 = C314041b2P.LIZ;
        return C314041b2P.LJIILLIIL(str, contentValues, timeZone);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x009c, code lost:
    
        r0 = java.lang.Long.valueOf(r9);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Long LJIIIIZZ() {
        /*
            r17 = this;
            java.lang.String r4 = "_id"
            java.lang.String r0 = "calendar_access_level"
            java.lang.String r3 = "account_type"
            java.lang.String r2 = "visible"
            java.lang.String r1 = "isPrimary"
            java.lang.String[] r12 = new java.lang.String[]{r4, r0, r3, r2, r1}
            r15 = 0
            android.content.ContentResolver r10 = r17.LJIIIZ()     // Catch: java.lang.Throwable -> Lbc
            android.net.Uri r11 = android.provider.CalendarContract.Calendars.CONTENT_URI     // Catch: java.lang.Throwable -> Lbc
            java.lang.String r13 = "calendar_access_level >= ?"
            java.lang.String r0 = "500"
            java.lang.String[] r14 = new java.lang.String[]{r0}     // Catch: java.lang.Throwable -> Lbc
            com.bytedance.bpea.basics.Cert r16 = LIZLLL()     // Catch: java.lang.Throwable -> Lbc
            android.database.Cursor r5 = X.0TkP.LIZLLL(r10, r11, r12, r13, r14, r15, r16)     // Catch: java.lang.Throwable -> Lbc
            if (r5 == 0) goto Lbc
            int r8 = r5.getColumnIndex(r3)     // Catch: java.lang.Throwable -> Lb5
            int r7 = r5.getColumnIndex(r2)     // Catch: java.lang.Throwable -> Lb5
            int r6 = r5.getColumnIndex(r1)     // Catch: java.lang.Throwable -> Lb5
            r14 = r15
            r13 = r15
            r12 = r15
            r11 = r15
        L37:
            boolean r0 = r5.moveToNext()     // Catch: java.lang.Throwable -> Lb5
            if (r0 == 0) goto La1
            r4 = 0
            long r9 = r5.getLong(r4)     // Catch: java.lang.Throwable -> Lb5
            if (r8 < 0) goto L50
            boolean r0 = r5.isNull(r8)     // Catch: java.lang.Throwable -> Lb5
            if (r0 != 0) goto L50
            java.lang.String r1 = r5.getString(r8)     // Catch: java.lang.Throwable -> Lb5
            if (r1 != 0) goto L52
        L50:
            java.lang.String r1 = ""
        L52:
            java.lang.String r0 = "local"
            r3 = 1
            boolean r2 = kotlin.text.c0.LJJIJIIJI(r1, r0, r3)     // Catch: java.lang.Throwable -> Lb5
            if (r7 < 0) goto L69
            boolean r0 = r5.isNull(r7)     // Catch: java.lang.Throwable -> Lb5
            if (r0 != 0) goto L69
            int r0 = r5.getInt(r7)     // Catch: java.lang.Throwable -> Lb5
            if (r0 == r3) goto L69
            r1 = 0
            goto L6a
        L69:
            r1 = 1
        L6a:
            if (r6 < 0) goto L79
            boolean r0 = r5.isNull(r6)     // Catch: java.lang.Throwable -> Lb5
            if (r0 != 0) goto L79
            int r0 = r5.getInt(r6)     // Catch: java.lang.Throwable -> Lb5
            if (r0 != r3) goto L79
            r4 = 1
        L79:
            if (r1 == 0) goto L8d
            if (r2 == 0) goto L7e
            goto L9c
        L7e:
            if (r4 == 0) goto L86
            if (r14 != 0) goto L86
            java.lang.Long r14 = java.lang.Long.valueOf(r9)     // Catch: java.lang.Throwable -> Lb5
        L86:
            if (r12 != 0) goto L95
            java.lang.Long r12 = java.lang.Long.valueOf(r9)     // Catch: java.lang.Throwable -> Lb5
            goto L95
        L8d:
            if (r2 == 0) goto L95
            if (r13 != 0) goto L95
            java.lang.Long r13 = java.lang.Long.valueOf(r9)     // Catch: java.lang.Throwable -> Lb5
        L95:
            if (r11 != 0) goto L37
            java.lang.Long r11 = java.lang.Long.valueOf(r9)     // Catch: java.lang.Throwable -> Lb5
            goto L37
        L9c:
            java.lang.Long r0 = java.lang.Long.valueOf(r9)     // Catch: java.lang.Throwable -> Lb5
            goto La2
        La1:
            r0 = r15
        La2:
            if (r0 != 0) goto Lb0
            if (r14 != 0) goto Lb1
            if (r12 != 0) goto Lae
            if (r13 != 0) goto Lac
            r14 = r11
            goto Lb1
        Lac:
            r14 = r13
            goto Lb1
        Lae:
            r14 = r12
            goto Lb1
        Lb0:
            r14 = r0
        Lb1:
            X.056Q.LIZ(r5, r15)     // Catch: java.lang.Throwable -> Lbc java.lang.Throwable -> Lbc
            return r14
        Lb5:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> Lb7
        Lb7:
            r0 = move-exception
            X.056Q.LIZ(r5, r1)     // Catch: java.lang.Throwable -> Lbc java.lang.Throwable -> Lbc
            throw r0     // Catch: java.lang.Throwable -> Lbc java.lang.Throwable -> Lbc
        Lbc:
            return r15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C314071b2S.LJIIIIZZ():java.lang.Long");
    }

    public final ContentResolver LJIIIZ() {
        return this.LIZ.getContentResolver();
    }

    public final EventOutput LJIIJJI(long j, TimeZone timeZone) {
        try {
            Cursor cursorLIZLLL = 0TkP.LIZLLL(LJIIIZ(), ContentUris.withAppendedId(CalendarContract.Events.CONTENT_URI, j), new String[]{"_id", "title", "dtstart", "dtend", "duration", "allDay", "eventTimezone", "description", "eventLocation", "calendar_id", "calendar_displayName", "calendar_color", "account_type", "rrule"}, (String) null, (String[]) null, (String) null, LIZLLL());
            if (cursorLIZLLL != null) {
                try {
                    EventOutput eventOutputLIZIZ = cursorLIZLLL.moveToFirst() ? C314041b2P.LIZIZ(cursorLIZLLL, timeZone, true, null) : null;
                    056Q.LIZ(cursorLIZLLL, (Throwable) null);
                    return eventOutputLIZIZ;
                } finally {
                }
            }
        } catch (0Pun | Exception unused) {
        }
        return null;
    }

    public final ContentValues LJIIL(long j) {
        String[] strArr = {"_id", "title", "dtstart", "dtend", "allDay", "eventTimezone", "description", "eventLocation", "calendar_id", "rrule", "duration", "exdate"};
        try {
            Cursor cursorLIZLLL = 0TkP.LIZLLL(LJIIIZ(), ContentUris.withAppendedId(CalendarContract.Events.CONTENT_URI, j), strArr, (String) null, (String[]) null, (String) null, LIZLLL());
            if (cursorLIZLLL != null) {
                try {
                    if (!cursorLIZLLL.moveToFirst()) {
                        056Q.LIZ(cursorLIZLLL, (Throwable) null);
                        return null;
                    }
                    ContentValues contentValues = new ContentValues();
                    for (int i = 0; i < 12; i++) {
                        String str = strArr[i];
                        int columnIndex = cursorLIZLLL.getColumnIndex(str);
                        if (columnIndex >= 0 && !cursorLIZLLL.isNull(columnIndex)) {
                            int type = cursorLIZLLL.getType(columnIndex);
                            if (type == 1) {
                                contentValues.put(str, Long.valueOf(cursorLIZLLL.getLong(columnIndex)));
                            } else if (type == 2) {
                                contentValues.put(str, Double.valueOf(cursorLIZLLL.getDouble(columnIndex)));
                            } else if (type == 3) {
                                contentValues.put(str, cursorLIZLLL.getString(columnIndex));
                            }
                        }
                    }
                    056Q.LIZ(cursorLIZLLL, (Throwable) null);
                    return contentValues;
                } finally {
                }
            }
        } catch (0Pun | Exception unused) {
        }
        return null;
    }

    public final EventOutput LJIILIIL(long j, ContentValues contentValues, TimeZone timeZone) {
        try {
            if (0TkP.LJ(LJIIIZ(), ContentUris.withAppendedId(CalendarContract.Events.CONTENT_URI, j), contentValues, new String[0], LIZLLL()) > 0) {
                return LJIIJJI(j, timeZone);
            }
            return null;
        } catch (0Pun | Exception unused) {
            return null;
        }
    }
}
