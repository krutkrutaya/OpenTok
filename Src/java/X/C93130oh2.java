package X;

import Y.ARunnableS27S0300000_22_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.Bitmap;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewGuestLayoutZoomSurfaceWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostGuestLayoutZoomOpt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0oh2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93130oh2 extends AnimatorListenerAdapter {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ PreviewGuestLayoutZoomSurfaceWidget LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;
    public final /* synthetic */ ImageView LLJJIJIL;
    public final /* synthetic */ Bitmap LLJJJ;

    public C93130oh2(Function0<Unit> function0, PreviewGuestLayoutZoomSurfaceWidget previewGuestLayoutZoomSurfaceWidget, ViewGroup viewGroup, ImageView imageView, Bitmap bitmap) {
        this.LL = function0;
        this.LLJJIJI = previewGuestLayoutZoomSurfaceWidget;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = imageView;
        this.LLJJJ = bitmap;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        if (LiveHostGuestLayoutZoomOpt.INSTANCE.enable()) {
            00fM.LJJZZI(30L, this.LLJJIJI.LLJLLL, new ARunnableS27S0300000_22_I1(this, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 29));
            return;
        }
        00fM.LJJJJZ(this.LLJJIJIL, this.LLJJIJIIJIL);
        00fM.LJJJ(this.LLJJJ);
    }
}
