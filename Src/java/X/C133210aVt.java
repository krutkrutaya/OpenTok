package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0aVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133210aVt extends 12Vh {
    public final /* synthetic */ Context LJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133210aVt(Context context) {
        super(context, 0);
        this.LJ = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final View LIZIZ() {
        FrameLayout frameLayout = new FrameLayout(this.LJ);
        Context context = this.LJ;
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(88))));
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(48)), C264605Bb.LIZJ(C04BV.LIZIZ(48)));
        layoutParams.gravity = 17;
        00fM.P6((TuxIconView) tuxIconView, layoutParams);
        tuxIconView.setIconRes(2130774211);
        tuxIconView.setTintColorRes(2131100665);
        frameLayout.addView(tuxIconView);
        return frameLayout;
    }
}
