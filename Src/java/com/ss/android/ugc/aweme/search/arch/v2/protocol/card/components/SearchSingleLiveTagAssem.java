package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.05Fu;
import X.09uT;
import X.0FpT;
import X.0GdS;
import X.0GsQ;
import X.0P8V;
import X.0RAx;
import X.0nWR;
import X.0ziK;
import X.C1528712bd;
import X.C1531912c9;
import X.C1534712cb;
import X.C1534812cc;
import X.C1535012ce;
import X.EnumC1534912cd;
import X.InterfaceC1535212cg;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchSingleLiveTagAssem extends SearchCardLiveTagAssem {
    public View LLJLILLLLZIIL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void d2(Object obj) throws 09uT {
        String string;
        0GdS r0;
        0GdS r9 = (InterfaceC1535212cg) obj;
        Aweme aweme = null;
        if ((r9 instanceof 0GdS) && (r0 = r9) != null) {
            aweme = r0.getAweme();
        }
        0nWR r1 = C1534712cb.LIZIZ(aweme);
        this.LLJLIL = r1 != null;
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            if (r1 == null || (string = r1.LIZ) == null) {
                string = getContainerView().getContext().getString(2131846219);
            }
            tuxTextView.setText(string);
        }
        0ziK.LIZ(05Fu.LIZJ(getContext()) ? 2130973224 : 2130973222, this.LLJL, this.LLJLIL);
        EnumC1534912cd enumC1534912cdLIZ = C1535012ce.LIZ(r9.LLIL().type);
        TuxIconView tuxIconView = this.LLJJJJLIIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 0);
        }
        TuxIconView tuxIconView2 = this.LLJJJJLIIL;
        if (tuxIconView2 != null) {
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130774645;
            r12.LJ = 2131099781;
            r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            tuxIconView2.setTuxIcon(r12);
        }
        TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(r9.LJLIIL());
        }
        TuxIconView tuxIconView3 = this.LLJJJJJIL;
        if (tuxIconView3 != null) {
            00fM.LLLLLLL(tuxIconView3, r9.LLLZI() ? 0 : 8);
        }
        if (enumC1534912cdLIZ != null) {
            TuxTextView tuxTextView3 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(r9.LLIL().text);
            }
            int i = C1534812cc.LIZ[enumC1534912cdLIZ.ordinal()];
            if (i == 1) {
                TuxIconView tuxIconView4 = this.LLJJJJLIIL;
                if (tuxIconView4 != null) {
                    00fM.LLLLLLL(tuxIconView4, 8);
                }
            } else if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                TuxIconView tuxIconView5 = this.LLJJJJLIIL;
                if (tuxIconView5 != null) {
                    05Dm r13 = new 05Dm();
                    r13.LIZ = 2130775157;
                    r13.LJ = 2131099781;
                    r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                    r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                    tuxIconView5.setTuxIcon(r13);
                }
            }
        }
        lt();
        View view = this.LLJLILLLLZIIL;
        if (view != null) {
            00fM.LJLLILLLL(0RAx.LIZ, view);
        }
        if (C1531912c9.LIZ()) {
            0ziK.LIZ(2130973223, this.LLJL, this.LLJLIL);
            View view2 = this.LLJLILLLLZIIL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
        }
    }

    public final void lt() {
        float fLIZIZ;
        boolean zLIZ = 0P8V.LIZ();
        if (zLIZ) {
            View view = this.LLJL;
            if (view != null) {
                view.setMinimumHeight(C1528712bd.LIZ());
            }
            View view2 = this.LLJLILLLLZIIL;
            if (view2 != null) {
                view2.setMinimumHeight(C1528712bd.LIZ());
            }
        }
        Integer numValueOf = Integer.valueOf(0GsQ.LIZIZ());
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        if (zLIZ) {
            fLIZIZ = C1528712bd.LIZIZ();
        } else if (numValueOf == null) {
            return;
        } else {
            fLIZIZ = 04BV.LIZIZ(numValueOf);
        }
        if (05Fu.LIZJ(getContext())) {
            0FpT.LJ(this.LLJL, 0.0f, fLIZIZ, fLIZIZ, 0.0f);
            0FpT.LJ(this.LLJLILLLLZIIL, fLIZIZ, 0.0f, 0.0f, fLIZIZ);
        } else {
            0FpT.LJ(this.LLJL, fLIZIZ, 0.0f, 0.0f, fLIZIZ);
            0FpT.LJ(this.LLJLILLLLZIIL, 0.0f, fLIZIZ, fLIZIZ, 0.0f);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardLiveTagAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = view.findViewById(2131381253);
        lt();
        if (C1531912c9.LIZ()) {
            view.findViewById(2131381062).setBackgroundResource(2130973223);
        }
    }
}
