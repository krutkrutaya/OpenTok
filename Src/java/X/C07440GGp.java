package X;

import com.ss.android.ugc.aweme.feed.landscape.LandscapeInteractEntrancesContainer;
import com.ss.android.ugc.feed.platform.cell.interact.InteractBizTopAreaAttachAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0GGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07440GGp extends 02zD implements Function2<LandscapeInteractEntrancesContainer, 084X<? extends Integer>, Unit> {
    public C07440GGp() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        LandscapeInteractEntrancesContainer landscapeInteractEntrancesContainer = (LandscapeInteractEntrancesContainer) obj;
        if (obj2 != null) {
            InteractBizTopAreaAttachAbility interactBizTopAreaAttachAbilityJt = landscapeInteractEntrancesContainer.jt();
            if (interactBizTopAreaAttachAbilityJt != null) {
                interactBizTopAreaAttachAbilityJt.y7(landscapeInteractEntrancesContainer.LLLFFI);
            }
            InteractBizTopAreaAttachAbility interactBizTopAreaAttachAbilityJt2 = landscapeInteractEntrancesContainer.jt();
            if (interactBizTopAreaAttachAbilityJt2 != null) {
                interactBizTopAreaAttachAbilityJt2.fS2(landscapeInteractEntrancesContainer.LLLFFI);
            }
        }
        return Unit.LIZ;
    }
}
