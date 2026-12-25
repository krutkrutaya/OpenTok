package X;

import Y.AUListenerS244S0100000_35_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.1Hlo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288061Hlo extends TuxTextView {
    public ValueAnimator LLLFZ;
    public long LLLI;
    public String LLLII;
    public String LLLIIII;

    /* JADX WARN: Multi-variable type inference failed */
    public C288061Hlo(Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLLII = "";
        this.LLLIIII = "";
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(marginLayoutParams);
        setGravity(16);
        setMaxLines(1);
        setEllipsize(TextUtils.TruncateAt.END);
        setFontFeatureSettings("tnum");
        setTuxFont(72);
        setTextColorRes(2131100627);
    }

    public static String LJJLI(long j) {
        long j2 = j / 1000;
        return C128000fM.l4(Locale.getDefault(), "%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / 3600), Long.valueOf((j2 % 3600) / 60), Long.valueOf(j2 % 60)}, 3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIIJ(long j) {
        ValueAnimator valueAnimator = this.LLLFZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        long jCurrentTimeMillis = j - System.currentTimeMillis();
        if (jCurrentTimeMillis <= 0) {
            this.LLLI = 0L;
            setText("00:00:00.0");
            return;
        }
        this.LLLI = j;
        if (this.LLLFZ == null) {
            ValueAnimator valueAnimator2 = new ValueAnimator();
            valueAnimator2.setDuration(950L);
            valueAnimator2.setInterpolator(new LinearInterpolator());
            valueAnimator2.addUpdateListener(new AUListenerS244S0100000_35_I1(this, 19));
            this.LLLFZ = valueAnimator2;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(LJJLI(jCurrentTimeMillis));
        sbLIZ.append('.');
        sbLIZ.append((jCurrentTimeMillis % 1000) / 100);
        setText(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJJLIIIJILLIZJL() {
        ValueAnimator valueAnimator = this.LLLFZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLLFZ;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllUpdateListeners();
        }
        this.LLLFZ = null;
        this.LLLI = 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJJI() {
        if (this.LLLI <= 0) {
            return;
        }
        ValueAnimator valueAnimator = this.LLLFZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        long jCurrentTimeMillis = this.LLLI - System.currentTimeMillis();
        if (jCurrentTimeMillis < 0 || jCurrentTimeMillis <= 0) {
            this.LLLI = 0L;
            setText("00:00:00.0");
            return;
        }
        this.LLLII = LJJLI(jCurrentTimeMillis);
        long j = jCurrentTimeMillis - 1000;
        this.LLLIIII = j > 0 ? LJJLI(j) : "";
        int i = (int) ((jCurrentTimeMillis % 1000) / 100);
        ValueAnimator valueAnimator2 = this.LLLFZ;
        if (valueAnimator2 != null) {
            valueAnimator2.setIntValues(i, i - 9);
        }
        ValueAnimator valueAnimator3 = this.LLLFZ;
        if (valueAnimator3 != null) {
            valueAnimator3.setCurrentPlayTime(0L);
        }
        ValueAnimator valueAnimator4 = this.LLLFZ;
        if (valueAnimator4 != null) {
            valueAnimator4.start();
        }
    }
}
