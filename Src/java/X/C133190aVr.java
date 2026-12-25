package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0aVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133190aVr extends FrameLayout {
    public final TuxIconView LL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C133190aVr(Context context) {
        super(context, null, 0);
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        this.LL = tuxIconView;
        setClickable(true);
        setFocusable(true);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(LIZ(28), LIZ(62));
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        setClipChildren(false);
        setClipToPadding(false);
        setContentDescription(context.getString(2131822505));
        tuxIconView.setClickable(false);
        tuxIconView.setFocusable(false);
        tuxIconView.setImportantForAccessibility(2);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(LIZ(24), LIZ(24));
        layoutParams2.gravity = 8388659;
        layoutParams2.topMargin = LIZ(19);
        addView((View) tuxIconView, layoutParams2);
    }

    public final int LIZ(int i) {
        return (int) ((i * getResources().getDisplayMetrics().density) + 0.5f);
    }
}
