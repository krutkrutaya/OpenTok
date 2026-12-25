package X;

import X.04eV;
import X.C07ZW;

/* renamed from: X.07W2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C07W2<T extends C07ZW, K extends 04eV> implements 066E {
    public T LL;
    public K LLJJIJI;
    public boolean LLJJIJIIJIL = true;

    public void LIZ() {
        this.LLJJIJI = null;
        LJIILL();
    }

    public boolean LIZJ(Object... objArr) {
        if (this.LL == null || ((LJIILIIL() && this.LLJJIJIIJIL) || !this.LL.sendRequest(objArr))) {
            return false;
        }
        LJIILJJIL();
        return true;
    }

    public final boolean LJI() {
        return this.LLJJIJI != null;
    }

    public void LJIIJ(T t) {
        this.LL = t;
        t.addNotifyListener(this);
    }

    public void LJIIL(K k) {
        this.LLJJIJI = k;
    }

    public final boolean LJIILIIL() {
        T t = this.LL;
        return t != null && t.isLoading();
    }

    public void LJIILJJIL() {
    }

    public void LJIILL() {
        T t = this.LL;
        if (t != null) {
            t.clearNotifyListener(this);
            this.LL = null;
        }
    }

    public void onFailed(Exception exc) {
    }

    public void onSuccess() {
    }
}
