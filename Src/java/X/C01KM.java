package X;

import android.content.ComponentName;
import java.util.List;

/* renamed from: X.01KM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01KM {
    public static final /* synthetic */ int LJFF = 0;
    public final List<C01KE> LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final ComponentName LIZLLL;
    public final boolean LJ;

    public C01KM() {
        throw null;
    }

    public C01KM(List list, boolean z, int i) {
        z = (i & 16) != 0 ? false : z;
        this.LIZ = list;
        this.LIZIZ = null;
        this.LIZJ = false;
        this.LIZLLL = null;
        this.LJ = z;
        if (!list.isEmpty()) {
            return;
        }
        "credentialOptions should not be empty".toString();
        throw new IllegalArgumentException("credentialOptions should not be empty");
    }
}
