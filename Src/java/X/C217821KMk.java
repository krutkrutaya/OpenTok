package X;

import java.io.IOException;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217821KMk {
    public static final byte[] LIZ = {48, -124, -78, -20, -78, 68, -3, -21, -103, -90, 48, 95, -24, 41, -105, 21, -104, -30, -125, -5, -42, 27, 126, -74, -109, -89, 88, 69, -81, -39, -98, -9};

    public static final <T> T LIZ(byte[] bArr, long j, Function1<? super C217841KMm, ? extends T> function1) {
        C217841KMm c217841KMm = new C217841KMm(bArr);
        if (c217841KMm.LJ() != 1230523906) {
            "invalid codec version".toString();
            throw new IllegalArgumentException("invalid codec version");
        }
        if (!Arrays.equals(c217841KMm.LJIIIIZZ(32), LIZ)) {
            "codec schema mismatch".toString();
            throw new IllegalArgumentException("codec schema mismatch");
        }
        if (c217841KMm.LJFF() != j) {
            "codec type mismatch".toString();
            throw new IllegalArgumentException("codec type mismatch");
        }
        if (!(!c217841KMm.LIZ())) {
            "remote codec encoding failed".toString();
            throw new IllegalArgumentException("remote codec encoding failed");
        }
        T tInvoke = function1.invoke(c217841KMm);
        if (c217841KMm.LIZ.available() == 0) {
            return tInvoke;
        }
        "trailing codec data".toString();
        throw new IllegalArgumentException("trailing codec data");
    }

    public static final byte[] LIZIZ(long j, Function1<? super C217831KMl, Unit> function1) throws IOException {
        C217831KMl c217831KMl = new C217831KMl();
        c217831KMl.LIZLLL(1230523906);
        c217831KMl.LIZIZ.write(LIZ);
        c217831KMl.LJ(j);
        c217831KMl.LIZ(false);
        function1.invoke(c217831KMl);
        return c217831KMl.LIZ.toByteArray();
    }
}
