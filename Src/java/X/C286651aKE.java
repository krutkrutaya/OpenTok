package X;

import android.content.Context;
import java.lang.ref.WeakReference;

/* renamed from: X.1aKE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C286651aKE {
    public static final C286651aKE LJ = new C286651aKE();
    public WeakReference<Context> LIZ;
    public 1C0k LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    public final void LIZ(boolean z) {
        if (this.LIZLLL != z) {
            this.LIZLLL = z;
            if (this.LIZJ) {
                if (z) {
                    C286621aKB.LJ.LIZIZ();
                } else {
                    C286621aKB.LJ.LIZ();
                }
            }
        }
    }
}
