package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;

/* renamed from: X.0agt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140030agt extends LinearLayout {
    public final TextView LL;

    public C140030agt(Context context) {
        super(context, null, 0);
        View viewWe = 00fM.we(2131570618, 00fM.gf(context), this);
        setOrientation(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        this.LL = (TextView) viewWe.findViewById(2131400183);
    }

    public void setTagName(String str) {
        TextView textView = this.LL;
        if (textView != null) {
            textView.setText(str);
        }
    }
}
