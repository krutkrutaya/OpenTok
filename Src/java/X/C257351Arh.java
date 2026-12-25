package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;

/* renamed from: X.1Arh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257351Arh implements Iterable<View>, 02yh {
    public final /* synthetic */ ViewGroup LL;

    public C257351Arh(ViewGroup viewGroup) {
        this.LL = viewGroup;
    }

    @Override // java.lang.Iterable
    public final Iterator<View> iterator() {
        return new C257361Ari(this.LL);
    }
}
