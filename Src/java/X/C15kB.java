package X;

import androidx.lifecycle.Observer;

/* renamed from: X.15KB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15KB<T> implements Observer {
    public final /* synthetic */ 0BNv<C15JC> LL;

    public C15KB(0BNv<C15JC> r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        this.LL.onNext(obj);
    }
}
