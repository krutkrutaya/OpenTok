package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Njm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C272921Njm {
    public final 033M LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final Map<String, C276821Nq4> LIZLLL = new LinkedHashMap();

    public C272921Njm(033M r2, String str, boolean z) {
        this.LIZ = r2;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final void LIZ() {
        for (Map.Entry entry : ((LinkedHashMap) this.LIZLLL).entrySet()) {
            entry.getKey();
            C276821Nq4 c276821Nq4 = (C276821Nq4) entry.getValue();
            if (c276821Nq4.LJII()) {
                c276821Nq4.pause();
            }
        }
    }
}
