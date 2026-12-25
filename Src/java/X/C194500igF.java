package X;

import java.text.SimpleDateFormat;
import java.util.Date;

/* renamed from: X.0igF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194500igF {
    public static final SimpleDateFormat LIZ = new SimpleDateFormat("yyyy-MM-dd");

    public static long LIZ() {
        return System.nanoTime() / 1000000;
    }

    public static boolean LIZIZ(long j) {
        SimpleDateFormat simpleDateFormat = LIZ;
        return simpleDateFormat.format(new Date(j)).equals(simpleDateFormat.format(new Date()));
    }
}
