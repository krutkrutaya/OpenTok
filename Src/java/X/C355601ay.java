package X;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.01ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C355601ay implements InterfaceC052700Jv {
    public final Set<String> LL = new LinkedHashSet();

    public C355601ay(C052800Jw c052800Jw) {
        c052800Jw.LIZJ("androidx.savedstate.Restarter", this);
    }

    @Override // X.InterfaceC052700Jv
    public final Bundle saveState() {
        C754102y9.LJII();
        Pair[] pairArr = new Pair[0];
        Bundle bundleLIZ = C220000uC.LIZ((Pair[]) Arrays.copyOf(pairArr, pairArr.length));
        List listLLIIL = 03SI.LLIIL(this.LL);
        C128000fM.LJJIZ(bundleLIZ, "classes_to_restore", listLLIIL instanceof ArrayList ? (ArrayList) listLLIIL : new ArrayList(listLLIIL));
        return bundleLIZ;
    }
}
