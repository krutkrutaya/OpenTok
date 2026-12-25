package X;

import com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextTriggerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UsT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26830UsT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AutoPlayNextTriggerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26830UsT(AutoPlayNextTriggerAssem autoPlayNextTriggerAssem) {
        super(0);
        this.LL = autoPlayNextTriggerAssem;
    }

    public final Object invoke() {
        00fM.LJLLILLLL(0, this.LL.getContainerView());
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LL.LLJJJJ.getValue();
        if (interactAreaCommonAbility == null) {
            return null;
        }
        interactAreaCommonAbility.NG0(this.LL);
        return Unit.LIZ;
    }
}
