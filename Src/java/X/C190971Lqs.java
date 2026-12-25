package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1Lqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C190971Lqs extends RecyclerView.ViewHolder {
    public final TuxIconView LL;
    public final 031L LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final 02zH LLJJJ;

    public C190971Lqs(View view) {
        super(view);
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370909);
        031L r3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400885);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397350);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391723);
        this.LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 42));
        08hw r2 = new 08hw();
        r2.LIZ = 0;
        r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(40));
        r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(40));
        r3.LJJLIIIIJ(new AwS558S0100000_37_I1(r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()), 48));
    }

    public final void g6(boolean z) {
        08hw r3 = new 08hw();
        if (getBindingAdapterPosition() == 0 || z) {
            r3.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(16));
            r3.LJIIIZ = Float.valueOf(04BV.LIZIZ(16));
        }
        00I3 bindingAdapter = getBindingAdapter();
        C190911Lqm c190911Lqm = bindingAdapter instanceof C190911Lqm ? (C190911Lqm) bindingAdapter : null;
        if (getBindingAdapterPosition() == (c190911Lqm != null ? c190911Lqm.LL.size() : 1) - 1 || z) {
            r3.LJIIJ = Float.valueOf(04BV.LIZIZ(16));
            r3.LJIIJJI = Float.valueOf(04BV.LIZIZ(16));
        }
        r3.LIZIZ = 2131100590;
        Drawable drawableLIZ = r3.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        if (z) {
            0EAq r1 = new 0EAq();
            r1.LIZ = 04BV.LIZIZ(16);
            r1.LIZIZ(2);
            drawableLIZ = 05Ch.LJIILIIL(drawableLIZ, r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        ((RecyclerView.ViewHolder) this).itemView.setBackground(drawableLIZ);
    }

    public final void h6(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 4, this.LLJJIJIL);
    }
}
