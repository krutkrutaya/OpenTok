package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0324, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0324 extends FrameLayout {
    public View LL;
    public C031L LLJJIJI;
    public View LLJJIJIIJIL;

    public AnonymousClass0324(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        View viewWe = 00fM.we(2131563225, 00fM.gf(context), this);
        this.LL = viewWe;
        this.LLJJIJIIJIL = (viewWe == null ? null : viewWe).findViewById(2131372791);
        View view = this.LL;
        C031L c031l = (C031L) (view == null ? null : view).findViewById(2131399027);
        this.LLJJIJI = c031l;
        (c031l == null ? null : c031l).setSupportClickWhenDisable(true);
        C031L c031l2 = this.LLJJIJI;
        00fM.d9(c031l2 != null ? c031l2 : null, new 0aRC(this));
        setOutlineProvider(new 0acp());
        setClipToOutline(true);
        setElevation(1P3N.LIZ(16.0f, context));
    }

    public final C031L getSureTextView() {
        C031L c031l = this.LLJJIJI;
        if (c031l == null) {
            return null;
        }
        return c031l;
    }

    public final void setExtractMusicRootBackground(Drawable drawable) {
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        view.setBackground(drawable);
    }

    public final void setOnExtractClick(View.OnClickListener onClickListener) {
        C031L c031l = this.LLJJIJI;
        if (c031l == null) {
            c031l = null;
        }
        00fM.d9(c031l, onClickListener);
    }
}
