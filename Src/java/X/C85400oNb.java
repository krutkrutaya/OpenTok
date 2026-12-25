package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import zkp.b;

/* renamed from: X.0oNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C85400oNb extends b {
    public C85400oNb(LifecycleOwner lifecycleOwner, 1SgD r2, Function0<Bundle> function0) {
        super(lifecycleOwner, r2, function0);
    }

    @Override // zkp.b
    public final List<C0oLC> LIZIZ() {
        if (!19No.LJL(LIZJ())) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        C0oNY c0oNYLIZLLL = LIZLLL();
        if (LIZJ().creativeModel.imageEditModel.enterFromImagePublishPreview) {
            c0oNYLIZLLL.LJIIJJI(arrayList);
        }
        c0oNYLIZLLL.LJIIL(arrayList);
        C0oNY.LJIJJLI(2130775133, arrayList, true);
        c0oNYLIZLLL.LJIJ(arrayList);
        C0oNY.LJIIIIZZ(arrayList);
        c0oNYLIZLLL.LJIIIZ(2130773667, arrayList, true);
        c0oNYLIZLLL.LJIILIIL(arrayList, AFwS151S0000000_22_I1.get$arr$(857));
        int size = arrayList.size();
        c0oNYLIZLLL.LJIILLIIL(arrayList);
        if (arrayList.size() == size) {
            C0oNY.LJIILL(c0oNYLIZLLL, arrayList, true, false, 2);
        }
        c0oNYLIZLLL.LJIIJ(arrayList);
        return arrayList;
    }
}
