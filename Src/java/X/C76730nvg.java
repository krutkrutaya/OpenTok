package X;

import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0nvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76730nvg extends RecyclerView.ViewHolder {
    public final 0zqh LL;
    public final TuxTextView LLJJIJI;
    public final /* synthetic */ 0zqg LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76730nvg(0zqg r8, 0zqh r9) {
        CardView cardView;
        TuxIconView tuxIconView;
        ViewGroup viewGroup;
        super(r9.LL);
        this.LLJJIJIIJIL = r8;
        this.LL = r9;
        TuxTextView tuxTextView = new TuxTextView(((RecyclerView.ViewHolder) this).itemView.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(82);
        Integer numLIZJ = 04Ct.LIZJ(2131099901, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        tuxTextView.setTextColor(numLIZJ.intValue());
        tuxTextView.setBackgroundResource(2130976664);
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(2)));
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        this.LLJJIJI = tuxTextView;
        r9.LLJJJJLIIL.setTuxFont(71);
        ViewParent parent = r9.LLJJIJI.getParent();
        if ((parent instanceof FrameLayout) && (viewGroup = (ViewGroup) parent) != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 8388691;
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            viewGroup.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
        }
        CardView childAt = r9.LLJJL.getChildAt(0);
        if (!(childAt instanceof CardView) || (cardView = childAt) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = cardView.getLayoutParams();
        layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(28));
        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(28));
        00fM.k6(cardView, layoutParams2);
        TuxIconView childAt2 = cardView.getChildAt(0);
        if (!(childAt2 instanceof TuxIconView) || (tuxIconView = childAt2) == null) {
            return;
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772247;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r2.LJ = 2131100663;
        tuxIconView.setTuxIcon(r2);
    }
}
