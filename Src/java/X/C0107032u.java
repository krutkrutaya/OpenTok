package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.032u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0107032u extends FrameLayout {
    public final LiveIconView LL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, android.widget.ImageView, com.bytedance.android.live.design.view.icon.LiveIconView] */
    public C0107032u(Context context) {
        super(context, null, 0);
        ?? liveIconView = new LiveIconView(context, null);
        this.LL = liveIconView;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(050n.LIZLLL(2131107733, context));
        setBackground(gradientDrawable);
        addView((View) liveIconView, new FrameLayout.LayoutParams((int) 050n.LIZIZ(16.0f), (int) 050n.LIZIZ(16.0f), 17));
        liveIconView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        liveIconView.setIconTintAttr(2131107742);
        setPlaying(false);
    }

    public final void setPlaying(boolean z) {
        this.LL.setIconAttr(z ? 2131106638 : 2131106748);
    }
}
