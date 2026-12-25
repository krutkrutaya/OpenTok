package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.0H49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H49 extends C0H48 {
    public static final C0H49 LIZ = new C0H49();

    public static final String LIZJ(Pair<String, ? extends Object>... pairArr) {
        String string;
        ArrayList arrayList = new ArrayList();
        for (Pair<String, ? extends Object> pair : pairArr) {
            Object second = pair.getSecond();
            if (second != null && (string = second.toString()) != null && string.length() > 0) {
                arrayList.add(pair);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0YAB(), 30);
    }

    public static final void LIZLLL(String str, String str2, 14FN r6, 14FO r7, String str3) {
        String strName;
        String strName2;
        HashMap map = new HashMap();
        map.put("event", "login part fail");
        if (str == null) {
            str = "";
        }
        map.put("errorCode", str);
        if (str2 == null) {
            str2 = "";
        }
        map.put("errorMsg", str2);
        if (r6 == null || (strName = r6.name()) == null) {
            strName = "";
        }
        map.put("part", strName);
        if (r7 == null || (strName2 = r7.name()) == null) {
            strName2 = "";
        }
        map.put("loginMethod", strName2);
        if (str3 == null) {
            str3 = "";
        }
        map.put("extra", str3);
        LIZ.LIZIZ(map.toString());
    }

    public static final void LJ(14FN r4, 14FO r5, String str) {
        String strName;
        String strName2;
        HashMap map = new HashMap();
        map.put("event", "login part success");
        if (r4 == null || (strName = r4.name()) == null) {
            strName = "";
        }
        map.put("part", strName);
        if (r5 == null || (strName2 = r5.name()) == null) {
            strName2 = "";
        }
        map.put("loginMethod", strName2);
        if (str == null) {
            str = "";
        }
        map.put("extra", str);
        LIZ.LIZIZ(map.toString());
    }

    public static final void LJFF(int i, String str, boolean z, boolean z2) {
        HashMap map = new HashMap();
        map.put("event", "Auto fill SMS verification code");
        map.put("success", String.valueOf(z));
        map.put("hasSimCard", String.valueOf(z2));
        map.put("googleAvailability", String.valueOf(i));
        if (!TextUtils.isEmpty(str)) {
            if (str == null) {
                str = "";
            }
            map.put("errorMsg", str);
        }
        LIZ.LIZIZ(map.toString());
    }

    public static final void LJI(String str) {
        HashMap map = new HashMap();
        map.put("event", "on update user info result check");
        map.put("errorMsg", str);
        LIZ.LIZIZ(map.toString());
    }

    @Override // X.C0H48
    public final String LIZ() {
        return "Login";
    }
}
