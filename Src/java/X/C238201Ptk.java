package X;

import com.facebook.FacebookSdk;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ptk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238201Ptk {
    public static final C238221Ptm LIZIZ = new C238221Ptm();
    public static final HashMap<String, String> LIZJ = new HashMap<>();
    public StringBuilder LIZ;

    public C238201Ptk(1Eqj r3) {
        0QXP.LJ("Request", "tag");
        Intrinsics.LJIIL("Request", "FacebookSDK.");
        this.LIZ = new StringBuilder();
    }

    public static final void LIZIZ() {
        synchronized (FacebookSdk.LIZ) {
        }
    }

    public final void LIZ() {
        this.LIZ.getClass();
        synchronized (FacebookSdk.LIZ) {
        }
        this.LIZ = new StringBuilder();
    }
}
