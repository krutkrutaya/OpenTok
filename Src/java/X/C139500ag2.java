package X;

import Y.ACListenerS96S0100000_17_I1;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0ag2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139500ag2 extends RecyclerView.ViewHolder {
    public final View LL;
    public final /* synthetic */ C139510ag3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139500ag2(C139510ag3 c139510ag3, View view) {
        super(view);
        this.LLJJIJI = c139510ag3;
        this.LL = view;
        00fM.L7(new ACListenerS96S0100000_17_I1(this, 0), view);
    }

    public final void g6(String str, boolean z) {
        View view = this.LL;
        if ((view instanceof TextView) && view != null) {
            C139510ag3 c139510ag3 = this.LLJJIJI;
            ((TextView) view).setText(str);
            int iLIZJ = (int) 060E.LIZJ(5.5f, 030C.LIZ());
            int iLIZJ2 = (int) 060E.LIZJ(8.0f, 030C.LIZ());
            if (c139510ag3.LJ && getAdapterPosition() == 0) {
                this.LL.setBackground(new ColorDrawable(0));
                TextView textView = (TextView) this.LL;
                textView.setTextColor(05o5.LIZ(2131100666, textView.getContext()));
                ((TextView) this.LL).setPadding(0, iLIZJ, 0, iLIZJ);
            } else {
                ((TextView) this.LL).setSelected(z);
                View view2 = this.LL;
                view2.setBackground(view2.getContext().getDrawable(2130969574));
                TextView textView2 = (TextView) this.LL;
                textView2.setTextColor(05o5.LIZ(2131100663, textView2.getContext()));
                ((TextView) this.LL).setPadding(iLIZJ2, iLIZJ, iLIZJ2, iLIZJ);
            }
        }
        TuxTextView tuxTextView = this.LL;
        if (!(tuxTextView instanceof TuxTextView) || tuxTextView == null) {
            return;
        }
        tuxTextView.setTuxFont(52);
    }
}
