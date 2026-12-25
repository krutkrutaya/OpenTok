package X;

import Y.ACListenerS111S0100000_32_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import kotlin.jvm.internal.AwS112S0101000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1BYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271391BYf extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJLLIL = 0;
    public String LL;
    public String LLJJIJI;
    public final String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public C274781Bei LLJJJ;
    public C271441BYk LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public C271431BYj LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public C271391BYf(View view) {
        super(view);
        060E.LJIIJ(view.getContext());
        05Bb.LIZJ(04BV.LIZIZ(88));
        this.LL = "";
        this.LLJJIJIIJIL = C0ESG.LJIIL();
        this.LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(view, 1371));
        02zH r6 = 02zF.LIZJ(new AwS522S0100000_32_I1(view, 1366));
        this.LLJJLIIIJLLLLLLLZ = r6;
        this.LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(view, 1368));
        02zH r3 = 02zF.LIZJ(new AwS522S0100000_32_I1(view, 1367));
        this.LLJLIL = r3;
        02zH r5 = 02zF.LIZJ(new AwS522S0100000_32_I1(view, 1370));
        this.LLJLILLLLZIIL = r5;
        02zH r4 = 02zF.LIZJ(new AwS522S0100000_32_I1(view, 1369));
        this.LLJLL = r4;
        074f.LJ(view, 0.0f);
        TuxTextView tuxTextView = (TuxTextView) r5.getValue();
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(0R95.LIZ());
        }
        Number number = (Number) 0Guk.LJFF.getValue();
        if (number != null) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(number));
            h6(iLIZJ, ((RecyclerView.ViewHolder) this).itemView);
            h6(iLIZJ, (View) r6.getValue());
            h6(iLIZJ, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370029));
            if (0R8D.LIZ().style == 0) {
                h6(iLIZJ, (View) r5.getValue());
                h6(iLIZJ, (View) r4.getValue());
            }
        }
        00fM.L7(new ACListenerS111S0100000_32_I1(this, 113), (View) r3.getValue());
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(this, 37));
    }

    public static final void h6(int i, View view) {
        if (view != null) {
            0GSZ.LIZLLL(view, new AwS112S0101000_32_I1(i, view, 14));
        }
    }

    public final SearchStartViewModel g6() {
        return (SearchStartViewModel) this.LLJJL.getValue();
    }
}
