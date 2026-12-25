package X;

import android.view.View;
import com.lynx.tasm.behavior.ui.transfer.UITransfer;
import java.lang.ref.WeakReference;

/* renamed from: X.1W6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W6X {
    public final String LIZ;
    public final UITransfer LIZIZ;
    public final View LIZJ;
    public final WeakReference<C1W6Y> LIZLLL;

    public C1W6X(String str, UITransfer uITransfer, View view, C1W6Y c1w6y) {
        this.LIZ = str;
        this.LIZIZ = uITransfer;
        this.LIZJ = view;
        this.LIZLLL = c1w6y == null ? null : new WeakReference<>(c1w6y);
    }
}
