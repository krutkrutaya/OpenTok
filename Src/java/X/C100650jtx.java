package X;

import Y.ARunnableS69S0100000_20_I1;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0jtx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100650jtx extends LinearLayout {
    public final TuxIconView LL;
    public final TuxTextView LLJJIJI;
    public Long LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public Function1<? super Long, Unit> LLJJJIL;
    public final ARunnableS69S0100000_20_I1 LLJJJJ;

    public C100650jtx(Context context) {
        super(context);
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new LinearLayout.LayoutParams(08X8.LIZIZ(10), 08X8.LIZIZ(10)));
        this.LL = tuxIconView;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setGravity(16);
        tuxTextView.setTuxFont(92);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(08X8.LIZIZ(2));
        00fM.U6(tuxTextView, layoutParams);
        this.LLJJIJI = tuxTextView;
        ViewGroup.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, 08X8.LIZIZ(17));
        05CD.LIZJ(this);
        setLayoutParams(layoutParams2);
        setOrientation(0);
        setGravity(16);
        setPadding(08X8.LIZIZ(3), 08X8.LIZIZ(2), 08X8.LIZIZ(3), 08X8.LIZIZ(2));
        addView(tuxIconView);
        addView(tuxTextView);
        this.LLJJJJ = new ARunnableS69S0100000_20_I1(this, 95);
    }

    public final void LIZ(String str) {
        String str2 = str;
        HandlerHook.viewRemoveCallbacks(this, this.LLJJJJ);
        this.LLJJIJIL = str2;
        Long l = this.LLJJIJIIJIL;
        if (l == null) {
            TuxTextView tuxTextView = this.LLJJIJI;
            if (str2 == null) {
                str2 = "";
            }
            tuxTextView.setText(str2);
            return;
        }
        long j = 1000;
        long jLongValue = (l.longValue() * j) - System.currentTimeMillis();
        if (jLongValue <= 0) {
            this.LLJJIJI.setText("00:00:00");
            if (this.LLJJJ) {
                this.LLJJJ = false;
                Function1<? super Long, Unit> function1 = this.LLJJJIL;
                if (function1 != null) {
                    function1.invoke(l);
                    return;
                }
                return;
            }
            return;
        }
        if (jLongValue >= 172800000) {
            TuxTextView tuxTextView2 = this.LLJJIJI;
            if (str2 == null) {
                str2 = "";
            }
            tuxTextView2.setText(str2);
            HandlerHook.viewPostDelay(this, this.LLJJJJ, (jLongValue - 172800000) + 1);
            return;
        }
        long j2 = jLongValue / j;
        long j3 = 3600;
        long j4 = j2 / j3;
        long j5 = j2 % j3;
        long j6 = 60;
        this.LLJJIJI.setText(00fM.l4(Locale.getDefault(), "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j4), Long.valueOf(j5 / j6), Long.valueOf(j2 % j6)}, 3)));
        HandlerHook.viewPostDelay(this, this.LLJJJJ, Math.min(1000L, jLongValue));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getVisibility() != 0 || this.LLJJIJIIJIL == null) {
            return;
        }
        LIZ(this.LLJJIJIL);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        HandlerHook.viewRemoveCallbacks(this, this.LLJJJJ);
        super.onDetachedFromWindow();
    }
}
