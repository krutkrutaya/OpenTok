package X;

import Y.AAListenerS248S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS130S0201000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1L7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L7O extends AbstractC239291L6z {
    public final AnonymousClass0385 LJ;
    public final ViewGroup LJFF;
    public final TextView LJI;
    public final LiveIconView LJII;
    public final TextView LJIIIIZZ;
    public final C02zH LJIIIZ;
    public boolean LJIIJ;
    public final ARunnableS85S0100000_36_I1 LJIIJJI;
    public long LJIIL;

    public C1L7O(View view) {
        super(C1L70.SLR_DIAMONDS, 6, 0);
        this.LJIIIZ = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(293));
        this.LJ = (AnonymousClass0385) view.findViewById(2131364356);
        this.LJFF = (ViewGroup) view.findViewById(2131393058);
        this.LJI = (TextView) view.findViewById(2131393061);
        this.LJII = (LiveIconView) view.findViewById(2131393059);
        this.LJIIIIZZ = (TextView) view.findViewById(2131393060);
        view.findViewById(2131390146);
        this.LJIIJJI = new ARunnableS85S0100000_36_I1(this, 197);
    }

    @Override // X.AbstractC239291L6z
    public final View LIZJ() {
        return this.LJFF;
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIIZ() {
        return 141;
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIJJI() {
        return 1;
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIL(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        if (!this.LJIIJ) {
            this.LJIIJ = true;
            C1L6O.LJIILIIL(LJ(), _UrlKt.FRAGMENT_ENCODE_SET, EnumC239441L7o.SUB_TYPE_DISAPPEAR.getType(), this.LJIIL == 0 ? 0L : System.currentTimeMillis() - this.LJIIL, "first_recieve_diamond", _UrlKt.FRAGMENT_ENCODE_SET, false, null, "creator_center");
        }
        0IeW.LJ(this.LJIIJJI);
        LJIJJ(false);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.setInterpolator((0Sby) this.LJIIIZ.getValue());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 72));
        valueAnimatorOfFloat.addListener(new AAListenerS248S0200000_36_I1(this, awS130S0201000_36_I1, 17));
        valueAnimatorOfFloat.start();
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILJJIL() {
        TextView textView = this.LJI;
        if (textView != null) {
            textView.setScrollX(0);
        }
        this.LJIIL = System.currentTimeMillis();
        00fM.te(ObjectAnimator.ofFloat(this.LJFF, (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f));
        0IeW.LIZJ(10000L, this.LJIIJJI);
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILLIIL(00DY r7) {
        ViewTreeObserver viewTreeObserver;
        View view;
        C1L6O.LJIILL(LJ(), _UrlKt.FRAGMENT_ENCODE_SET, "first_recieve_diamond", _UrlKt.FRAGMENT_ENCODE_SET, false, null);
        TextView textView = this.LJI;
        if (textView != null) {
            textView.setScrollX(0);
        }
        TextView textView2 = this.LJI;
        if (textView2 != null) {
            textView2.setText(050n.LJIJI(2131861819));
        }
        TextView textView3 = this.LJIIIIZZ;
        if (textView3 != null) {
            textView3.setText(050n.LJIJI(2131861818));
        }
        AppCompatImageView appCompatImageView = this.LJII;
        if (appCompatImageView != null) {
            0H7a.LLI(appCompatImageView);
        }
        0OGe.LJFF(this.LJII, "tiktok_live_broadcast_demand_13", "ttlive_slr_diamonds.png", ImageView.ScaleType.CENTER_CROP);
        r7.LJIIL(2131393058, (int) 050n.LIZIZ(64.0f));
        LJIJJ(true);
        LiveWidget liveWidgetLJI = LJI();
        if (liveWidgetLJI != null && (view = liveWidgetLJI.getView()) != null) {
            view.requestLayout();
        }
        ViewGroup viewGroup = this.LJFF;
        if (viewGroup == null || (viewTreeObserver = viewGroup.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1L7Y
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                ViewTreeObserver viewTreeObserver2;
                ViewGroup viewGroup2 = this.LL.LJFF;
                if (viewGroup2 != null && (viewTreeObserver2 = viewGroup2.getViewTreeObserver()) != null) {
                    viewTreeObserver2.removeOnGlobalLayoutListener(this);
                    06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                if (this.LL.LJFF == null || r0.getMeasuredWidth() <= 0.0f) {
                    return;
                }
                050n.LIZIZ(4.0f);
            }
        };
        viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
        06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIZILJ() {
    }

    @Override // X.AbstractC239291L6z
    public final boolean LJIJ(AbstractC239291L6z abstractC239291L6z) {
        return abstractC239291L6z instanceof C239241L6u;
    }

    public final void LJIJJ(boolean z) {
        Context context;
        AppCompatImageView appCompatImageView = this.LJ;
        if (appCompatImageView == null || (context = appCompatImageView.getContext()) == null) {
            return;
        }
        boolean zLJJ = 050n.LJJ();
        Drawable drawable = z ? zLJJ ? context.getDrawable(2130975489) : context.getDrawable(2130975488) : zLJJ ? context.getDrawable(2130975501) : context.getDrawable(2130975497);
        AnonymousClass0385 anonymousClass0385 = this.LJ;
        if (anonymousClass0385 != null) {
            anonymousClass0385.setBackground(drawable);
        }
    }
}
