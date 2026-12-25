package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.text.TextPaint;
import android.util.Property;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103440IzO extends 02zD implements Function1<0TIj, Unit> {
    public final /* synthetic */ LabelContainerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103440IzO(LabelContainerWidget labelContainerWidget) {
        super(1);
        this.LL = labelContainerWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        0TIj r6 = (0TIj) obj;
        C87410IYx c87410IYxQ = this.LL.Q();
        long j = (c87410IYxQ == null || (liveRoomStruct2 = c87410IYxQ.LIZJ) == null) ? -1L : liveRoomStruct2.allowPreviewTime;
        if (j >= 0 || r6.LIZ) {
            if (r6.LIZ) {
                LivePreviewPlayerVM livePreviewPlayerVML0 = this.LL.l0();
                if (livePreviewPlayerVML0 != null) {
                    livePreviewPlayerVML0.LLLIIII = EnumC88030IaX.SHOW;
                }
                1Ow4 r0 = this.LL.LLLILZ;
                if (r0 != null) {
                    r0.cancel();
                }
                LabelContainerWidget labelContainerWidget = this.LL;
                long j2 = r6.LIZIZ;
                String strLJIJI = C2372050n.LJIJI(labelContainerWidget.G0() ? 2131862422 : 2131847456);
                int width = labelContainerWidget.k0().getWidth();
                TextPaint paint = labelContainerWidget.k0().getPaint();
                Number numberValueOf = paint != null ? Float.valueOf(paint.measureText(strLJIJI)) : 0L;
                String strU0 = LabelContainerWidget.u0(j2);
                labelContainerWidget.j0().setBackgroundResource(2130969857);
                labelContainerWidget.k0().setText(strLJIJI);
                labelContainerWidget.E0(3, strU0, null);
                C87410IYx c87410IYxQ2 = labelContainerWidget.Q();
                if (c87410IYxQ2 != null && (liveRoomStruct = c87410IYxQ2.LIZJ) != null) {
                    liveRoomStruct.videoFeedTag = strLJIJI;
                }
                TimeInterpolator timeInterpolator = new 0Sbz(0.65f, 0.0f, 0.35f, 1.0f);
                AnimatorSet animatorSet = new AnimatorSet();
                ObjectAnimator duration = ObjectAnimator.ofFloat(labelContainerWidget.LLJLL.getValue(), (Property<Object, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(200L);
                duration.setInterpolator(timeInterpolator);
                AnimatorSet animatorSet2 = new AnimatorSet();
                ObjectAnimator duration2 = ObjectAnimator.ofFloat(labelContainerWidget.k0(), (Property<TuxTextView, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(100L);
                ObjectAnimator duration3 = ObjectAnimator.ofFloat(labelContainerWidget.k0(), (Property<TuxTextView, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(100L);
                duration3.addListener(new 0nZb(labelContainerWidget, strLJIJI));
                animatorSet2.playSequentially(duration2, duration3);
                ValueAnimator duration4 = ValueAnimator.ofInt(width, numberValueOf.intValue()).setDuration(200L);
                duration4.setInterpolator(timeInterpolator);
                duration4.addUpdateListener(new 0nZa(labelContainerWidget));
                animatorSet.playTogether(duration, animatorSet2, duration4);
                animatorSet.addListener(new 1OwG(labelContainerWidget, strU0, j2));
                animatorSet.start();
            } else {
                LivePreviewPlayerVM livePreviewPlayerVML02 = this.LL.l0();
                if ((livePreviewPlayerVML02 != null ? livePreviewPlayerVML02.LLLIIII : null) == EnumC88030IaX.SHOW) {
                    C87410IYx c87410IYxQ3 = this.LL.Q();
                    LabelContainerWidget labelContainerWidget2 = this.LL;
                    1OkA.LIZIZ(c87410IYxQ3, labelContainerWidget2.LLLILZJ, labelContainerWidget2.dataChannel);
                }
                if (j <= 0 || r6.LIZIZ < 0) {
                    LivePreviewPlayerVM livePreviewPlayerVML03 = this.LL.l0();
                    if (livePreviewPlayerVML03 != null) {
                        livePreviewPlayerVML03.LLLIIII = EnumC88030IaX.STOP;
                    }
                    1Ow4 r02 = this.LL.LLLILZ;
                    if (r02 != null) {
                        r02.cancel();
                    }
                }
                String strLJIJI2 = C2372050n.LJIJI(this.LL.G0() ? 2131862422 : 2131847456);
                this.LL.j0().setBackgroundResource(2130969857);
                this.LL.k0().setText(strLJIJI2);
            }
        }
        return Unit.LIZ;
    }
}
