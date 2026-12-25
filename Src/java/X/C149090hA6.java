package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.content.SuggestEmotePageContentAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hA6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149090hA6 extends 02zD implements Function2<UIAssem, 084X<? extends Pair<? extends AbstractC148780h9b, ? extends AbstractC148780h9b>>, Unit> {
    public final /* synthetic */ SuggestEmotePageContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149090hA6(SuggestEmotePageContentAssem suggestEmotePageContentAssem) {
        super(2);
        this.LL = suggestEmotePageContentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        09MF state;
        Integer numValueOf;
        09MF state2;
        Pair pair = (Pair) ((084X) obj2).LIZ();
        if (pair != null) {
            SuggestEmotePageContentAssem suggestEmotePageContentAssem = this.LL;
            AbstractC148780h9b abstractC148780h9b = (AbstractC148780h9b) pair.getFirst();
            AbstractC148780h9b abstractC148780h9b2 = (AbstractC148780h9b) pair.getSecond();
            032S r0 = suggestEmotePageContentAssem.LLJJIJIL;
            if (r0 != null && (state = r0.getState()) != null && (numValueOf = Integer.valueOf(state.LJIIIZ(abstractC148780h9b))) != null && numValueOf.intValue() > -1) {
                numValueOf.intValue();
                032S r02 = suggestEmotePageContentAssem.LLJJIJIL;
                if (r02 != null && (state2 = r02.getState()) != null) {
                    state2.LJIILJJIL(numValueOf.intValue(), abstractC148780h9b2);
                }
            }
        }
        return Unit.LIZ;
    }
}
