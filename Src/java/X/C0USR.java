package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0uSR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uSR {
    public static final List LIZ(String str, List list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C32220Eoa c32220Eoa = (C32220Eoa) obj;
            if (c32220Eoa.getMsgId() != 0) {
                arrayList.add(obj);
            } else {
                09UP.LJI.getClass();
                09tN r3 = 09UP.LJ();
                01f2 r2 = new 01f2();
                r2.put("submit_type", str);
                r2.put("msg_type", String.valueOf(c32220Eoa.getMsgType()));
                r2.put("msg_status", String.valueOf(c32220Eoa.getMsgStatus()));
                r3.sendEvent("submit_zero_msg_id", r2);
            }
        }
        return arrayList;
    }
}
