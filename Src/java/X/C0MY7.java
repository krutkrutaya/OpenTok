package X;

import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionContentAssem;

/* renamed from: X.0mY7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mY7 extends RecyclerView.ViewHolder {
    public final boolean LL;
    public final TextView LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final C031L LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public long LLJJJJJIL;
    public final /* synthetic */ CollectionContentAssem LLJJJJLIIL;

    public C0mY7() {
        throw null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0mY7(CollectionContentAssem collectionContentAssem, ViewGroup viewGroup) {
        boolean z = 0QqS.LIZ() || C0mYE.LIZ();
        this.LLJJJJLIIL = collectionContentAssem;
        super(00fM.xe(z ? 2131561970 : 2131561980, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LL = z;
        this.LLJJIJI = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367929);
        this.LLJJIJIIJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367937);
        this.LLJJIJIL = (C031L) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365872);
        this.LLJJJ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398585);
        this.LLJJJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398586);
        this.LLJJJJ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367928);
    }
}
