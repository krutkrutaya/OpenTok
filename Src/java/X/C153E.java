package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.153E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C153E extends LinearLayout {
    public final TuxIconView LL;
    public final TuxTextView LLJJIJI;
    public View LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r1v3, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C153E(Context context) {
        super(context, null, 2131100560);
        00fM.xe(2131558456, 00fM.gf(context), this, true);
        this.LL = findViewById(2131376205);
        ?? r1 = (TuxTextView) findViewById(2131379102);
        this.LLJJIJI = r1;
        r1.setMaxLines(1);
        r1.setSingleLine();
        r1.setEllipsize(TextUtils.TruncateAt.END);
    }

    public final View getCustomView$tux_theme_release() {
        return this.LLJJIJIIJIL;
    }

    public final CharSequence getLabel() {
        return this.LLJJIJI.getText();
    }

    public final TuxTextView getLabelTv$tux_theme_release() {
        return this.LLJJIJI;
    }

    public final boolean getWithIcon$tux_theme_release() {
        return this.LL.getVisibility() == 0;
    }

    public final void setCustomView(View view) {
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
            removeView(view2);
        }
        if (view != null) {
            addView(view, 0);
        }
        this.LLJJIJIIJIL = view;
        00fM.LLLLLZIL(this.LLJJIJI, view != null ? 8 : 0);
    }

    public final void setCustomView$tux_theme_release(View view) {
        this.LLJJIJIIJIL = view;
    }

    public final void setFont(int i) {
        this.LLJJIJI.setTuxFont(i);
    }

    public final void setIconColor(int i) {
        this.LL.setTintColor(i);
    }

    public final void setIconRes(int i) {
        this.LL.setIconRes(i);
    }

    public final void setLabel(CharSequence charSequence) {
        this.LLJJIJI.setText(charSequence);
        if (charSequence != null) {
            setCustomView(null);
        }
    }

    public final void setShowArrow(boolean z) {
        00fM.LLLLLLL(this.LL, z ? 0 : 8);
    }

    public final void setTextColor(int i) {
        this.LLJJIJI.setTextColor(i);
    }
}
