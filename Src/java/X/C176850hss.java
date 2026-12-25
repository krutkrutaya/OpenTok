package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.0hss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176850hss extends 0356 {
    public 030i LLJJJ;
    public ValueAnimator LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C176850hss(Context context) {
        super(context, (AttributeSet) null, 0);
        FrameLayout.inflate(context, 2131569956, this);
        setBackgroundColor(ColorProtector.parseColor("#33000000"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 030i getSelectPollTextFromXml() {
        030i r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131391558);
            this.LLJJJ = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.widget.FrameLayout*/.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.LLJJJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    public final void setBgVisible(boolean z) {
        if (z) {
            getSelectPollTextFromXml().setBackgroundResource(2130974821);
        } else {
            getSelectPollTextFromXml().setBackground(null);
        }
    }

    public final void setPollText(String str) {
        getSelectPollTextFromXml().setText(str);
    }

    public final void setSelectPollTextFromXml(030i r1) {
        this.LLJJJ = r1;
    }

    public final void setTextSize(float f) {
        getSelectPollTextFromXml().setTextSize(1, f);
    }
}
