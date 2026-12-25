package X;

import android.os.Build;
import java.text.SimpleDateFormat;
import java.time.LocalDateTime;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;

/* renamed from: X.1KNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218181KNu implements 0W6C {
    public final List<String> LIZ = new ArrayList();
    public final C218191KNv LIZIZ = new 0nHQ() { // from class: X.1KNv
        public final void LIZ(String str, Map<String, String> map) {
            String str2 = map.get("banner_id");
            if (str2 != null) {
                C218181KNu c218181KNu = this.LIZ;
                Long lLJIILIIL = 02xx.LJIILIIL(str2);
                if (lLJIILIIL != null) {
                    lLJIILIIL.longValue();
                }
                c218181KNu.getClass();
            }
        }
    };

    public final void LIZ(String str, String str2) {
        String str3;
        if (Build.VERSION.SDK_INT >= 26) {
            str3 = LocalDateTime.now(ZoneId.systemDefault()).format(DateTimeFormatter.ofPattern("yyyy-MM-dd HH:mm:ss.SSS"));
        } else {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.getDefault());
            simpleDateFormat.setTimeZone(TimeZone.getDefault());
            str3 = simpleDateFormat.format(new Date());
        }
        List<String> list = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str3);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(str2);
        ((ArrayList) list).add(02y4.LIZIZ(sbLIZ));
    }
}
