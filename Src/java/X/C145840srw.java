package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.0srw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145840srw extends 1KnI<C145820sru, C145830srv> {
    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        LIZJ(viewHolder, obj);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        final View viewXe = 00fM.xe(2131569251, layoutInflater, viewGroup, false);
        return new 0Otk<C145820sru>(viewXe) { // from class: X.0srv
            public final View LL;

            {
                super(viewXe);
                this.LL = viewXe;
            }

            public final void g6(int i, Object obj) {
                if (((C145820sru) obj).LIZ) {
                    05Ch.LJIIIZ(this.LL, 0, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), false, 16);
                } else {
                    05Ch.LJIIIZ(this.LL, 0, 0, 0, 0, false, 16);
                }
            }
        };
    }
}
