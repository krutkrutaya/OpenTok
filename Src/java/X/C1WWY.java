package X;

import Y.ACListenerS357S0100000_42_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.TranslateAnimation;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1WWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WWY extends LinearLayout implements 0NNU {
    public static final /* synthetic */ int LLJJL = 0;
    public final TuxTextView LL;
    public final FrameLayout LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final ImageView LLJJJ;
    public Bitmap LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public Bitmap LLJJJJLIIL;

    public C1WWY(Context context) {
        super(context, null, 0);
        00fM.xe(2131563901, 00fM.gf(context), this, true);
        TuxTextView tuxTextViewFindViewById = findViewById(2131398790);
        this.LL = tuxTextViewFindViewById;
        00fM.LLLLLZIL(tuxTextViewFindViewById, 4);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131380909);
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = (FrameLayout) findViewById(2131373534);
        this.LLJJIJIL = (FrameLayout) findViewById(2131368855);
        this.LLJJJ = (ImageView) findViewById(2131377941);
        00fM.LJLLL(4, frameLayout);
        frameLayout.setOutlineProvider(new 10yv(05Bb.LIZJ(04BV.LIZIZ(16)), 14));
        frameLayout.setClipToOutline(true);
        frameLayout.addOnLayoutChangeListener(new ACListenerS357S0100000_42_I1(this, 12));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WWY.LIZ():void");
    }

    public final void LIZIZ(View view) {
        try {
            this.LLJJJJ = view.getWidth();
            int height = view.getHeight();
            this.LLJJJJJIL = height;
            int i = this.LLJJJJ / 4;
            int i2 = height / 4;
            if (i <= 0 || i2 <= 0) {
                this.LLJJJJ = 0;
                this.LLJJJJJIL = 0;
                return;
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.scale(0.25f, 0.25f);
            0q3r.LIZIZ(canvas, view);
            this.LLJJJIL = bitmapCreateBitmap;
        } catch (Exception unused) {
            this.LLJJJJ = 0;
            this.LLJJJJJIL = 0;
        }
    }

    public final void LIZJ() {
        this.LLJJJ.setImageBitmap(null);
        Bitmap bitmap = this.LLJJJIL;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        this.LLJJJIL = null;
        Bitmap bitmap2 = this.LLJJJJLIIL;
        if (bitmap2 != null) {
            bitmap2.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
        }
        this.LLJJJJLIIL = null;
        this.LLJJJJ = 0;
        this.LLJJJJJIL = 0;
    }

    public final void LIZLLL() {
        FrameLayout frameLayout = this.LLJJIJI;
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
        alphaAnimation.setAnimationListener(new C1XVL(this, 8));
        alphaAnimation.setDuration(250L);
        alphaAnimation.setStartOffset(0L);
        frameLayout.startAnimation(alphaAnimation);
        TuxTextView tuxTextView = this.LL;
        AnimationSet animationSet = new AnimationSet(true);
        AlphaAnimation alphaAnimation2 = new AlphaAnimation(0.0f, 1.0f);
        alphaAnimation2.setDuration(400L);
        alphaAnimation2.setStartOffset(150L);
        animationSet.addAnimation(alphaAnimation2);
        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, 16.0f, 0.0f);
        translateAnimation.setDuration(400L);
        translateAnimation.setStartOffset(150L);
        translateAnimation.setInterpolator(new 0Riy());
        animationSet.addAnimation(translateAnimation);
        animationSet.setAnimationListener(new C1XVL(this, 9));
        tuxTextView.startAnimation(animationSet);
    }

    public final void hide() {
        ViewGroup viewGroup;
        Animation animation = this.LLJJIJI.getAnimation();
        if (animation != null) {
            animation.cancel();
        }
        Animation animation2 = this.LL.getAnimation();
        if (animation2 != null) {
            animation2.cancel();
        }
        try {
            if (getParent() != null) {
                ViewParent parent = getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(this, viewGroup);
                }
            }
        } finally {
            LIZJ();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZJ();
    }
}
