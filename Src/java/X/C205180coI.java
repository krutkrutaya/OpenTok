package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0coI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205180coI extends ClickableSpan {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 0glr LLJJIJI;

    public C205180coI(C205160coG c205160coG, 0glr r2) {
        this.LL = c205160coG;
        this.LLJJIJI = r2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.LL.invoke();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setColor(C2372050n.LIZLLL(2131100665, this.LLJJIJI.LIZ));
        textPaint.setUnderlineText(false);
    }
}
