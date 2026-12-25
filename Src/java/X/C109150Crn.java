package X;

import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.feed.platform.panel.earphone.EarphonePlayerControlComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Crn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109150Crn implements InterfaceC107670CpP {
    public final /* synthetic */ EarphonePlayerControlComponent LIZ;

    public C109150Crn(EarphonePlayerControlComponent earphonePlayerControlComponent) {
        this.LIZ = earphonePlayerControlComponent;
    }

    @Override // X.InterfaceC107670CpP
    public final void LIZ() {
        03Pk playerManager;
        03Pk playerManager2;
        Hox hox;
        IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LIZ.LL.getValue();
        if (iPlayerComponentAbility == null || (playerManager = iPlayerComponentAbility.getPlayerManager()) == null || !playerManager.isPaused() || !Intrinsics.LJI(04tK.LIZ(this.LIZ), 03Dk.LJFF())) {
            return;
        }
        String str = (String) this.LIZ.LLJJIJIL.getValue();
        if (Intrinsics.LJI((str == null || (hox = (Hox) this.LIZ.LLJJIJIIJIL.getValue()) == null) ? null : Boolean.valueOf(hox.ab3(str)), Boolean.FALSE)) {
            return;
        }
        C107690CpR.LIZLLL("common_feed");
        IPlayerComponentAbility iPlayerComponentAbility2 = (IPlayerComponentAbility) this.LIZ.LL.getValue();
        if (iPlayerComponentAbility2 != null) {
            iPlayerComponentAbility2.tryResumePlay();
        }
        IPlayerComponentAbility iPlayerComponentAbility3 = (IPlayerComponentAbility) this.LIZ.LL.getValue();
        C107690CpR.LIZJ((iPlayerComponentAbility3 == null || (playerManager2 = iPlayerComponentAbility3.getPlayerManager()) == null) ? null : Boolean.valueOf(playerManager2.isPlaying()), "common_feed");
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LIZ), IFeedPanelPlatformAbility.class, (String) null);
        Aweme awemeLIZLLL = iFeedPanelPlatformAbilityLIZ != null ? iFeedPanelPlatformAbilityLIZ.LIZLLL() : null;
        063X r3 = new 063X();
        String strLIZ = 07FX.LIZ(this.LIZ.getPanelContext());
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", strLIZ, r2);
        r3.LJI("group_id", awemeLIZLLL != null ? awemeLIZLLL.getAid() : null, r2);
        r3.LJI("author_id", awemeLIZLLL != null ? AwemeExtKt.getAuthorUid(awemeLIZLLL) : null, r2);
        047M.LJIIZILJ("earphone_play_continue", r3.LIZ);
    }

    @Override // X.InterfaceC107670CpP
    public final String getScenario() {
        return "common_feed";
    }
}
