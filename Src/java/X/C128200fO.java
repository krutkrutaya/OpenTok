package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.00fO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C128200fO {
    public volatile Map<String, InterfaceC128300fP> LIZ = new HashMap();

    public final InterfaceC128300fP LIZ(String str) {
        if (((HashMap) this.LIZ).containsKey(str) && ((HashMap) this.LIZ).get(str) != null) {
            return (InterfaceC128300fP) ((HashMap) this.LIZ).get(str);
        }
        C405001iw c405001iw = new C405001iw();
        ((HashMap) this.LIZ).put(str, c405001iw);
        return c405001iw;
    }
}
