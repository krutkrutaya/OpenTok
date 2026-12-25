package X;

import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import xyb.f;

/* renamed from: X.1OFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OFK extends 0O4V<C1OFO> {
    public final FrameLayout LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final SmartImageView LLJJIJIL;
    public final TuxTextView LLJJJ;

    public C1OFK(ViewGroup viewGroup) {
        super(0kQo.LIZIZ(viewGroup.getContext(), 2131560335, viewGroup, false));
        this.LL = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393595);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392879);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392875);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392873);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375881);
    }

    public final void g6(int i, Object obj) {
        C1OFO c1ofo = (C1OFO) obj;
        f fVar = c1ofo.LJI;
        C1OFQ c1ofq = c1ofo.LJII;
        FrameLayout frameLayout = this.LL;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.setMarginEnd(fVar.LJJIII());
        00fM.Y5(frameLayout, layoutParams);
        ViewGroup.LayoutParams layoutParams2 = this.LLJJIJIL.getLayoutParams();
        int iLJJLIL = fVar.LJJLIL();
        int radio = fVar.LJZI() ? (int) (iLJJLIL / c1ofo.LIZ.getRadio()) : iLJJLIL;
        layoutParams2.width = iLJJLIL;
        layoutParams2.height = radio;
        00fM.J6(this.LLJJIJIL, layoutParams2);
        final C221570zSo c221570zSo = new C221570zSo();
        c221570zSo.LIZJ = "sku_detail";
        c221570zSo.LIZ(i);
        c221570zSo.LIZJ(c1ofo.LIZ.toThumbFirstImageUrlModel());
        0CRi r0 = 0CxL.LIZ;
        0961 r5 = 0CxL.LJFF(c1ofo.LIZ);
        r5.LJJ = 0DFR.CENTER_CROP;
        0Chx r1 = new 0Chx();
        r1.LJ = fVar.LLJJIJIL();
        r5.LJJI = new 0CRi(r1);
        r5.LJJIJIIJI(04Ct.LJ(2131099674, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        r5.LJJIFFI(this.LLJJIJIL);
        r5.LJIIJ(new 068z() { // from class: X.0zT3
            public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
                c221570zSo.LIZLLL(r4);
            }

            public final void Id(Uri uri, View view, Throwable th) {
                c221570zSo.LJ(th);
            }

            public final void cb(Uri uri, View view) {
            }

            public final void ra(Uri uri, Throwable th) {
            }

            public final void sg(Uri uri, 0BUC r2) {
            }

            public final void wf(Uri uri) {
            }
        });
        this.LLJJIJI.setText(c1ofo.LIZIZ);
        if (c1ofo.LIZJ != null) {
            00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
            this.LLJJIJIIJIL.setText(c1ofo.LIZJ);
            05Ch.LJIIL(this.LL, Integer.valueOf(C1OFQ.LIZIZ().LIZ), Integer.valueOf(C1OFQ.LIZIZ().LIZIZ), Integer.valueOf(C1OFQ.LIZIZ().LIZJ), Integer.valueOf(C1OFQ.LIZIZ().LIZLLL), 16);
            this.LLJJIJI.setTuxFont(91);
        } else {
            05Ch.LJIIL(this.LL, Integer.valueOf(c1ofq.LIZ().LIZ), Integer.valueOf(c1ofq.LIZ().LIZIZ), Integer.valueOf(c1ofq.LIZ().LIZJ), Integer.valueOf(c1ofq.LIZ().LIZLLL), 16);
            this.LLJJIJI.setTuxFont(91);
        }
        this.LL.setBackgroundResource(c1ofo.LJ ? c1ofo.LIZLLL ? fVar.LJLIIIL() : fVar.LLIIIILZ() : c1ofo.LIZLLL ? fVar.LJJLIIJ() : fVar.LJJLIIIJJIZ());
        this.LLJJIJI.getPaint().setFlags(0);
        if (!c1ofo.LJ) {
            if (c1ofo.LIZLLL) {
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                fVar.LJIIJ();
                Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    this.LLJJIJI.setTextColor(iIntValue);
                    this.LLJJIJIIJIL.setTextColor(iIntValue);
                }
                00fM.r5(this.LLJJIJIL, 1.0f);
            } else {
                Integer numLIZJ2 = 04Ct.LIZJ(fVar.LJFF(), ((RecyclerView.ViewHolder) this).itemView.getContext());
                if (numLIZJ2 != null) {
                    int iIntValue2 = numLIZJ2.intValue();
                    this.LLJJIJI.setTextColor(iIntValue2);
                    this.LLJJIJIIJIL.setTextColor(iIntValue2);
                }
                00fM.r5(this.LLJJIJIL, 0.5f);
                if (fVar.LJJZZIII()) {
                    this.LLJJIJI.getPaint().setFlags(16);
                }
            }
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            c1ofq.getClass();
            tuxTextView.setTuxFont(72);
        } else if (c1ofo.LIZLLL) {
            Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
            fVar.LJII();
            Integer numLIZJ3 = 04Ct.LIZJ(2131100663, context2);
            if (numLIZJ3 != null) {
                int iIntValue3 = numLIZJ3.intValue();
                this.LLJJIJI.setTextColor(iIntValue3);
                this.LLJJIJIIJIL.setTextColor(iIntValue3);
            }
            TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
            c1ofq.getClass();
            tuxTextView2.setTuxFont(72);
            00fM.r5(this.LLJJIJIL, 1.0f);
        } else {
            Integer numLIZJ4 = 04Ct.LIZJ(fVar.LJIILIIL(), ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ4 != null) {
                int iIntValue4 = numLIZJ4.intValue();
                this.LLJJIJI.setTextColor(iIntValue4);
                this.LLJJIJIIJIL.setTextColor(iIntValue4);
            }
            TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
            c1ofq.getClass();
            tuxTextView3.setTuxFont(72);
            00fM.r5(this.LLJJIJIL, 0.5f);
            if (fVar.LJJZZIII()) {
                this.LLJJIJI.getPaint().setFlags(16);
            }
        }
        0k3a.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), this.LLJJJ, c1ofo.LJFF, this.LL.getPaddingTop(), this.LL.getPaddingRight(), fVar.LJIJI(), fVar.LJIILJJIL());
        this.LLJJIJI.getPaint().setAntiAlias(true);
    }
}
