package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.0sor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143930sor extends 1KnI<C143830soh, C144470spj> {
    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C144470spj c144470spj = (C144470spj) viewHolder;
        C143830soh c143830soh = (C143830soh) obj;
        if (!(!list.isEmpty())) {
            LIZJ(c144470spj, c143830soh);
        } else {
            c144470spj.getLayoutPosition();
            c144470spj.h6(c143830soh);
        }
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C144470spj(00fM.xe(2131567437, layoutInflater, viewGroup, false));
    }
}
