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
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.android.livesdk.broadcast.LiveCenterCueEvent;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import com.bytedance.android.livesdk.model.message.AnchorReminderWordInfoMsg;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS130S0201000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1L77, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L77 extends AbstractC239291L6z {
    public AnchorReminderWordInfoMsg LJ;
    public final AnonymousClass0385 LJFF;
    public final ViewGroup LJI;
    public final TextView LJII;
    public final TextView LJIIIIZZ;
    public boolean LJIIIZ;
    public final C02zH LJIIJ;
    public final ARunnableS85S0100000_36_I1 LJIIJJI;
    public long LJIIL;

    public C1L77(View view, AnchorReminderWordInfoMsg anchorReminderWordInfoMsg) {
        super(C1L70.ANCHOR_CUE, 8, 0);
        this.LJ = anchorReminderWordInfoMsg;
        this.LJIIJ = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(292));
        this.LJFF = (AnonymousClass0385) view.findViewById(2131364356);
        View viewFindViewById = view.findViewById(2131369559);
        viewFindViewById = viewFindViewById instanceof ViewStub ? 00fM.LJLJLLL((ViewStub) viewFindViewById) : viewFindViewById;
        this.LJI = viewFindViewById instanceof ViewGroup ? (ViewGroup) viewFindViewById : null;
        this.LJII = (TextView) view.findViewById(2131369561);
        this.LJIIIIZZ = (TextView) view.findViewById(2131369560);
        view.findViewById(2131390146);
        this.LJIIJJI = new ARunnableS85S0100000_36_I1(this, 196);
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
    public final int LJIIJJI() {
        return 1;
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIL(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 150L;
        if (!this.LJIIIZ) {
            this.LJIIIZ = true;
            C1L6O.LJIILIIL(LJ(), this.LJ.messageKey, EnumC239441L7o.SUB_TYPE_DISAPPEAR.getType(), this.LJIIL != 0 ? System.currentTimeMillis() - this.LJIIL : 0L, this.LJ.suggestionTemplateId, _UrlKt.FRAGMENT_ENCODE_SET, false, null, "creator_center");
        }
        0IeW.LJ(this.LJIIJJI);
        DataChannel dataChannelLJ = LJ();
        if (dataChannelLJ != null) {
            dataChannelLJ.L90(LiveCenterCueEvent.class, Float.valueOf(0.0f));
        }
        LJIJJLI(false);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator((0Sby) this.LJIIJ.getValue());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 70));
        valueAnimatorOfFloat.addListener(new AAListenerS248S0200000_36_I1(this, awS130S0201000_36_I1, 15));
        valueAnimatorOfFloat.start();
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILJJIL() {
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 300L;
        this.LJIIL = System.currentTimeMillis();
        LJIJJ("entrance_show");
        00fM.te(ObjectAnimator.ofFloat(this.LJI, (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(j));
        0IeW.LIZJ(10000L, this.LJIIJJI);
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILLIIL(00DY r4) {
        ViewTreeObserver viewTreeObserver;
        View view;
        String str;
        TextView textView = this.LJII;
        if (textView != null) {
            Text text = this.LJ.title;
            if (text == null || (str = text.defaultPattern) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            textView.setText(0Siy.LJIILIIL(text, str).toString());
        }
        TextView textView2 = this.LJIIIIZZ;
        if (textView2 != null) {
            textView2.setText(this.LJ.content);
        }
        r4.LJIIL(2131369559, (int) 050n.LIZIZ(64.0f));
        LJIJJLI(true);
        LiveWidget liveWidgetLJI = LJI();
        if (liveWidgetLJI != null && (view = liveWidgetLJI.getView()) != null) {
            view.requestLayout();
        }
        ViewGroup viewGroup = this.LJI;
        if (viewGroup == null || (viewTreeObserver = viewGroup.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1L7G
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                float measuredWidth;
                ViewTreeObserver viewTreeObserver2;
                ViewGroup viewGroup2 = this.LL.LJI;
                if (viewGroup2 != null && (viewTreeObserver2 = viewGroup2.getViewTreeObserver()) != null) {
                    viewTreeObserver2.removeOnGlobalLayoutListener(this);
                    06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
                ViewGroup viewGroup3 = this.LL.LJI;
                if (viewGroup3 != null) {
                    measuredWidth = viewGroup3.getMeasuredWidth();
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

    public final void LJIJJ(String str) {
        String str2 = this.LJ.suggestionId;
        if (str2.length() <= 0 || Intrinsics.LJI(str2, "0")) {
            return;
        }
        0N7o.LIZIZ(066Z.LL, "report_suggestion_show", 0, 0JAB.LOW, new 0fy5(str2, str, (InterfaceC252503z4) null), 10);
    }

    public final void LJIJJLI(boolean z) {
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
