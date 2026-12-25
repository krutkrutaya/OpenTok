package X;

import androidx.lifecycle.Observer;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.0Gaz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13100Gaz {
    public static final /* synthetic */ int LJ = 0;
    public final C12810GaW LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C13180Gb7());
    public final C13160Gb5 LIZJ = new Observer() { // from class: X.0Gb5
        public final void onChanged(Object obj) throws 09uT {
            int iIntValue = ((Number) obj).intValue();
            C13100Gaz c13100Gaz = this.LL;
            c13100Gaz.LIZ.LIZ(new C12400GZr(iIntValue, c13100Gaz.LIZ()));
        }
    };
    public final HashMap<InterfaceC12270GZe, Observer<Integer>> LIZLLL = new HashMap<>();

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Gb5] */
    public C13100Gaz(C12810GaW c12810GaW) {
        this.LIZ = c12810GaW;
    }

    public final ArrayList<InterfaceC12270GZe> LIZ() {
        return (ArrayList) this.LIZIZ.getValue();
    }
}
