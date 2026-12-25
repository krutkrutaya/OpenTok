package X;

import android.util.SparseArray;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.viewmodel.Taco;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0GZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12450GZw {
    public final String LIZ;
    public final LifecycleOwner LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C12460GZx());
    public final 02zH LIZLLL = 02zF.LIZJ(new C12480GZz());

    public C12450GZw(String str, LifecycleOwner lifecycleOwner) {
        this.LIZ = str;
        this.LIZIZ = lifecycleOwner;
    }

    public final Taco LIZ() {
        String str = this.LIZ;
        LifecycleOwner lifecycleOwner = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(lifecycleOwner.hashCode());
        02y4.LIZIZ(sbLIZ);
        Taco taco = new Taco(lifecycleOwner);
        SparseArray sparseArray = (SparseArray) this.LIZJ.getValue();
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int iKeyAt = sparseArray.keyAt(i);
            C0GZW c0gzw = (C0GZW) sparseArray.valueAt(i);
            if (c0gzw != null) {
                taco.LIZLLL().put(iKeyAt, c0gzw);
                c0gzw.b2(taco.LIZJ());
            }
        }
        Iterator it = ((ArrayList) this.LIZLLL.getValue()).iterator();
        while (it.hasNext()) {
            taco.LIZIZ((InterfaceC12270GZe) it.next());
        }
        return taco;
    }

    public final void LIZIZ(C0GZW c0gzw, int i) {
        if (c0gzw == null) {
            return;
        }
        ((SparseArray) this.LIZJ.getValue()).put(i, c0gzw);
    }

    public final void LIZLLL(InterfaceC12270GZe interfaceC12270GZe) {
        if (interfaceC12270GZe == null) {
            return;
        }
        ((ArrayList) this.LIZLLL.getValue()).add(interfaceC12270GZe);
    }
}
