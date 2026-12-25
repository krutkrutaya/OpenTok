package X;

import Y.AUListenerS239S0100000_30_I1;
import android.animation.ValueAnimator;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.animation.LinearInterpolator;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.list.view.CustomMarqueeTextView$startDisplay$1$1", f = "CustomMarqueeTextView.kt", l = {DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE}, m = "invokeSuspend")
/* renamed from: X.15wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1771015wg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1770715wd LLJJIJI;
    public final /* synthetic */ Text LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1771015wg(C1770715wd c1770715wd, Text text, 03z4<? super C1771015wg> r4) {
        super(2, r4);
        this.LLJJIJI = c1770715wd;
        this.LLJJIJIIJIL = text;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1771015wg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CustomMarqueeTextView@be51.startDisplay$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("CustomMarqueeTextView@be51.startDisplay$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        final AppCompatTextView appCompatTextView = this.LLJJIJI;
        final Text text = this.LLJJIJIIJIL;
        InterfaceC1770815we interfaceC1770815we = new InterfaceC1770815we() { // from class: X.15wh
            @Override // X.InterfaceC1770815we
            public final void LIZ(int i2) {
                if (i2 > 0) {
                    appCompatTextView.LJJJLZIJ(text);
                }
            }
        };
        if (appCompatTextView.LLJLL) {
            TextPaint paint = appCompatTextView.getPaint();
            if ((paint != null ? (int) paint.measureText(appCompatTextView.getText().toString()) : 0) > appCompatTextView.getWidth()) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) 0Siy.LJIILIIL(text, ""));
                spannableStringBuilder.append((CharSequence) appCompatTextView.LLJZIJLIL);
                appCompatTextView.setText(spannableStringBuilder);
                03KK r3 = new 03KK();
                TextPaint paint2 = appCompatTextView.getPaint();
                r3.element = paint2 != null ? (int) paint2.measureText(appCompatTextView.getText().toString()) : 0;
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                spannableStringBuilder2.append((CharSequence) 0Siy.LJIILIIL(text, ""));
                spannableStringBuilder2.append((CharSequence) appCompatTextView.LLJZIJLIL);
                spannableStringBuilder2.append((CharSequence) 0Siy.LJIILIIL(text, ""));
                appCompatTextView.setText(spannableStringBuilder2);
                appCompatTextView.setScrollX(050n.LJJ() ? 1048576 - appCompatTextView.getWidth() : 0);
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(appCompatTextView.getScrollX(), 050n.LJJ() ? appCompatTextView.getScrollX() - r3.element : appCompatTextView.getScrollX() + r3.element);
                appCompatTextView.LLJLLL = valueAnimatorOfInt;
                if (valueAnimatorOfInt != null) {
                    valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
                }
                ValueAnimator valueAnimator = appCompatTextView.LLJLLL;
                if (valueAnimator != null) {
                    valueAnimator.setDuration((long) (((r3.element * 1.0f) / appCompatTextView.LLJZ) * 1000));
                }
                ValueAnimator valueAnimator2 = appCompatTextView.LLJLLL;
                if (valueAnimator2 != null) {
                    valueAnimator2.addUpdateListener(new AUListenerS239S0100000_30_I1(appCompatTextView, 2));
                }
                ValueAnimator valueAnimator3 = appCompatTextView.LLJLLL;
                if (valueAnimator3 != null) {
                    valueAnimator3.addListener(new C180L(interfaceC1770815we, r3, 0));
                }
                ValueAnimator valueAnimator4 = appCompatTextView.LLJLLL;
                if (valueAnimator4 != null) {
                    valueAnimator4.start();
                }
            } else {
                interfaceC1770815we.LIZ(0);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CustomMarqueeTextView@be51.startDisplay$1$1");
        return unit;
    }
}
