package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import java.util.Map;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1WqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255261WqI extends ClickableSpan {
    public final AbstractC254081WoO<?> LL;
    public final InterfaceC173981Dv7 LLJJIJI;
    public final C254961Wpo LLJJIJIIJIL;
    public final C255481Wqe LLJJIJIL;
    public final InterfaceC173981Dv7 LLJJJ;
    public final Map<String, Object> LLJJJIL;

    public C255261WqI(AbstractC254081WoO<?> abstractC254081WoO, InterfaceC173981Dv7 interfaceC173981Dv7, C254961Wpo c254961Wpo, C255481Wqe c255481Wqe, InterfaceC173981Dv7 interfaceC173981Dv72, Map<String, ? extends Object> map) {
        this.LL = abstractC254081WoO;
        this.LLJJIJI = interfaceC173981Dv7;
        this.LLJJIJIIJIL = c254961Wpo;
        this.LLJJIJIL = c255481Wqe;
        this.LLJJJ = interfaceC173981Dv72;
        this.LLJJJIL = map;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        InterfaceC173981Dv7 interfaceC173981Dv7 = this.LLJJIJI;
        if (interfaceC173981Dv7 != null) {
            AbstractC254081WoO<?> abstractC254081WoO = this.LL;
            C253541WnW.LJFF(abstractC254081WoO, interfaceC173981Dv7, abstractC254081WoO.getView(), new AwS532S0100000_42_I1(this, 352));
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
