package X;

import Y.ACListenerS103S0100000_24_I1;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0rey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114220rey extends 0Sxf<0SyL> {
    public C114220rey(View view) {
        super(view);
    }

    public final void i6(0SvP r5, 0MEB r6) {
        0SyL r62 = (0SyL) r6;
        ImageView imageView = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376654);
        if (imageView != null) {
            ((0MEH) r62).LJIL.getClass();
            imageView.setImageDrawable(null);
        }
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368823);
        if (textView != null) {
            ((0MEH) r62).LJIL.getClass();
            textView.setText((CharSequence) null);
        }
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366502);
        if (textView2 != null) {
            ((0MEH) r62).LJIL.getClass();
            textView2.setText((CharSequence) null);
        }
        030i r2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366502);
        if (r2 != null) {
            00fM.p8(r2, new ACListenerS103S0100000_24_I1(r62, (01X7<Boolean>) 170));
        }
    }
}
