package X;

import java.util.Set;

/* renamed from: X.0BBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74080BBi {
    public static C74090BBj LIZ(String str, Set set, int i, int i2) {
        int i3 = i;
        Set set2 = set;
        if ((i2 & 2) != 0) {
            set2 = 03D8.INSTANCE;
        }
        if ((i2 & 4) != 0) {
            i3 = 2;
        }
        return new C74090BBj(03FD.INSTANCE, str, set2, i3, (i2 & 8) != 0 ? 03FD.INSTANCE : null, (i2 & 16) != 0 ? 03FD.INSTANCE : null, (i2 & 32) != 0 ? 03FD.INSTANCE : null, false);
    }
}
