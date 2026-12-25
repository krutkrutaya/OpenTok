package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10K7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10K7 extends ClickableSpan {
    public final /* synthetic */ C10K9 LL;
    public final /* synthetic */ C10K6 LLJJIJI;

    public C10K7(C10K9 c10k9, C10K6 c10k6) {
        this.LL = c10k9;
        this.LLJJIJI = c10k6;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        if (Intrinsics.LJI(this.LL.LLJJLIIIJLLLLLLLZ, this.LLJJIJI.id)) {
            C10K6 c10k6 = this.LL.LLJLIL;
            if (Intrinsics.LJI(c10k6 != null ? c10k6.id : null, this.LLJJIJI.id)) {
                this.LL.n6(this.LLJJIJI, ((Boolean) this.LL.LLJJIJI.invoke(this.LLJJIJI.id)).booleanValue(), true);
            }
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
