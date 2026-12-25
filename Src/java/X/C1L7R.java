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
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.android.livesdk.broadcast.LiveCenterCueEvent;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS130S0201000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.RealtimeLiveCenterWhiteBoxPreviewIM;

/* renamed from: X.1L7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L7R extends AbstractC239291L6z {
    public final RealtimeLiveCenterWhiteBoxPreviewIM LJ;
    public final AnonymousClass0385 LJFF;
    public final ViewGroup LJI;
    public final TextView LJII;
    public boolean LJIIIIZZ;
    public final C1L7W LJIIIZ;
    public final C02zH LJIIJ;
    public final ARunnableS85S0100000_36_I1 LJIIJJI;
    public long LJIIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1L7W] */
    public C1L7R(View view, RealtimeLiveCenterWhiteBoxPreviewIM realtimeLiveCenterWhiteBoxPreviewIM) {
        super(C1L70.PREVIEW_WATCH_XL, 6, 0);
        this.LJ = realtimeLiveCenterWhiteBoxPreviewIM;
        this.LJIIIZ = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1L7W
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                float measuredWidth;
                ViewTreeObserver viewTreeObserver;
                ViewGroup viewGroup = this.LL.LJI;
                if (viewGroup != null && (viewTreeObserver = viewGroup.getViewTreeObserver()) != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                    06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                ViewGroup viewGroup2 = this.LL.LJI;
                if (viewGroup2 != null) {
                    measuredWidth = viewGroup2.getMeasuredWidth();
                    if (measuredWidth > 0.0f) {
                        measuredWidth += (int) 050n.LIZIZ(4.0f);
                    }
                } else {
                    measuredWidth = 0.0f;
                }
                DataChannel dataChannelLJ = this.LL.LJ();
                if (dataChannelLJ != null) {
                    dataChannelLJ.L90(LiveCenterCueEvent.class, Float.valueOf(measuredWidth));
                }
            }
        };
        this.LJIIJ = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(294));
        this.LJFF = (AnonymousClass0385) view.findViewById(2131364356);
        this.LJI = (ViewGroup) view.findViewById(2131387623);
        this.LJII = (TextView) view.findViewById(2131387621);
        view.findViewById(2131390146);
        this.LJIIJJI = new ARunnableS85S0100000_36_I1(this, 198);
    }

    @Override // X.AbstractC239291L6z
    public final View LIZJ() {
        return this.LJI;
    }

    @Override // X.AbstractC239291L6z
    public final int LJII() {
        return 37;
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIIZ() {
        return 72;
    }

    @Override // X.AbstractC239291L6z
    public final Map<String, String> LJIIJ(String str) {
        return 02y8.LJ(new Pair("preview_viewer_cnt", String.valueOf(this.LJ.viewer)));
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIJJI() {
        return 1;
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIL(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 150L;
        if (!this.LJIIIIZZ) {
            this.LJIIIIZZ = true;
            C1L6O.LJIILIIL(LJ(), "0", EnumC239441L7o.SUB_TYPE_DISAPPEAR.getType(), this.LJIIL != 0 ? System.currentTimeMillis() - this.LJIIL : 0L, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false, null, "creator_center");
        }
        0IeW.LJ(this.LJIIJJI);
        DataChannel dataChannelLJ = LJ();
        if (dataChannelLJ != null) {
            dataChannelLJ.L90(LiveCenterCueEvent.class, Float.valueOf(0.0f));
        }
        LJIJJ(false);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator((0Sby) this.LJIIJ.getValue());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 71));
        valueAnimatorOfFloat.addListener(new AAListenerS248S0200000_36_I1(this, awS130S0201000_36_I1, 16));
        valueAnimatorOfFloat.start();
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILJJIL() {
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 300L;
        this.LJIIL = System.currentTimeMillis();
        00fM.te(ObjectAnimator.ofFloat(this.LJI, (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(j));
        0IeW.LIZJ(10000L, this.LJIIJJI);
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILLIIL(00DY r4) {
        ViewTreeObserver viewTreeObserver;
        View view;
        TextView textView = this.LJII;
        if (textView != null) {
            textView.setText(this.LJ.bigCardText);
        }
        r4.LJIIL(2131387623, (int) 050n.LIZIZ(64.0f));
        LJIJJ(true);
        LiveWidget liveWidgetLJI = LJI();
        if (liveWidgetLJI != null && (view = liveWidgetLJI.getView()) != null) {
            view.requestLayout();
        }
        ViewGroup viewGroup = this.LJI;
        if (viewGroup == null || (viewTreeObserver = viewGroup.getViewTreeObserver()) == null) {
            return;
        }
        C1L7W c1l7w = this.LJIIIZ;
        viewTreeObserver.addOnGlobalLayoutListener(c1l7w);
        06Iz.LIZ(viewTreeObserver, c1l7w, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIZILJ() {
        ViewTreeObserver viewTreeObserver;
        ViewGroup viewGroup = this.LJI;
        if (viewGroup == null || (viewTreeObserver = viewGroup.getViewTreeObserver()) == null) {
            return;
        }
        C1L7W c1l7w = this.LJIIIZ;
        viewTreeObserver.removeOnGlobalLayoutListener(c1l7w);
        06Iz.LIZIZ(viewTreeObserver, c1l7w, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    @Override // X.AbstractC239291L6z
    public final boolean LJIJ(AbstractC239291L6z abstractC239291L6z) {
        return abstractC239291L6z instanceof C239241L6u;
    }

    public final void LJIJJ(boolean z) {
        Context context;
        AppCompatImageView appCompatImageView = this.LJFF;
        if (appCompatImageView == null || (context = appCompatImageView.getContext()) == null) {
            return;
        }
        boolean zLJJ = 050n.LJJ();
        Drawable drawable = z ? zLJJ ? context.getDrawable(2130975489) : context.getDrawable(2130975488) : zLJJ ? context.getDrawable(2130975501) : context.getDrawable(2130975497);
        AnonymousClass0385 anonymousClass0385 = this.LJFF;
        if (anonymousClass0385 != null) {
            anonymousClass0385.setBackground(drawable);
        }
    }
}
