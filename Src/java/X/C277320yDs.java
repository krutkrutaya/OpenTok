package X;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277320yDs {
    public static EnumC277270yDn LIZ(String str) {
        Object next;
        Iterator it2 = EnumC277270yDn.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((EnumC277270yDn) next).getValue(), str)) {
                break;
            }
        }
        return (EnumC277270yDn) next;
    }
}
