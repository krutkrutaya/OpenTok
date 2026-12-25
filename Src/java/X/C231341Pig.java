package X;

import java.io.Serializable;

/* renamed from: X.1Pig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C231341Pig<E> extends AbstractC231411Pin<E> implements Serializable {
    public static final long serialVersionUID = 0;
    public final E LL;
    public final int LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C231341Pig(int i, Object obj) {
        this.LL = obj;
        this.LLJJIJI = i;
        0OJN.LIZIZ(i, "count");
    }

    @Override // X.InterfaceC231431Pip
    public final int getCount() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC231431Pip
    public final E getElement() {
        return this.LL;
    }
}
