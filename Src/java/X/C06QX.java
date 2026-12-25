package X;

import androidx.lifecycle.Observer;

/* renamed from: X.06QX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06QX<T> implements Observer {
    public final /* synthetic */ 05TP LL;

    public C06QX(05TP r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        05TP r0 = this.LL;
        if (r0 != null) {
            ((05N2) r0).g = zBooleanValue;
        }
    }
}
