package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0sTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sTK extends 0Otk<C0sTI> {
    public final C0sTN LL;
    public final View LLJJIJI;

    public C0sTK(View view, C0sTN c0sTN) {
        super(view);
        this.LL = c0sTN;
        this.LLJJIJI = view.findViewById(2131366045);
    }

    public final void g6(int i, Object obj) {
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        layoutParams.height = ((C0sTI) obj).LIZ;
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, layoutParams);
        00fM.L7(new View.OnClickListener() { // from class: X.0sTL
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.LL.LL.LIZ();
            }
        }, this.LLJJIJI);
    }
}
