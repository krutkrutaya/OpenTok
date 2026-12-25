package X;

import android.os.Process;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.07nY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C357607nY<E> implements Iterable<E> {
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final List<E> LL = new ArrayList();
    public boolean LLJJJ = true;
    public final C357907nb LLJJIJI = new Object() { // from class: X.07nb
        {
            Process.myTid();
        }
    };

    @Override // java.lang.Iterable
    public final Iterator<E> iterator() {
        if (this.LLJJJ) {
            getClass();
        }
        return new C393307tJ(this);
    }
}
