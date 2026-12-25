package X;

import android.content.Intent;
import android.os.Bundle;
import java.util.Map;

/* renamed from: X.10QX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10QX {
    public static 1DCs LIZ(Intent intent) {
        Map mapLJII;
        String string;
        Long l;
        Bundle extras;
        Bundle extras2;
        Bundle extras3;
        try {
            extras3 = intent.getExtras();
        } catch (Exception unused) {
        }
        if (extras3 == null || (mapLJII = 06ke.LIZLLL(extras3, "trackParams")) == null) {
            mapLJII = 02y9.LJII();
        }
        Object obj = mapLJII.get("enter_from");
        String str = obj instanceof String ? (String) obj : null;
        if (str == null) {
            str = "";
        }
        try {
            extras2 = intent.getExtras();
        } catch (Exception unused2) {
        }
        long jLongValue = extras2 != null ? extras2.getLong("key_launch_time") : 0L;
        try {
            extras = intent.getExtras();
        } catch (Exception unused3) {
        }
        if (extras == null || (string = extras.getString("previous_page")) == null) {
            string = "";
        }
        Object obj2 = mapLJII.get("start_click_time");
        if ((obj2 instanceof Long) && (l = (Long) obj2) != null) {
            jLongValue = l.longValue();
        }
        return new 1DCs(str, string, jLongValue, (String) null, (String) null, (String) null, 496);
    }
}
