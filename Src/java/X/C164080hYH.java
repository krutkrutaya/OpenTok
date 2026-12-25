package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageBottomAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hYH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164080hYH extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SuggestEmotePageBottomAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164080hYH(SuggestEmotePageBottomAssem suggestEmotePageBottomAssem) {
        super(2);
        this.LL = suggestEmotePageBottomAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        03e4 r3 = (03e4) obj;
        Boolean bool = (Boolean) ((084X) obj2).LIZ();
        if (bool != null && bool.booleanValue()) {
            SuggestEmotePageBottomAssem suggestEmotePageBottomAssem = this.LL;
            bool.booleanValue();
            0367 r0 = suggestEmotePageBottomAssem.LLJJJ;
            if (r0 != null) {
                r0.LJIIJ();
            }
            C2471410Sx.LJIIJJI(r3.getContext(), 050n.LJIJI(2131856591));
        }
        return Unit.LIZ;
    }
}
