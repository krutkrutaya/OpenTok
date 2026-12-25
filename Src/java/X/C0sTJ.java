package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0sTJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sTJ extends 1KnI<C0sTI, C0sTK> {
    public final C0sTN LIZIZ;
    public final boolean LIZJ;

    public C0sTJ(C0sTM c0sTM, boolean z) {
        this.LIZIZ = c0sTM;
        this.LIZJ = z;
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C0sTK(00fM.xe(this.LIZJ ? 2131569108 : 2131569116, layoutInflater, viewGroup, false), this.LIZIZ);
    }
}
