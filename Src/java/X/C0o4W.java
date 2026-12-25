package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import xyb.f;

/* renamed from: X.0O4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O4W extends C0O4V<1OFN> {
    public final TuxTextView LL;
    public final TuxTextView LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0O4W(ViewGroup viewGroup) {
        final View viewLIZIZ = 0kQo.LIZIZ(viewGroup.getContext(), 2131560360, viewGroup, false);
        new RecyclerView.ViewHolder(viewLIZIZ) { // from class: X.0O4V
            public abstract void g6(int i, Object obj);
        };
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365519);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365517);
        this.LLJJIJIIJIL = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393595);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375881);
    }

    @Override // X.C0O4V
    public final void g6(int i, Object obj) {
        1OFN r13 = (1OFN) obj;
        f fVar = r13.LJII;
        1OFR r2 = r13.LJIIIIZZ;
        ((RecyclerView.ViewHolder) this).itemView.getContext();
        this.LL.setText(r13.LIZ);
        this.LL.setTuxFont(fVar.LJLI());
        if (r13.LIZIZ != null) {
            00fM.LJLLILLLL(0, this.LLJJIJI);
            this.LLJJIJI.setText(r13.LIZIZ);
            05Ch.LJIIL(this.LLJJIJIIJIL, Integer.valueOf(1OFR.LIZIZ().LIZ), Integer.valueOf(1OFR.LIZIZ().LIZIZ), Integer.valueOf(1OFR.LIZIZ().LIZJ), Integer.valueOf(1OFR.LIZIZ().LIZLLL), 16);
            this.LL.setTuxFont(71);
        } else {
            05Ch.LJIIL(this.LLJJIJIIJIL, Integer.valueOf(r2.LIZ().LIZ), Integer.valueOf(r2.LIZ().LIZIZ), Integer.valueOf(r2.LIZ().LIZJ), Integer.valueOf(r2.LIZ().LIZLLL), 16);
            this.LL.setTuxFont(71);
        }
        this.LLJJIJIIJIL.setBackgroundResource(r13.LIZLLL ? r13.LIZJ ? fVar.LJJJJIZL() : fVar.LJJJLIIL() : r13.LIZJ ? fVar.LJJIL() : fVar.LJLLI());
        this.LL.getPaint().setFlags(0);
        if (!r13.LIZLLL) {
            if (r13.LIZJ) {
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                fVar.LJIIJ();
                Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    this.LL.setTextColor(iIntValue);
                    this.LLJJIJI.setTextColor(iIntValue);
                }
            } else {
                Integer numLIZJ2 = 04Ct.LIZJ(fVar.LJFF(), ((RecyclerView.ViewHolder) this).itemView.getContext());
                if (numLIZJ2 != null) {
                    int iIntValue2 = numLIZJ2.intValue();
                    this.LL.setTextColor(iIntValue2);
                    this.LLJJIJI.setTextColor(iIntValue2);
                }
                if (fVar.LJJZZIII()) {
                    this.LL.getPaint().setFlags(16);
                }
            }
            TuxTextView tuxTextView = this.LLJJIJI;
            r2.getClass();
            tuxTextView.setTuxFont(71);
        } else if (r13.LIZJ) {
            Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
            fVar.LJII();
            Integer numLIZJ3 = 04Ct.LIZJ(2131100663, context2);
            if (numLIZJ3 != null) {
                int iIntValue3 = numLIZJ3.intValue();
                this.LL.setTextColor(iIntValue3);
                this.LLJJIJI.setTextColor(iIntValue3);
            }
            TuxTextView tuxTextView2 = this.LLJJIJI;
            r2.getClass();
            tuxTextView2.setTuxFont(72);
        } else {
            Integer numLIZJ4 = 04Ct.LIZJ(fVar.LJIILIIL(), ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ4 != null) {
                int iIntValue4 = numLIZJ4.intValue();
                this.LL.setTextColor(iIntValue4);
                this.LLJJIJI.setTextColor(iIntValue4);
            }
            if (fVar.LJJZZIII()) {
                this.LL.getPaint().setFlags(16);
            }
            TuxTextView tuxTextView3 = this.LLJJIJI;
            r2.getClass();
            tuxTextView3.setTuxFont(71);
        }
        int iLIZLLL = (0k6Z.LIZLLL() - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2);
        if (iLIZLLL > 0) {
            this.LL.setMaxWidth(iLIZLLL);
        }
        this.LLJJIJIIJIL.setMinimumWidth(0);
        if (fVar.LLI() > 0) {
            this.LLJJIJIIJIL.setMinimumWidth(fVar.LLI());
            this.LLJJIJIIJIL.requestLayout();
        }
        if (fVar.LJJLJLI() > 0) {
            this.LLJJIJIIJIL.setMinimumHeight(fVar.LJJLJLI());
            this.LLJJIJIIJIL.requestLayout();
        }
        0k3a.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), this.LLJJIJIL, r13.LJ, this.LLJJIJIIJIL.getPaddingTop(), this.LLJJIJIIJIL.getPaddingRight(), fVar.LJIJI(), fVar.LJIILJJIL());
        this.LL.getPaint().setAntiAlias(true);
    }
}
