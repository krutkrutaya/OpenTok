package X;

import android.app.Activity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.0ioU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C199610ioU extends 1Zdf {
    public final String LIZJ(Activity activity, String... strArr) {
        Object[] objArr = new Object[1];
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            HashMap map = (HashMap) 1PrG.LIZ;
            if (map.containsKey(str)) {
                Object obj = map.get(str);
                if (!arrayList.contains(obj)) {
                    arrayList.add(obj);
                }
            }
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            if (sb.length() > 0) {
                sb.append(", ");
            }
            sb.append(activity.getString(num.intValue()));
        }
        objArr[0] = sb.toString();
        return activity.getString(2131860777, objArr);
    }

    public final String LIZLLL(Activity activity) {
        return activity.getString(2131860778);
    }

    public final String LJ(Activity activity) {
        return activity.getString(2131861775);
    }
}
