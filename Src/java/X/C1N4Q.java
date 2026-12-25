package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;

/* renamed from: X.1N4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N4Q implements Iterable<View>, 02yh {
    public final /* synthetic */ ViewGroup LL;

    public C1N4Q(ViewGroup viewGroup) {
        this.LL = viewGroup;
    }

    @Override // java.lang.Iterable
    public final Iterator<View> iterator() {
        return new C1N4R(this.LL);
    }
}
