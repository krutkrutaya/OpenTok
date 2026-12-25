package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.07tJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C393307tJ implements Iterator {
    public final int LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final /* synthetic */ C357607nY LLJJIJIL;

    public C393307tJ(C357607nY c357607nY) {
        this.LLJJIJIL = c357607nY;
        c357607nY.LLJJIJIIJIL++;
        this.LL = ((ArrayList) c357607nY.LL).size();
    }

    public final void LIZ() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        C357607nY c357607nY = this.LLJJIJIL;
        int i = c357607nY.LLJJIJIIJIL - 1;
        c357607nY.LLJJIJIIJIL = i;
        if (i > 0 || !c357607nY.LLJJIJIL) {
            return;
        }
        c357607nY.LLJJIJIL = false;
        int size = ((ArrayList) c357607nY.LL).size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            if (ListProtector.get(c357607nY.LL, size) == null) {
                ListProtector.remove(c357607nY.LL, size);
            }
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        C357607nY c357607nY = this.LLJJIJIL;
        if (c357607nY.LLJJJ) {
            c357607nY.LLJJIJI.getClass();
        }
        int i = this.LLJJIJI;
        while (i < this.LL && ListProtector.get(this.LLJJIJIL.LL, i) == null) {
            i++;
        }
        if (i < this.LL) {
            return true;
        }
        LIZ();
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [E, java.lang.Object] */
    @Override // java.util.Iterator
    public final E next() {
        C357607nY c357607nY = this.LLJJIJIL;
        if (c357607nY.LLJJJ) {
            c357607nY.LLJJIJI.getClass();
        }
        while (true) {
            int i = this.LLJJIJI;
            if (i >= this.LL || ListProtector.get(this.LLJJIJIL.LL, i) != null) {
                break;
            }
            this.LLJJIJI++;
        }
        int i2 = this.LLJJIJI;
        if (i2 >= this.LL) {
            LIZ();
            throw new NoSuchElementException();
        }
        C357607nY c357607nY2 = this.LLJJIJIL;
        this.LLJJIJI = i2 + 1;
        return ListProtector.get(c357607nY2.LL, i2);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
