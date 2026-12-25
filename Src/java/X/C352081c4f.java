package X;

import java.util.Comparator;

/* renamed from: X.1c4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C352081c4f implements Comparator<C352101c4h> {
    @Override // java.util.Comparator
    public final int compare(C352101c4h c352101c4h, C352101c4h c352101c4h2) {
        C352101c4h c352101c4h3 = c352101c4h;
        C352101c4h c352101c4h4 = c352101c4h2;
        if (c352101c4h3 == null) {
            return -1;
        }
        if (c352101c4h4 != null) {
            if (c352101c4h3.LIZLLL) {
                if (!c352101c4h4.LIZLLL) {
                    return -1;
                }
            } else if (!c352101c4h4.LIZLLL) {
            }
            long j = c352101c4h3.LJJJJ;
            long j2 = c352101c4h4.LJJJJ;
            if (j <= j2) {
                if (j < j2) {
                    return -1;
                }
                long j3 = c352101c4h3.LJIJ;
                long j4 = c352101c4h4.LJIJ;
                if (j3 <= j4) {
                    return j3 >= j4 ? 0 : -1;
                }
            }
        }
        return 1;
    }
}
