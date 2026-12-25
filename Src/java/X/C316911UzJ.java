package X;

import Y.ACListenerS100S0200000_41_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS442S0200000_41_I1;

/* renamed from: X.1UzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316911UzJ {
    public final TuxTextView LIZ;
    public final 02zH LIZIZ;
    public int LIZJ;
    public final AwS442S0200000_41_I1 LIZLLL;
    public final /* synthetic */ C316921UzK LJ;

    public C316911UzJ(C316921UzK c316921UzK) {
        this.LJ = c316921UzK;
        View view = c316921UzK.LL;
        TuxTextView tuxTextView = view != null ? (TuxTextView) view.findViewById(2131393629) : null;
        this.LIZ = tuxTextView;
        this.LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(372));
        this.LIZJ = 1;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new ACListenerS100S0200000_41_I1(c316921UzK, this, 22));
        }
        05hL.LIZ(tuxTextView, (C325805Yp) C292505Lu.LJJLI.getValue());
        if (tuxTextView != null) {
            tuxTextView.LJJJLZIJ(18.0f);
        }
        AwS442S0200000_41_I1 awS442S0200000_41_I1 = new AwS442S0200000_41_I1(c316921UzK, this, 3);
        this.LIZLLL = awS442S0200000_41_I1;
        ((ArrayList) 084Y.LJ).add(awS442S0200000_41_I1);
    }

    public final List<Float> LIZ() {
        return (List) this.LIZIZ.getValue();
    }

    public final void LIZIZ() {
        StringBuilder sbLIZ;
        Context context;
        if (084Y.LIZ(this.LJ.LLJJJ)) {
            TuxTextView tuxTextView = this.LIZ;
            if (tuxTextView != null) {
                tuxTextView.setEnabled(true);
            }
            TuxTextView tuxTextView2 = this.LIZ;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColorRes(2131100581);
            }
        } else {
            C051O c051o = this.LJ.LLJJL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cannot speed aid: ");
            Aweme aweme = this.LJ.LLJJJ;
            sbLIZ2.append(aweme != null ? aweme.getAid() : null);
            c051o.LJIIJ(02y4.LIZIZ(sbLIZ2));
            TuxTextView tuxTextView3 = this.LIZ;
            if (tuxTextView3 != null) {
                tuxTextView3.setEnabled(false);
            }
            TuxTextView tuxTextView4 = this.LIZ;
            if (tuxTextView4 != null) {
                tuxTextView4.setTextColorRes(2131100580);
            }
        }
        float fLIZIZ = 084Y.LIZIZ(this.LJ.LLJJJ);
        int i = 0;
        for (Object obj : LIZ()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (fLIZIZ >= ((Number) obj).floatValue()) {
                this.LIZJ = i;
            }
            i = i2;
        }
        TuxTextView tuxTextView5 = this.LIZ;
        if (tuxTextView5 != null) {
            View view = this.LJ.LL;
            boolean z = (view == null || (context = view.getContext()) == null || !C267805Ch.LIZLLL(context)) ? false : true;
            String strLIZIZ = 1J1z.LIZIZ(fLIZIZ, false);
            if (strLIZIZ == null) {
                strLIZIZ = (fLIZIZ == 1.0f || fLIZIZ == 2.0f || fLIZIZ == 3.0f) ? String.valueOf((int) fLIZIZ) : String.valueOf(fLIZIZ);
            }
            if (z) {
                sbLIZ = 02y4.LIZ();
                sbLIZ.append((char) 215);
                sbLIZ.append(strLIZIZ);
            } else {
                sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append((char) 215);
            }
            tuxTextView5.setText(02y4.LIZIZ(sbLIZ));
        }
    }
}
