package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0scz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136570scz extends 0Otk<C136560scy> {
    public final InterfaceC136600sd2 LL;
    public final TextView LLJJIJI;

    public C136570scz(0329 r1, InterfaceC136600sd2 interfaceC136600sd2) {
        super(r1);
        this.LL = interfaceC136600sd2;
        this.LLJJIJI = r1;
    }

    public final void g6(int i, Object obj) {
        final C136560scy c136560scy = (C136560scy) obj;
        if (05o5.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext())) {
            TextView textView = this.LLJJIJI;
            if (textView != null) {
                textView.setTextColor(0RDg.LIZIZ(2131107710, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
        } else {
            TextView textView2 = this.LLJJIJI;
            if (textView2 != null) {
                textView2.setTextColor(0RDg.LIZIZ(2131107826, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
        }
        Drawable drawable = ((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(05o5.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext()) ? 2130974683 : 2130974684);
        if (drawable instanceof GradientDrawable) {
            if (c136560scy.LIZIZ) {
                if (05o5.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext())) {
                    ((GradientDrawable) drawable).setStroke(0RuM.LIZ(1), 0RDg.LIZIZ(2131107710, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                } else {
                    ((GradientDrawable) drawable).setStroke(0RuM.LIZ(1), 0RDg.LIZIZ(2131107763, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                }
            } else if (05o5.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext())) {
                ((GradientDrawable) drawable).setStroke(0RuM.LIZ(1), 0RDg.LIZIZ(2131107530, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            } else {
                ((GradientDrawable) drawable).setStroke(0RuM.LIZ(1), 0RDg.LIZIZ(2131107765, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
        }
        TextView textView3 = this.LLJJIJI;
        if (textView3 != null) {
            textView3.setBackground(drawable);
        }
        TextView textView4 = this.LLJJIJI;
        if (textView4 != null) {
            textView4.setText(c136560scy.LIZ.LIZIZ);
        }
        00fM.L7(new View.OnClickListener() { // from class: X.0sd1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C136560scy c136560scy2 = c136560scy;
                if (c136560scy2.LIZIZ) {
                    return;
                }
                this.LL.xq(c136560scy2);
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
    }
}
