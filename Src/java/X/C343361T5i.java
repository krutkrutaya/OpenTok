package X;

import Y.ACListenerS292S0200000_40_I1;
import Y.ACListenerS355S0100000_40_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1T5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343361T5i implements 0pDJ, 0pDg {
    public final Context LIZ;
    public final 01dS<BaseStickerModel> LIZIZ;
    public final View LIZJ;
    public final FrameLayout LIZLLL;
    public final LifecycleOwner LJ;
    public final 0pDX LJFF = new 0pDX(this);

    public C343361T5i(Context context, 01dS<BaseStickerModel> r5, View view, FrameLayout frameLayout, LifecycleOwner lifecycleOwner) {
        FrameLayout.LayoutParams layoutParams;
        this.LIZ = context;
        this.LIZIZ = r5;
        this.LIZJ = view;
        this.LIZLLL = frameLayout;
        this.LJ = lifecycleOwner;
        if (view.getLayoutParams() != null) {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.gravity = 17;
            }
            frameLayout.addView(view);
        } else {
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
            layoutParams3.gravity = 17;
            frameLayout.addView(view, layoutParams3);
        }
        LiveState.LJIIJ(r5.LIZ(0pDR.LL), lifecycleOwner, new AwS561S0100000_40_I1(this, 739));
        LiveState.LJIIJ(r5.LIZ(18sS.LL), lifecycleOwner, new AwS561S0100000_40_I1(this, 741));
        LiveState.LJIIJ(r5.LIZ(18sT.LL), lifecycleOwner, new AwS561S0100000_40_I1(this, 742));
        LiveState.LJIIJ(r5.LIZ(18sU.LL), lifecycleOwner, new AwS561S0100000_40_I1(this, 744));
        LiveState.LJIIJ(r5.LIZ(new 02zt() { // from class: X.1T3d
            public final Object get(Object obj) {
                return Boolean.valueOf(((BaseStickerModel) obj).getVisible());
            }
        }), lifecycleOwner, new AwS561S0100000_40_I1(this, 763));
        LiveState.LJIIJ(r5.LIZ(18sV.LL), lifecycleOwner, new AwS561S0100000_40_I1(this, 767));
        LiveState.LJIIJ(r5.LIZ(0p4A.LL), lifecycleOwner, new AwS561S0100000_40_I1(this, 769));
        LiveState.LJIIJ(r5.LIZ(0OAJ.LL), lifecycleOwner, new AwS561S0100000_40_I1(this, 737));
        LIZJ();
        frameLayout.addOnLayoutChangeListener(new ACListenerS355S0100000_40_I1(this, 19));
    }

    public final void LIZ() {
        0pDX.LIZ(this.LJFF, 3);
    }

    public final boolean LIZIZ() {
        ValueAnimator valueAnimator = this.LJFF.LLJJIJI;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    public final void LIZJ() {
        View view = this.LIZJ;
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ACListenerS355S0100000_40_I1(this, 20));
        } else {
            LJIIIIZZ();
        }
    }

    public final Bitmap LIZLLL() {
        ((BaseStickerModel) ((00QU) this.LIZIZ).LIZ).getScale();
        LIZ();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.LIZJ.getWidth(), this.LIZJ.getHeight(), Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.setDensity(this.LIZ.getResources().getDisplayMetrics().densityDpi);
        0q3r.LIZIZ(new Canvas(bitmapCreateBitmap), this.LIZJ);
        return bitmapCreateBitmap;
    }

    public final void LJ() {
    }

    public final void LJFF() {
        if (this.LIZJ.getWidth() > 0 && this.LIZJ.getHeight() > 0) {
            this.LIZJ.setPivotX(r1.getWidth() * 0.5f);
            this.LIZJ.setPivotY(r1.getHeight() * 0.5f);
        }
        0pDX.LIZIZ(this.LJFF);
    }

    public final void LJI(float f) {
        float scale = ((BaseStickerModel) ((00QU) this.LIZIZ).LIZ).getScale() * f;
        00fM.qc(this.LIZJ, scale);
        00fM.Rc(this.LIZJ, scale);
    }

    public final void LJII(Function0<Unit> function0) {
        if (this.LIZLLL.getVisibility() != 0) {
            LJIIIIZZ();
            function0.invoke();
            return;
        }
        View view = this.LIZJ;
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ACListenerS292S0200000_40_I1(this, function0, 5));
        } else {
            LJIIIIZZ();
            function0.invoke();
        }
    }

    public final void LJIIIIZZ() {
        int left = this.LIZJ.getLeft();
        int top = this.LIZJ.getTop();
        int width = this.LIZJ.getWidth();
        int height = this.LIZJ.getHeight();
        float rotation = this.LIZJ.getRotation();
        this.LIZIZ.LIZLLL(new C343351T5h(this.LIZLLL.getWidth() > 0 ? this.LIZLLL.getWidth() : this.LIZLLL.getLayoutParams().width, this.LIZLLL.getHeight() > 0 ? this.LIZLLL.getHeight() : this.LIZLLL.getLayoutParams().height, left, top, width, height, this.LIZLLL.getLeft(), this.LIZLLL.getTop(), rotation), true);
    }

    public final void destroy() {
        ((BaseStickerModel) ((00QU) this.LIZIZ).LIZ).getScale();
        LIZ();
        00fM.LJJJJZI(this.LIZJ, this.LIZLLL);
    }
}
