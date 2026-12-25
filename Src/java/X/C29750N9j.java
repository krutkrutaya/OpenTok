package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0N9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29750N9j extends AbstractC07050MKb<1K39, C17GY> {
    @Override // X.AbstractC07050MKb
    public final void LIZJ(RecyclerView.ViewHolder viewHolder, 1K39 r2) {
        1K1C.LIZIZ(viewHolder, (0Sfg) r2);
    }

    @Override // X.AbstractC07050MKb
    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        final View viewXe = 00fM.xe(2131568367, layoutInflater, viewGroup, false);
        return new RecyclerView.ViewHolder(viewXe) { // from class: X.17GY
            public final 02zH LL;

            {
                super(viewXe);
                this.LL = C17GZ.LIZ(new C29760N9k(viewXe));
            }
        };
    }
}
