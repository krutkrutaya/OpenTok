package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/* renamed from: X.0Jtw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125540Jtw extends LinearLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;

    public C125540Jtw(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new 0QZa(context));
        this.LLJJIJI = 02zF.LIZJ(new 0QZZ(context));
        View viewInflate = LinearLayout.inflate(context, 2131566927, this);
        viewInflate.findViewById(2131395457).setScrollable(false);
        ViewGroup.LayoutParams layoutParams = viewInflate.findViewById(2131395454).getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = getScreenWidth();
        }
        ViewGroup.LayoutParams layoutParams2 = viewInflate.findViewById(2131395455).getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.width = getScreenWidth();
        }
    }

    private final int getScreenWidth() {
        return ((Number) this.LL.getValue()).intValue();
    }
}
