package X;

import com.ss.android.ugc.aweme.api.component.anole.left.AnoleBottomLabelTriggerNewComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26660UsC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AnoleBottomLabelTriggerNewComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26660UsC(AnoleBottomLabelTriggerNewComponent anoleBottomLabelTriggerNewComponent) {
        super(0);
        this.LL = anoleBottomLabelTriggerNewComponent;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        00fM.LJLLILLLL(0, this.LL.getContainerView());
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LL.LLJJJIL.getValue();
        if (interactAreaCommonAbility == null) {
            return null;
        }
        interactAreaCommonAbility.NG0(this.LL);
        return Unit.LIZ;
    }
}
