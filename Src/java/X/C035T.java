package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.concurrent.TimeUnit;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import pf.a;
import y8i.f;

/* renamed from: X.035T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C035T extends FrameLayout {
    public final C0056030v LL;
    public final View LLJJIJI;
    public final C0056030v LLJJIJIIJIL;
    public final ImageView LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public final 17gy LLJJJJ;
    public 0MJJ LLJJJJJIL;
    public View.OnClickListener LLJJJJLIIL;

    public C035T(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        17gy r4 = new 17gy();
        this.LLJJJJ = r4;
        17gu r3 = new 17gu(this);
        View.OnClickListener onClickListener = new 0MK3() { // from class: X.1K4O
            {
                super(0);
            }

            public final void LIZ(View view) {
                View.OnClickListener onClickListener2 = this.LLJJIJIIJIL.LLJJJJLIIL;
                if (onClickListener2 != null) {
                    onClickListener2.onClick(view);
                }
            }
        };
        00fM.we(2131569380, 00fM.gf(context), this);
        this.LL = (C0056030v) findViewById(2131365715);
        this.LLJJIJI = findViewById(2131365709);
        this.LLJJIJIIJIL = (C0056030v) findViewById(2131365708);
        this.LLJJIJIL = (ImageView) findViewById(2131365714);
        r4.LIZIZ = r3;
        a aVar = new a(04oX.LIZ ? new f(onClickListener) : onClickListener);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        setBackgroundResource(2130974668);
    }

    public final void LIZ(long j) {
        animate().cancel();
        00fM.LLJJJJLIIL(this, 0);
        05CD.LIZJ(this);
        setScaleX(0.0f);
        05CD.LIZJ(this);
        setScaleY(0.0f);
        05CD.LIZJ(this);
        setAlpha(0.0f);
        ImageView imageView = this.LLJJIJIL;
        if (imageView == null) {
            imageView = null;
        }
        imageView.animate().cancel();
        ImageView imageView2 = this.LLJJIJIL;
        if (imageView2 == null) {
            imageView2 = null;
        }
        00fM.LJLLLL(4, imageView2);
        ImageView imageView3 = this.LLJJIJIL;
        if (imageView3 == null) {
            imageView3 = null;
        }
        00fM.od(imageView3, 0.0f);
        this.LLJJJJ.LIZ();
        animate().setDuration(200L).scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setInterpolator(new 1766()).start();
        15h7 r1 = new 15h7(this);
        ImageView imageView4 = this.LLJJIJIL;
        HandlerHook.viewPostDelay(imageView4 != null ? imageView4 : null, new 0nLA(r1), 500L);
        this.LLJJJ = j;
        17gy r6 = this.LLJJJJ;
        r6.getClass();
        long j2 = (j - 0) + 1;
        if (j2 > 0) {
            r6.LIZ = (C03CW) 0tdm.LIZ(0L, 1L, TimeUnit.SECONDS).LJLJJL(j2).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 17gx(r6, j), 0Yhc.LL);
        }
    }

    public final void LIZIZ() {
        this.LLJJJJ.LIZ();
    }

    public final long getRematchBtnShowDuration() {
        return this.LLJJJ;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if ((mode == Integer.MIN_VALUE || mode == 0) && 1 <= (i3 = this.LLJJJIL) && i3 < size) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(i3, IntCompanionObject.MIN_VALUE), i2);
        } else {
            super.onMeasure(i, i2);
        }
    }

    public final void setButtonText(String str) {
        AppCompatTextView appCompatTextView = this.LL;
        if (appCompatTextView == null) {
            appCompatTextView = null;
        }
        appCompatTextView.setText(str);
    }

    public final void setCountDownListener(0MJJ r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setMaxWidth(int i) {
        this.LLJJJIL = i;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        C0056030v c0056030v = this.LL;
        if (c0056030v == null) {
            c0056030v = null;
        }
        05CD.LIZJ(c0056030v);
        c0056030v.setLayoutParams(layoutParams);
    }

    public final void setOnRematchClickListener(View.OnClickListener onClickListener) {
        this.LLJJJJLIIL = onClickListener;
    }
}
