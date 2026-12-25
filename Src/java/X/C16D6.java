package X;

import android.graphics.drawable.Drawable;
import android.text.method.LinkMovementMethod;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.16D6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16D6 extends C16DE<C1824516Cr> {
    public final C16DQ LL;
    public final 036b LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final Drawable LLJJJ;
    public final Drawable LLJJJIL;
    public final Drawable LLJJJJ;

    public C16D6(ViewGroup viewGroup, C16DQ c16dq) {
        super(2131569561, viewGroup);
        this.LL = c16dq;
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366949);
        this.LLJJIJIIJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366951);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366950);
        Drawable drawable = null;
        if (textView != null) {
            textView.setMovementMethod(LinkMovementMethod.getInstance());
        } else {
            textView = null;
        }
        this.LLJJIJIL = textView;
        Drawable drawable2 = ((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(2130975627);
        if (drawable2 != null) {
            int i = C16DU.LIZ;
            int i2 = C16DU.LIZ;
            drawable2.setBounds(0, 0, i2, i2);
            drawable2.setTint(0RDg.LIZIZ(2131107710, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        } else {
            drawable2 = null;
        }
        this.LLJJJ = drawable2;
        Drawable drawable3 = ((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(2130975628);
        if (drawable3 != null) {
            int i3 = C16DU.LIZ;
            int i4 = C16DU.LIZ;
            drawable3.setBounds(0, 0, i4, i4);
            drawable3.setTint(0RDg.LIZIZ(2131107710, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        } else {
            drawable3 = null;
        }
        this.LLJJJIL = drawable3;
        Drawable drawable4 = ((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(2130975629);
        if (drawable4 != null) {
            int i5 = C16DU.LIZ;
            int i6 = C16DU.LIZIZ;
            drawable4.setBounds(0, 0, i6, i6);
            drawable4.setTint(0RDg.LIZIZ(2131107710, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            drawable = drawable4;
        }
        this.LLJJJJ = drawable;
    }
}
