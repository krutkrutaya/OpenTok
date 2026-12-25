package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0btd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183010btd extends LinearLayout {
    public final TuxIconView LL;
    public final TuxTextView LLJJIJI;
    public final C183240bu0 LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public boolean LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C183010btd(Context context) {
        super(context, null, 0);
        setOrientation(0);
        setGravity(17);
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(18)), C264605Bb.LIZJ(C04BV.LIZIZ(18)));
        tuxIconView.setClipToOutline(true);
        tuxIconView.setImportantForAccessibility(2);
        00fM.P6((TuxIconView) tuxIconView, layoutParams);
        tuxIconView.setTintColorRes(2131100663);
        this.LL = tuxIconView;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(6)));
        00fM.U6(tuxTextView, layoutParams2);
        tuxTextView.setTuxFont(52);
        tuxTextView.setTextColorRes(2131100663);
        this.LLJJIJI = tuxTextView;
        C183240bu0 c183240bu0 = new C183240bu0(context);
        c183240bu0.setOrientation(0);
        c183240bu0.setGravity(17);
        c183240bu0.addView(tuxIconView);
        c183240bu0.addView(tuxTextView);
        this.LLJJIJIIJIL = c183240bu0;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(c183240bu0, new FrameLayout.LayoutParams(-2, -2, 17));
        this.LLJJIJIL = frameLayout;
        addView(frameLayout, new LinearLayout.LayoutParams(-2, -2));
    }

    private final void setDefaultIconVisible(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        00fM.LLLLLLL(this.LL, z ? 0 : 8);
        ViewGroup.LayoutParams layoutParams = this.LLJJIJI.getLayoutParams();
        if (!(layoutParams instanceof LinearLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(z ? C264605Bb.LIZJ(C04BV.LIZIZ(6)) : 0);
        00fM.U6(this.LLJJIJI, marginLayoutParams);
    }

    public final void LIZ() {
        setDefaultIconVisible(this.LLJJJ);
    }

    public final void LIZIZ(int i) {
        LIZ();
        this.LLJJIJI.getPaint().setShader(null);
        this.LLJJIJI.setTuxFont(52);
        this.LLJJIJI.setTextColorRes(2131100663);
        this.LLJJIJI.setText(i);
        this.LLJJIJI.invalidate();
    }

    public final void setContentIconVisible(boolean z) {
        setDefaultIconVisible(z);
    }

    public final void setIcon(Integer num) {
        this.LLJJJ = num != null;
        if (num != null) {
            num.intValue();
            this.LL.setIconRes(num.intValue());
        }
        setDefaultIconVisible(this.LLJJJ);
    }

    public final void setText(Integer num) {
        if (num == null) {
            this.LLJJIJI.setText("");
        } else {
            num.intValue();
            this.LLJJIJI.setText(num.intValue());
        }
    }
}
