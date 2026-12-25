package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionContentAssem;

/* renamed from: X.0mY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mY8 extends RecyclerView.ViewHolder {
    public final ConstraintLayout LL;
    public final FrameLayout LLJJIJI;
    public final /* synthetic */ CollectionContentAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mY8(CollectionContentAssem collectionContentAssem, ViewGroup viewGroup) {
        super(00fM.xe(2131561972, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJJIJIIJIL = collectionContentAssem;
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386862);
        this.LLJJIJI = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386879);
    }
}
