package Y;

import X.1Hkg;
import X.C1Le1;
import X.C1LnR;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.explore.assem.ExploreFeedCell;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShareToEditAssem;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ACListenerS290S0200000_37_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS290S0200000_37_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onLayoutChange$0(ACListenerS290S0200000_37_I1 aCListenerS290S0200000_37_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (!1Hkg.LIZ() || i3 - i > 0) {
            if ((C1Le1.LIZ().mdp_simplify_style_enable && ((MusicShareToEditAssem) aCListenerS290S0200000_37_I1.l0).bt()) || ((MusicShareToEditAssem) aCListenerS290S0200000_37_I1.l0).lt().getState().LLJJJ == 0 || i3 - i != i7 - i5) {
                ((Function0) aCListenerS290S0200000_37_I1.l1).invoke();
            }
        }
    }

    public static final void onLayoutChange$1(ACListenerS290S0200000_37_I1 aCListenerS290S0200000_37_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        view.removeOnLayoutChangeListener(aCListenerS290S0200000_37_I1);
        C1LnR item = ((ExploreFeedCell) aCListenerS290S0200000_37_I1.l0).getItem();
        C1LnR c1LnR = (C1LnR) aCListenerS290S0200000_37_I1.l1;
        if (item != c1LnR || c1LnR.LLJZIJLIL >= 0) {
            return;
        }
        Object parent = ((RecyclerView.ViewHolder) ((ExploreFeedCell) aCListenerS290S0200000_37_I1.l0)).itemView.getParent();
        if (!(parent instanceof RecyclerView) || (view2 = (View) parent) == null) {
            return;
        }
        ((C1LnR) aCListenerS290S0200000_37_I1.l1).LLJZIJLIL = ((RecyclerView.ViewHolder) ((ExploreFeedCell) aCListenerS290S0200000_37_I1.l0)).itemView.getTop() + view2.getPaddingTop() <= view2.getHeight() ? 1 : 0;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
