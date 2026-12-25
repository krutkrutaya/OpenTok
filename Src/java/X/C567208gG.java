package X;

import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08gG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C567208gG extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ InteractAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C567208gG(InteractAreaComponent interactAreaComponent) {
        super(0);
        this.LL = interactAreaComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        IPlayerComponentAbility iPlayerComponentAbility;
        InterfaceC069503Pk playerManager;
        InteractAreaComponent interactAreaComponent = this.LL;
        IPlayerComponentAbility iPlayerComponentAbility2 = (IPlayerComponentAbility) interactAreaComponent.LLJLLL.getValue();
        boolean z = true;
        if ((iPlayerComponentAbility2 == null || (playerManager = iPlayerComponentAbility2.getPlayerManager()) == null || !playerManager.isPaused()) && ((iPlayerComponentAbility = (IPlayerComponentAbility) interactAreaComponent.LLJLLL.getValue()) == null || iPlayerComponentAbility.xF0() != 3)) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
