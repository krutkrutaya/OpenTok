package X;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.08nx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C614908nx implements C038S<04eH> {
    public final AtomicBoolean LL = new AtomicBoolean(false);
    public final int LLJJIJI = 5;
    public final 00X3<String, C615308o1> LLJJIJIIJIL = new 00X3<>(5);

    public final void LIZ() {
        Collection<C615308o1> collectionValues = ((LinkedHashMap) this.LLJJIJIIJIL.LJIIIIZZ()).values();
        if (collectionValues != null) {
            for (C615308o1 c615308o1 : collectionValues) {
                try {
                    02yS.LIZLLL().execute(new 09ty(c615308o1.LIZ, c615308o1.LIZIZ, c615308o1.LIZJ));
                } catch (Exception e) {
                    e.getMessage();
                }
            }
        }
        this.LLJJIJIIJIL.LJIIIZ(-1);
    }

    @Override // X.C038S
    public final void LJFF(04eH r2, 04eH r3) {
        if (r3.LIZJ()) {
            LIZ();
            C039T.LJJIIZI(C039W.SATRTUP, this);
        }
    }
}
