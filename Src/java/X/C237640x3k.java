package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237640x3k {
    public static final int LIZ(00I3<?> r4, 01aI r5) {
        int itemCount = 0;
        for (00I3 r1 : r5.LLJLL()) {
            if (Intrinsics.LJI(r1, r4)) {
                return itemCount;
            }
            itemCount += r1.getItemCount();
        }
        return -1;
    }
}
