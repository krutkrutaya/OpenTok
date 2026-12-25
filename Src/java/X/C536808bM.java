package X;

import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08bM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C536808bM extends C02zD implements Function0<AbstractC316507al> {
    public final /* synthetic */ CellAdaptionComponentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C536808bM(CellAdaptionComponentV2 cellAdaptionComponentV2) {
        super(0);
        this.LL = cellAdaptionComponentV2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final AbstractC316507al invoke() {
        IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) this.LL.LLJJLIIIJLLLLLLLZ.getValue();
        if (iScreenComponentAbility != null) {
            return iScreenComponentAbility.mY1();
        }
        return null;
    }
}
