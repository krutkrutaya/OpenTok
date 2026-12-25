package X;

import Y.ARunnableS79S0100000_30_I1;
import android.os.Looper;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.17pw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC2238817pw extends ClickableSpan {
    public static final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());
    public final long LL = 500;
    public boolean LLJJIJI = true;
    public final ARunnableS79S0100000_30_I1 LLJJIJIIJIL = new ARunnableS79S0100000_30_I1(this, 1);

    public AbstractC2238817pw(int i) {
    }

    public abstract void LIZ();

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        if (this.LLJJIJI) {
            this.LLJJIJI = false;
            00fM.LJJZZI(this.LL, LLJJIJIL, this.LLJJIJIIJIL);
            LIZ();
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }
}
