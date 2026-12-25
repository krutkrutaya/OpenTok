package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.android.live.browser.IHybridContainerService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ig4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194390ig4 extends ClickableSpan {
    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        0TwQ r2 = 0TwO.LIZJ("https://www.tiktok.com/community-guidelines/overview");
        r2.LJJII((int) 050n.LJJI(C156820hMZ.LIZIZ(view.getContext())), 15wK.DP);
        r2.LJIIJJI(73, 15wK.PERCENT);
        r2.LJIIJ("bottom");
        String string = r2.LIZ().toString();
        IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
        if (iHybridContainerServiceLIZJ != null) {
            iHybridContainerServiceLIZJ.av2(view.getContext(), string, (Function1) null);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
