package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.view.assem.EmotePollStartFunctionAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0eev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127530eev extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ EmotePollStartFunctionAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127530eev(EmotePollStartFunctionAssem emotePollStartFunctionAssem) {
        super(2);
        this.LL = emotePollStartFunctionAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        if (r4 != null) {
            Boolean boolValueOf = Boolean.valueOf(((Boolean) r4.LIZ).booleanValue());
            EmotePollStartFunctionAssem emotePollStartFunctionAssem = this.LL;
            boolValueOf.booleanValue();
            0H7a.LLI(emotePollStartFunctionAssem.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
