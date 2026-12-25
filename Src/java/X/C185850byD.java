package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextSwitcher;
import android.widget.ViewSwitcher;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0byD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185850byD implements ViewSwitcher.ViewFactory {
    public final /* synthetic */ TextSwitcher LIZ;

    public C185850byD(TextSwitcher textSwitcher) {
        this.LIZ = textSwitcher;
    }

    @Override // android.widget.ViewSwitcher.ViewFactory
    public final View makeView() {
        LinearLayout.LayoutParams layoutParams;
        TuxTextView tuxTextView = new TuxTextView(this.LIZ.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTextColorRes(2131100581);
        tuxTextView.setTuxFont(81);
        tuxTextView.setMaxLines(1);
        ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
        if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.gravity = 8388613;
        }
        tuxTextView.setTextAlignment(6);
        return tuxTextView;
    }
}
