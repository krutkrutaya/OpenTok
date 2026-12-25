package X;

import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.common.utility.Logger;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.TimeZone;

/* renamed from: X.084r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4469084r {
    public static long LIZ(String str) throws ParseException {
        Logger.debug();
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss");
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        try {
            Date date = simpleDateFormat.parse(str);
            if (date != null) {
                return date.getTime();
            }
            return 0L;
        } catch (ParseException unused) {
            return 0L;
        }
    }

    public static boolean LIZIZ(String str, String str2, List list) {
        String[] strArrSplit;
        String[] strArrSplit2;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || TextUtils.isEmpty("=") || (strArrSplit = str.split(str2)) == null) {
            return false;
        }
        for (int i = 0; i < strArrSplit.length; i++) {
            if (!TextUtils.isEmpty(strArrSplit[i]) && (strArrSplit2 = strArrSplit[i].trim().split("=")) != null && strArrSplit2.length == 2 && !TextUtils.isEmpty(strArrSplit2[0]) && !TextUtils.isEmpty(strArrSplit2[1])) {
                ((ArrayList) list).add(new Pair(strArrSplit2[0].trim(), strArrSplit2[1].trim()));
            }
        }
        return ((ArrayList) list).size() != 0;
    }

    public static boolean LIZJ(String str, List<Long> list) throws ParseException {
        if (TextUtils.isEmpty(str) || !str.contains("~")) {
            return false;
        }
        String[] strArrSplit = str.split("~");
        if (strArrSplit.length == 2 && !TextUtils.isEmpty(strArrSplit[0]) && !TextUtils.isEmpty(strArrSplit[1])) {
            long jLIZ = LIZ(strArrSplit[0]);
            long jLIZ2 = LIZ(strArrSplit[1]);
            if (jLIZ > 0 && jLIZ2 > 0 && jLIZ < jLIZ2) {
                list.add(Long.valueOf(jLIZ));
                list.add(Long.valueOf(jLIZ2));
                return true;
            }
        }
        return false;
    }
}
