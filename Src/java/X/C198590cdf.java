package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0cdf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198590cdf extends ClickableSpan {
    public final /* synthetic */ Function1<String, Unit> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ TextView LLJJIJIIJIL;

    public C198590cdf(TuxTextView tuxTextView, String str, AwS538S0100000_17_I1 awS538S0100000_17_I1) {
        this.LL = awS538S0100000_17_I1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = tuxTextView;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.LL.invoke(this.LLJJIJI);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Integer numLIZJ = C014204Ct.LIZJ(2131100663, this.LLJJIJIIJIL.getContext());
        textPaint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        098M r1 = new 098M();
        r1.LIZ(62);
        textPaint.setTypeface(r1.getTypeface());
        textPaint.setUnderlineText(false);
    }
}
