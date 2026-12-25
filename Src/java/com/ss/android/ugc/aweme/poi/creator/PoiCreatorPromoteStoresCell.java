package com.ss.android.ugc.aweme.poi.creator;

import X.00fM;
import X.010p;
import X.010q;
import X.02zz;
import X.03Cu;
import X.0575;
import X.057X;
import X.057l;
import X.07QX;
import X.07UB;
import X.07UM;
import X.C122V;
import X.C123Q;
import X.C14304122c;
import X.C14314122m;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.PoiData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCreatorPromoteStoresCell extends PowerCell<C122V> {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public final String LLJJJ = String.valueOf(System.currentTimeMillis());
    public final 07UB LLJJJIL = new 07UB(02zz.LIZ(PoiCreatorVM.class), AFwS158S0000000_28_I1.get$arr$(178), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);

    public final PoiCreatorVM g6() {
        return (PoiCreatorVM) this.LLJJJIL.getValue();
    }

    public final void onBindItemView(07QX r7) {
        String str;
        String str2;
        String str3;
        C14314122m c14314122mLIZ;
        String str4;
        C122V c122v = (C122V) r7;
        super.onBindItemView(c122v);
        PoiData poiData = c122v.LL;
        if (poiData == null || (str3 = poiData.name) == null) {
            TuxTextView tuxTextView = this.LL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.LLLLLZIL(tuxTextView, 4);
        } else {
            C14304122c c14304122c = g6().LLJJJJJIL;
            if (c14304122c == null || (c14314122mLIZ = c14304122c.LIZ()) == null || (str4 = c14314122mLIZ.LIZ) == null || str4.length() == 0) {
                TuxTextView tuxTextView2 = this.LL;
                if (tuxTextView2 == null) {
                    tuxTextView2 = null;
                }
                tuxTextView2.setTuxFont(102);
                TextView textView = this.LL;
                if (textView == null) {
                    textView = null;
                }
                textView.setText(str3);
            } else {
                TuxTextView tuxTextView3 = this.LL;
                if (tuxTextView3 == null) {
                    tuxTextView3 = null;
                }
                tuxTextView3.setTuxFont(101);
                TuxTextView tuxTextView4 = this.LL;
                if (tuxTextView4 == null) {
                    tuxTextView4 = null;
                }
                C123Q.LJFF(tuxTextView4, str3, c122v.LLJJIJIIJIL, c122v.LLJJJIL);
            }
            TuxTextView tuxTextView5 = this.LL;
            if (tuxTextView5 == null) {
                tuxTextView5 = null;
            }
            00fM.LLLLLZIL(tuxTextView5, 0);
        }
        PoiData poiData2 = c122v.LL;
        if (poiData2 == null || (str2 = poiData2.address) == null) {
            TuxTextView tuxTextView6 = this.LLJJIJI;
            if (tuxTextView6 == null) {
                tuxTextView6 = null;
            }
            00fM.LLLLLZIL(tuxTextView6, 8);
        } else if (Intrinsics.LJI(str2, poiData2.name) || str2.length() == 0) {
            TuxTextView tuxTextView7 = this.LLJJIJI;
            if (tuxTextView7 == null) {
                tuxTextView7 = null;
            }
            00fM.LLLLLZIL(tuxTextView7, 8);
        } else {
            TextView textView2 = this.LLJJIJI;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(str2);
            TuxTextView tuxTextView8 = this.LLJJIJI;
            if (tuxTextView8 == null) {
                tuxTextView8 = null;
            }
            00fM.LLLLLZIL(tuxTextView8, 0);
        }
        PoiData poiData3 = c122v.LL;
        TextView textView3 = this.LLJJIJIIJIL;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setText("");
        TuxTextView tuxTextView9 = this.LLJJIJIIJIL;
        if (tuxTextView9 == null) {
            tuxTextView9 = null;
        }
        00fM.LLLLLZIL(tuxTextView9, 8);
        TuxTextView tuxTextView10 = this.LLJJIJIL;
        if (tuxTextView10 == null) {
            tuxTextView10 = null;
        }
        00fM.LLLLLZIL(tuxTextView10, 8);
        if (poiData3 != null && g6().LLJJJJ && (str = poiData3.distance) != null && (!03Cu.LIZ(str))) {
            TextView textView4 = this.LLJJIJIIJIL;
            if (textView4 == null) {
                textView4 = null;
            }
            textView4.setText(str);
            TuxTextView tuxTextView11 = this.LLJJIJIIJIL;
            if (tuxTextView11 == null) {
                tuxTextView11 = null;
            }
            00fM.LLLLLZIL(tuxTextView11, 0);
            TuxTextView tuxTextView12 = this.LLJJIJIL;
            00fM.LLLLLZIL(tuxTextView12 != null ? tuxTextView12 : null, 0);
        }
        00fM.L7(new Aj0S641S0100000_28_I1(this, 95), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564484, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131399695);
        this.LLJJIJI = viewXe.findViewById(2131399671);
        this.LLJJIJIIJIL = viewXe.findViewById(2131399676);
        viewXe.findViewById(2131367546);
        this.LLJJIJIL = viewXe.findViewById(2131399677);
        return viewXe;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.122W
            public Function0<String> LJ;
            public final C1641612tq LJFF;

            {
                this.LJ = new AwS518S0100000_28_I1(this, 350);
                this.LJFF = new C1641612tq(this, 3);
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }
}
