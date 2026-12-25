package X;

import Y.AfS137S0100000_28_I1;
import android.os.Bundle;
import androidx.fragment.app.Fragment;

/* renamed from: X.1101, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1101 {
    public String LIZ;
    public boolean LIZIZ;

    public AnonymousClass1101(Fragment fragment) {
        0S6b r1 = 0S6b.LIZ;
        Bundle arguments = fragment.getArguments();
        r1.getClass();
        if (0S6b.LIZIZ(arguments)) {
            this.LIZ = "panel";
            03cw r4 = 04aU.LJFF(fragment, (String) null);
            04mk r2 = 04mh.LIZJ(r4, "source_default_key", 0fFW.class, (0AqW) null);
            if (r2 != null) {
                r2.LIZ(new AfS137S0100000_28_I1(this, 8));
            }
            04mk r22 = 04mh.LIZJ(r4, "source_default_key", 0fFV.class, (0AqW) null);
            if (r22 != null) {
                r22.LIZ(new AfS137S0100000_28_I1(this, 9));
            }
        }
    }
}
