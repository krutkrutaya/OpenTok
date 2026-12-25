package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;

/* renamed from: X.12Iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1473912Iv implements Iterable<View>, 02yh {
    public final /* synthetic */ ViewGroup LL;

    public C1473912Iv(ViewGroup viewGroup) {
        this.LL = viewGroup;
    }

    @Override // java.lang.Iterable
    public final Iterator<View> iterator() {
        return new C1474012Iw(this.LL);
    }
}
