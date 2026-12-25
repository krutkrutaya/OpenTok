package com.ss.android.ugc.aweme.music.assem.list;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.07ZM;
import X.09Lo;
import X.09Lv;
import X.09M3;
import X.0GZp;
import X.0JpG;
import X.0JpK;
import X.0lRd;
import X.0mHv;
import X.0msu;
import X.C197571M5i;
import X.C1NH5;
import Y.ACListenerS116S0100000_37_I1;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class MusicFooterCell extends PowerLoadingCell {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public 0mHv LL;
    public 07ZM LLJJIJIL;
    public TextView LLJJJ;
    public final C1NH5 LLJJIJI = new C1NH5(this, 2);
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 627));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 626));

    static {
        02zt r4 = new 02zt(MusicFooterCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/music/assem/list/IFooterControl;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public final void g6(09Lo r8) {
        09Lv r1 = r8.LLJJIJIIJIL.LIZIZ;
        if (r1 instanceof 0JpG) {
            i6();
            return;
        }
        if (!(r1 instanceof 0lRd)) {
            if (r1 instanceof 0JpK) {
                09M3 r2 = r1.LIZIZ;
                07ZM r12 = this.LLJJIJIL;
                if (r12 != null && r12.LLJJJJJIL) {
                    r12.LIZLLL();
                }
                07ZM r0 = this.LLJJIJIL;
                if (r0 != null) {
                    00fM.LLLZIL(r0, 8);
                }
                if (r2 == null || r2 == 09M3.Refresh) {
                    TextView textView = this.LLJJJ;
                    if (textView != null) {
                        00fM.LJLZ(8, textView);
                    }
                    00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
                    0msu.LIZ(((RecyclerView.ViewHolder) this).itemView);
                    return;
                }
                TextView textView2 = this.LLJJJ;
                if (textView2 != null) {
                    textView2.setText(((RecyclerView.ViewHolder) this).itemView.getResources().getString(2131839314));
                }
                TextView textView3 = this.LLJJJ;
                if (textView3 != null) {
                    00fM.LJLZ(0, textView3);
                }
                00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
                0msu.LIZJ(((RecyclerView.ViewHolder) this).itemView);
                return;
            }
            return;
        }
        09M3 r22 = r1.LIZ;
        07ZM r13 = this.LLJJIJIL;
        if (r13 != null && r13.LLJJJJJIL) {
            r13.LIZLLL();
        }
        07ZM r02 = this.LLJJIJIL;
        if (r02 != null) {
            00fM.LLLZIL(r02, 8);
        }
        if (C197571M5i.LIZ[r22.ordinal()] != 1) {
            TextView textView4 = this.LLJJJ;
            if (textView4 != null) {
                00fM.LJLZ(8, textView4);
            }
            00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
            0msu.LIZ(((RecyclerView.ViewHolder) this).itemView);
            return;
        }
        if (this.LLJJIJIIJIL.getValue() != null) {
            TextView textView5 = this.LLJJJ;
            if (textView5 != null) {
                textView5.setText(((RecyclerView.ViewHolder) this).itemView.getResources().getString(2131848925));
            }
            TextView textView6 = this.LLJJJ;
            if (textView6 != null) {
                00fM.LJLZ(0, textView6);
            }
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 91), ((RecyclerView.ViewHolder) this).itemView);
            if (this.LL == null) {
                this.LL = new 0mHv((RecyclerView) this.LLJJIJIIJIL.getValue(), (0GZp) this.LLJJJIL.getValue());
            }
            0mHv r03 = this.LL;
            if (r03 != null) {
                r03.LLJJIJIIJIL = true;
            }
            0msu.LIZJ(((RecyclerView.ViewHolder) this).itemView);
        }
    }

    public final int getLayoutId() {
        return 2131565215;
    }

    public final void i6() {
        07ZM r1 = this.LLJJIJIL;
        if (r1 != null) {
            00fM.LLLZIL(r1, 0);
        }
        07ZM r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZJ();
        }
        TextView textView = this.LLJJJ;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
        00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
        0msu.LIZJ(((RecyclerView.ViewHolder) this).itemView);
    }

    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
        g6((09Lo) r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onItemViewCreated();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(46));
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view != null) {
            00fM.U5(view, new RecyclerView.LayoutParams(-1, iLIZJ));
        }
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381305);
        this.LLJJJ = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396116);
    }
}
