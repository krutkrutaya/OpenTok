package X;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JwY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C127160JwY {
    public static EnumC127150JwX LIZ(String str) {
        Object next;
        Iterator it2 = EnumC127150JwX.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((EnumC127150JwX) next).getKey(), str)) {
                break;
            }
        }
        return (EnumC127150JwX) next;
    }
}
