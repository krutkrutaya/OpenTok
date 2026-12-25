package X;

import com.ss.android.ugc.feed.platform.cell.clean.CellCleanComponent;
import com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08cI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C542608cI extends C02zD implements Function0<IPlayButtonAbility> {
    public final /* synthetic */ CellCleanComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C542608cI(CellCleanComponent cellCleanComponent) {
        super(0);
        this.LL = cellCleanComponent;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03dX, com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final IPlayButtonAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL), IPlayButtonAbility.class, (String) null);
    }
}
