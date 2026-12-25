package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1UyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316271UyH extends LinearLayout {
    public View LL;
    public final LinearLayout LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 0mFY LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxIconView LLJJJJ;

    public C316271UyH(Context context) {
        super(context);
        00fM.LJLJLJ(getContext(), 2131560691, this);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131393630);
        this.LLJJIJI = linearLayout;
        this.LLJJJ = findViewById(2131393633);
        this.LLJJJIL = findViewById(2131370055);
        this.LLJJJJ = (TuxIconView) findViewById(2131376059);
        ((TextView) linearLayout.findViewById(2131393617)).setText("0.5x");
        ((TextView) linearLayout.findViewById(2131393618)).setText("1x");
        ((TextView) linearLayout.findViewById(2131393619)).setText("1.5x");
        ((TextView) linearLayout.findViewById(2131393620)).setText("2x");
    }

    public final View getBoundaryFromXml() {
        View view = this.LL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131365506);
        this.LL = viewFindViewById;
        return viewFindViewById;
    }

    public final void setBoundaryFromXml(View view) {
        this.LL = view;
    }
}
