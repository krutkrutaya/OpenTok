package X;

import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.1OcK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C293781OcK {
    public static String LIZ(long j) {
        long j2 = j / 1000;
        return 00fM.l4(Locale.US, "%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / 60), Long.valueOf(j2 % 60)}, 2));
    }
}
