package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1MTX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class C1MTX extends 0GRF<0Fcc> {
    public final RecSwipeViewModel LL;
    public final 03zJ LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C1MTX(RecSwipeViewModel recSwipeViewModel) {
        super(false);
        this.LL = recSwipeViewModel;
        this.LLJJIJI = new 03zJ();
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(863));
        this.LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(862));
    }

    public final boolean LLJLIL() {
        return ((Boolean) this.LLJJIJIL.getValue()).booleanValue();
    }

    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super/*X.0GRE*/.onDetachedFromRecyclerView(recyclerView);
        this.LLJJIJI.LJ();
    }
}
