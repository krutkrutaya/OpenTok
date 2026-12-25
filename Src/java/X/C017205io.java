package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.05io, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C017205io {
    public static List<C05jA> LIZ(JSONObject jSONObject) {
        List<C05jA> listSynchronizedList = Collections.synchronizedList(new ArrayList());
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                int i = CastIntegerProtector.parseInt(next.substring(0, next.indexOf("digit")));
                JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, next);
                C05jA c05jA = new C05jA();
                c05jA.LL = i;
                c05jA.LLJJIJI = jSONObject2;
                listSynchronizedList.add(c05jA);
            }
            Collections.sort(listSynchronizedList, new Comparator<C05jA>() { // from class: X.05jF
                @Override // java.util.Comparator
                public final int compare(C05jA c05jA2, C05jA c05jA3) {
                    return c05jA2.LL - c05jA3.LL;
                }
            });
        } catch (Exception unused) {
        }
        return listSynchronizedList;
    }

    public static char LIZIZ(int i, String str) {
        char[] charArray = str.toCharArray();
        int i2 = 0;
        for (int length = charArray.length - 1; length >= 0; length--) {
            char c = charArray[length];
            if (c != '#' && c != '0' && (i2 = i2 + 1) == i) {
                return c;
            }
        }
        return ' ';
    }

    public static C018005iw LIZJ(JSONObject jSONObject) {
        C018005iw c018005iw = new C018005iw();
        try {
            c018005iw.LL = JSONObjectProtectorUtils.getString(jSONObject, "name");
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "format");
            c018005iw.LLJJIJIIJIL = JSONObjectProtectorUtils.getString(jSONObject, "standard");
            LIZLLL(c018005iw, JSONObjectProtectorUtils.getString(jSONObject2, "pattern"));
            JSONObject jSONObject3 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "proportional");
            c018005iw.LLJJJJ = JSONObjectProtectorUtils.getString(jSONObject3, "percent");
            c018005iw.LLJJJJJIL = JSONObjectProtectorUtils.getString(jSONObject3, "perMille");
            JSONObject jSONObject4 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "compact");
            c018005iw.LLJL = JSONObjectProtectorUtils.getString(jSONObject4, "formatLong");
            c018005iw.LLJLIL = JSONObjectProtectorUtils.getString(jSONObject4, "formatShort");
            c018005iw.LLJJL = LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObject4, "long"));
            c018005iw.LLJJLIIIJLLLLLLLZ = LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObject4, "short"));
            c018005iw.LLJJJJLIIL = JSONObjectProtectorUtils.getString(jSONObject, "scientific");
            JSONObject jSONObject5 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "range");
            C05jL c05jL = new C05jL();
            c05jL.LL = C05jL.LIZIZ("between", jSONObject5);
            c05jL.LLJJIJI = C05jL.LIZIZ("approximately", jSONObject5);
            c05jL.LLJJIJIIJIL = C05jL.LIZIZ("atLeast", jSONObject5);
            c05jL.LLJJIJIL = C05jL.LIZIZ("atMost", jSONObject5);
            c018005iw.LLJLILLLLZIIL = c05jL;
        } catch (Exception unused) {
        }
        return c018005iw;
    }

    public static void LIZLLL(C018005iw c018005iw, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        c018005iw.LLJJIJI = str;
        int i = 0;
        int i2 = 0;
        for (char c : str.toCharArray()) {
            if (c != '#' && c != '0') {
                i2++;
                if (i2 >= 2) {
                    break;
                }
            } else {
                i++;
            }
        }
        c018005iw.LLJJIJIL = Integer.valueOf(i);
        c018005iw.LLJJJ = Character.valueOf(LIZIZ(1, c018005iw.LLJJIJI));
        c018005iw.LLJJJIL = Character.valueOf(LIZIZ(2, c018005iw.LLJJIJI));
    }
}
