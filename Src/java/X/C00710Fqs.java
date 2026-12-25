package X;

import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.SleepHourComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00710Fqs extends 02zD implements Function0<IPlayerComponentAbility> {
    public final /* synthetic */ SleepHourComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00710Fqs(SleepHourComponent sleepHourComponent) {
        super(0);
        this.LL = sleepHourComponent;
    }

    public final Object invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IFeedPanelPlatformAbility.class, (String) null);
        if (iFeedPanelPlatformAbilityLIZ != null) {
            return iFeedPanelPlatformAbilityLIZ.cW0();
        }
        return null;
    }
}
