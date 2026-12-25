package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0aW6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133340aW6 extends LinearLayout {
    public final View LL;
    public final TuxTextView LLJJIJI;

    public C133340aW6(Context context) {
        super(context, null, 0);
        LinearLayout.inflate(context, 2131562502, this);
        View viewFindViewById = findViewById(2131376509);
        this.LL = viewFindViewById;
        this.LLJJIJI = findViewById(2131376508);
        float fLIZIZ = C04BV.LIZIZ(12);
        Integer numLIZJ = C014204Ct.LIZJ(2131100605, getContext());
        if (numLIZJ != null) {
            viewFindViewById.setBackground(new 0LTk(fLIZIZ, numLIZJ.intValue(), 0.0f));
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public final void setDuration(String str) {
        this.LLJJIJI.setText(str);
    }
}
