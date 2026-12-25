package X;

import Y.ACListenerS114S0100000_35_I1;
import Y.ACListenerS67S0300000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.content.res.Resources;
import android.graphics.Outline;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.os.Build;
import android.util.Size;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.view.animation.PathInterpolator;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;

/* renamed from: X.1IBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299771IBf {
    public static final PathInterpolator LJI = new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f);
    public final ViewGroup LIZ;
    public final View LIZIZ;
    public View LIZJ;
    public View LIZLLL;
    public 03Bu LJ;
    public boolean LJFF;

    public C299771IBf(View view, ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        this.LIZIZ = view;
    }

    public final void LIZ(boolean z) {
        View view;
        RenderEffect renderEffectCreateBlurEffect;
        if (Build.VERSION.SDK_INT >= 31 && (view = this.LIZIZ) != null) {
            if (z) {
                float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(30));
                renderEffectCreateBlurEffect = RenderEffect.createBlurEffect(fLIZJ, fLIZJ, Shader.TileMode.CLAMP);
            } else {
                renderEffectCreateBlurEffect = null;
            }
            view.setRenderEffect(renderEffectCreateBlurEffect);
        }
    }

    public final void LIZIZ() {
        ViewGroup viewGroup;
        03Bu r0 = this.LJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJ = null;
        LIZ(false);
        View view = this.LIZJ;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(view, viewGroup);
            }
        }
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJFF = false;
    }

    public final void LIZJ(boolean z) {
        View view = this.LIZJ;
        if (view == null) {
            return;
        }
        View view2 = this.LIZLLL;
        if (!z || view2 == null) {
            LIZIZ();
        } else {
            if (this.LJFF) {
                return;
            }
            this.LJFF = true;
            view.setClickable(false);
            view2.animate().scaleX(0.0f).scaleY(0.0f).setDuration(250L).setInterpolator(LJI).withEndAction(new ARunnableS84S0100000_35_I1(this, 133)).start();
        }
    }

    public final void LIZLLL(MediaModel mediaModel, boolean z, boolean z2, Function1<? super MediaModel, Unit> function1) throws Resources.NotFoundException {
        int iLIZJ;
        int iLIZJ2;
        int iLIZJ3;
        if (this.LIZJ != null) {
            return;
        }
        int width = this.LIZ.getWidth();
        int height = this.LIZ.getHeight();
        if (width <= 0 || height <= 0) {
            0bgW.LIZ("PlayableAlbumLongPress", "long press preview skipped: host not laid out", (Throwable) null);
            return;
        }
        View viewXe = C128000fM.xe(2131564360, C1GOY.LIZIZ(this.LIZ.getContext()), this.LIZ, false);
        View viewFindViewById = viewXe.findViewById(2131385606);
        ImageView imageView = (ImageView) viewXe.findViewById(2131385607);
        View viewFindViewById2 = viewXe.findViewById(2131385603);
        C128000fM.LJLLILLLL(z2 ? 0 : 8, viewFindViewById2);
        if (z2) {
            TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131385604);
            TextView textView = (TextView) viewXe.findViewById(2131385605);
            tuxIconViewFindViewById.setIconRes(z ? 2130775326 : 2130775159);
            textView.setText(z ? 2131853241 : 2131832241);
        }
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(24)) * 2;
        int iLIZJ5 = width - iLIZJ4;
        if (iLIZJ5 < 1) {
            iLIZJ5 = 1;
        }
        int i = height - iLIZJ4;
        if (i < 1) {
            i = 1;
        }
        float f = mediaModel.width;
        float f2 = mediaModel.height;
        float f3 = (f <= 0.0f || f2 <= 0.0f) ? 1.0f : f / f2;
        if (z2) {
            viewFindViewById2.measure(View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(220)), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12)) + viewFindViewById2.getMeasuredHeight();
        } else {
            iLIZJ = 0;
        }
        int i2 = i - iLIZJ;
        if (i2 < 1) {
            i2 = 1;
        }
        if (f3 > 1.0f) {
            iLIZJ2 = 05Bb.LIZJ(iLIZJ5 / f3);
            iLIZJ3 = iLIZJ5;
        } else {
            iLIZJ2 = 05Bb.LIZJ(i * 0.7f) - iLIZJ;
            if (iLIZJ2 < 1) {
                iLIZJ2 = 1;
            }
            iLIZJ3 = 05Bb.LIZJ(iLIZJ2 * f3);
        }
        if (iLIZJ3 > iLIZJ5) {
            iLIZJ2 = 05Bb.LIZJ(iLIZJ5 / f3);
        } else {
            iLIZJ5 = iLIZJ3;
        }
        if (iLIZJ2 > i2) {
            iLIZJ5 = 05Bb.LIZJ(i2 * f3);
        } else {
            i2 = iLIZJ2;
        }
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        if (iLIZJ5 < 1) {
            iLIZJ5 = 1;
        }
        layoutParams.width = iLIZJ5;
        if (i2 < 1) {
            i2 = 1;
        }
        layoutParams.height = i2;
        C128000fM.U5(imageView, layoutParams);
        final float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(22));
        imageView.setClipToOutline(true);
        imageView.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1IBg
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), fLIZJ);
            }
        });
        this.LJ = 0b29.LJI(imageView, mediaModel, new Size(imageView.getLayoutParams().width, imageView.getLayoutParams().height), AFwS267S0000000_35_I1.get$arr$(93));
        this.LIZ.addView(viewXe);
        C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 123), viewXe);
        C128000fM.T7(imageView, new ACListenerS67S0300000_35_I1(mediaModel, function1, this, 5));
        C128000fM.L7(new ACListenerS67S0300000_35_I1(mediaModel, function1, this, 6), viewFindViewById2);
        viewXe.setOnKeyListener(new View.OnKeyListener() { // from class: X.1IBh
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view, int i3, KeyEvent keyEvent) {
                if (i3 != 4 || keyEvent.getAction() != 1) {
                    return false;
                }
                this.LL.LIZJ(true);
                return true;
            }
        });
        this.LIZJ = viewXe;
        this.LIZLLL = viewFindViewById;
        viewXe.requestFocus();
        LIZ(true);
        new 1KgY(this.LIZ.getContext()).LIZ(0);
        C128000fM.qc(viewFindViewById, 0.0f);
        C128000fM.Rc(viewFindViewById, 0.0f);
        viewFindViewById.animate().scaleX(1.0f).scaleY(1.0f).setDuration(300L).setInterpolator(LJI).start();
    }
}
