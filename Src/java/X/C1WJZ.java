package X;

import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import t4.q0;

/* renamed from: X.1WJZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WJZ extends RecyclerView.ViewHolder {
    public final TextView LL;
    public final C1WJS LLJJIJI;

    public C1WJZ(LinearLayout linearLayout, boolean z) {
        super(linearLayout);
        TextView textView = (TextView) linearLayout.findViewById(2131382666);
        this.LL = textView;
        q0.LJIJI(textView, true);
        this.LLJJIJI = (C1WJS) linearLayout.findViewById(2131382660);
        if (z) {
            return;
        }
        00fM.LJLZ(8, textView);
    }
}
