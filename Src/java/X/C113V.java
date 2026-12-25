package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;

/* renamed from: X.113V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C113V implements Iterable<View>, 02yh {
    public final /* synthetic */ ViewGroup LL;

    public C113V(ViewGroup viewGroup) {
        this.LL = viewGroup;
    }

    @Override // java.lang.Iterable
    public final Iterator<View> iterator() {
        return new AnonymousClass1156(this.LL);
    }
}
