package com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.09uT;
import X.0GdW;
import X.0dWD;
import X.0dWE;
import X.0dWF;
import X.0dWG;
import X.C1519012a4;
import Y.ACListenerS102S0200000_43_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SearchAnchorAssem extends BaseSearchAnchorAssem<SearchAnchorAssem> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 362));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 364));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 363));

    public final int contentLayoutId() {
        return 2131565727;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void d2(Object obj) throws 09uT {
        0GdW r8 = (0GdW) obj;
        00fM.L7(new ACListenerS102S0200000_43_I1(r8, this, 22), getContentView());
        C1519012a4 c1519012a4LIZIZ = r8.LIZIZ();
        if (c1519012a4LIZIZ != null) {
            00fM.LJLLILLLL(0, getContentView());
            05Dm r6 = new 05Dm();
            r6.LIZ = 2130774458;
            r6.LJ = 2131100578;
            r6.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r6.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
            0dWF r4 = c1519012a4LIZIZ.LIZ;
            if (r4 instanceof 0dWE) {
                00fM.LLLLLLL(lt(), 0);
                lt().setTuxIcon(r6);
                mt().setMaxLines(1);
                00fM.LLLLLZIL((TuxTextView) this.LLJJL.getValue(), 8);
                mt().setText(c1519012a4LIZIZ.LIZ.LIZ);
                return;
            }
            if (r4 instanceof 0dWD) {
                r4.getClass();
                00fM.LLLLLLL(lt(), 0);
                lt().setTuxIcon(r6);
                mt().setMaxLines(2);
                00fM.LLLLLZIL((TuxTextView) this.LLJJL.getValue(), 8);
                TuxTextView tuxTextViewMt = mt();
                c1519012a4LIZIZ.LIZ.getClass();
                tuxTextViewMt.setText(null);
                return;
            }
            if (!(r4 instanceof 0dWG)) {
                throw new 09uT();
            }
            00fM.LLLLLLL(lt(), 0);
            lt().setTuxIcon(r6);
            mt().setMaxLines(1);
            00fM.LLLLLZIL((TuxTextView) this.LLJJL.getValue(), 0);
            mt().setText(c1519012a4LIZIZ.LIZ.LIZ);
            ((TextView) this.LLJJL.getValue()).setText(c1519012a4LIZIZ.LIZ.LIZIZ);
        }
    }

    public final boolean ek(Object obj) {
        return ((0GdW) obj).LIZIZ() != null;
    }

    public final TuxIconView lt() {
        return (TuxIconView) this.LLJJJJJIL.getValue();
    }

    public final TuxTextView mt() {
        return (TuxTextView) this.LLJJJJLIIL.getValue();
    }

    public final void onViewCreated(View view) {
    }
}
