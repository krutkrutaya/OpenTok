package X;

import java.util.logging.Level;

/* renamed from: X.040c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C2585040c implements C040Z {
    public static final boolean LIZ;

    static {
        boolean z;
        try {
            Class.forName("android.util.Log");
            z = true;
        } catch (ClassNotFoundException unused) {
            z = false;
        }
        LIZ = z;
    }

    @Override // X.C040Z
    public final void LIZ(Level level, String str, Throwable th) {
    }

    @Override // X.C040Z
    public final void LIZIZ(Level level, String str) {
    }
}
