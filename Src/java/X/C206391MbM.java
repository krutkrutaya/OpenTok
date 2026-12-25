package X;

import android.text.Editable;
import java.util.Comparator;

/* renamed from: X.1MbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C206391MbM<T> implements Comparator {
    public final /* synthetic */ Editable LL;

    public C206391MbM(Editable editable) {
        this.LL = editable;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.LL.getSpanStart(obj) - this.LL.getSpanStart(obj2);
    }
}
