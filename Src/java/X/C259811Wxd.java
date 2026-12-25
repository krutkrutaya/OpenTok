package X;

import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.smartreply.impl.sources.SourceCell;

/* renamed from: X.1Wxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259811Wxd extends ClickableSpan {
    public final /* synthetic */ SourceCell LL;
    public final /* synthetic */ TuxTextView LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C259791Wxb LLJJIJIL;

    public C259811Wxd(SourceCell sourceCell, TuxTextView tuxTextView, String str, C259791Wxb c259791Wxb) {
        this.LL = sourceCell;
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c259791Wxb;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        SourceCell sourceCell = this.LL;
        TuxTextView tuxTextView = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        sourceCell.getClass();
        tuxTextView.setText(new SpannableString(str));
        tuxTextView.setMaxLines(Integer.MAX_VALUE);
        tuxTextView.setMovementMethod(null);
        0HKn.LLIIIJ.getClass();
        0HKn r1 = 0HKo.LIZIZ;
        if (r1 != null) {
            C259791Wxb c259791Wxb = this.LLJJIJIL;
            String str2 = c259791Wxb.LLJJJJJIL;
            String str3 = c259791Wxb.LLJJL;
            String str4 = c259791Wxb.LLJJLIIIJLLLLLLLZ;
            String str5 = c259791Wxb.LLJL;
            String strLIZIZ = 1P1B.LIZIZ(c259791Wxb.LLJJJJ);
            String strLIZ = 1P1B.LIZ(this.LLJJIJIL.LLJJJJ);
            C259791Wxb c259791Wxb2 = this.LLJJIJIL;
            r1.LIZIZ(str2, str3, str4, str5, strLIZIZ, strLIZ, c259791Wxb2.LLJLIL, c259791Wxb2.LLJLILLLLZIIL, "click_more");
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        Integer numLIZJ = 04Ct.LIZJ(2131100666, this.LL.g6());
        textPaint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        textPaint.setUnderlineText(false);
    }
}
