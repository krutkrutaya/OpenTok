package X;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1L3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238301L3e extends RecyclerView.ViewHolder {
    public C238311L3f LL;
    public final ImageView LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TextView LLJJIJIL;

    public C238301L3e(View view) {
        super(view);
        this.LLJJIJI = (ImageView) view.findViewById(2131397868);
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131398042);
        TextView textView = (TextView) view.findViewById(2131398039);
        Integer numLIZJ = 04Ct.LIZJ(2131107828, 05uX.LIZ(textView.getContext(), true));
        textView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        this.LLJJIJIL = textView;
    }
}
