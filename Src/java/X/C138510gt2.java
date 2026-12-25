package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gt2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138510gt2 extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SuggestEmotePageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138510gt2(SuggestEmotePageFragment suggestEmotePageFragment) {
        super(2);
        this.LL = suggestEmotePageFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        Object obj3 = ((084X) obj2).LIZ;
        if (!((Boolean) obj3).booleanValue()) {
            obj3 = null;
        }
        Boolean bool = (Boolean) obj3;
        if (bool != null) {
            SuggestEmotePageFragment suggestEmotePageFragment = this.LL;
            bool.booleanValue();
            Function0<Unit> function0 = suggestEmotePageFragment.LLJJJJ;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }
}
