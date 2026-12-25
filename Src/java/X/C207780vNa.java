package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji.SuggestedEmojiAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207780vNa extends 02zD implements Function2<UIAssem, 0LfR, Unit> {
    public final /* synthetic */ SuggestedEmojiAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207780vNa(SuggestedEmojiAssem suggestedEmojiAssem) {
        super(2);
        this.LL = suggestedEmojiAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        0LfR r9 = (0LfR) obj2;
        if ((r9 instanceof C207540vMc) && ((Boolean) this.LL.LLJL.LIZ().LL.LL.getValue()).booleanValue()) {
            this.LL.Us().Qa3(0LPi.TYPING_RECOMMENDATION);
            C207540vMc c207540vMc = (C207540vMc) r9;
            this.LL.Us().Ma3(new C215080vgK(c207540vMc.LIZ, c207540vMc.LIZIZ, c207540vMc.LIZJ, c207540vMc.LIZLLL, c207540vMc.LJ));
        }
        return Unit.LIZ;
    }
}
