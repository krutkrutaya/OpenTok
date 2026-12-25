package com.ss.android.ugc.aweme.feed.landscape.component;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04tK;
import X.0CpP;
import X.C07F3;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Handler;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedPlayerAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LandscapeFeedEarphonePlayerControlComponent extends BasePanelComponent {
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 520));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 519));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 518));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(303));

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void eventInit(C07F3 c07f3) {
        if (((IEarphonePlayerControlService) this.LLJJIJIL.getValue()).LIZJ()) {
            c07f3.LIZIZ("event_on_playing", new AwS558S0100000_37_I1(this, 172));
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void onDestroy() {
        Context context;
        super.onDestroy();
        if (!((IEarphonePlayerControlService) this.LLJJIJIL.getValue()).LIZJ() || (context = getContext()) == null) {
            return;
        }
        00fM.LJJ(context, (BroadcastReceiver) this.LLJJIJIIJIL.getValue());
    }

    public final void onParentViewCreated() {
        super.onParentViewCreated();
        if (((IEarphonePlayerControlService) this.LLJJIJIL.getValue()).LIZJ()) {
            Context context = getContext();
            if (context != null) {
                00fM.LJIJJ(context, (BroadcastReceiver) this.LLJJIJIIJIL.getValue(), new IntentFilter("android.media.AUDIO_BECOMING_NOISY"), (String) null, (Handler) null);
            }
            0CpP r2 = new 0CpP() { // from class: X.1Mgz
                public final void LIZ() {
                    Aweme awemeLLLJ;
                    LandscapeFeedPlayerAbility landscapeFeedPlayerAbility = (LandscapeFeedPlayerAbility) this.LIZ.LLJJIJI.getValue();
                    if (landscapeFeedPlayerAbility == null || !landscapeFeedPlayerAbility.isPaused()) {
                        return;
                    }
                    0CpR.LIZLLL("landscape_feed");
                    LandscapeFeedPlayerAbility landscapeFeedPlayerAbility2 = (LandscapeFeedPlayerAbility) this.LIZ.LLJJIJI.getValue();
                    if (landscapeFeedPlayerAbility2 != null) {
                        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) this.LIZ.LL.getValue();
                        if (landscapeFeedViewPagerAbility == null || (awemeLLLJ = landscapeFeedViewPagerAbility.LLLJ()) == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        landscapeFeedPlayerAbility2.Ir(awemeLLLJ);
                    }
                    LandscapeFeedPlayerAbility landscapeFeedPlayerAbility3 = (LandscapeFeedPlayerAbility) this.LIZ.LLJJIJI.getValue();
                    0CpR.LIZJ(landscapeFeedPlayerAbility3 != null ? Boolean.valueOf(landscapeFeedPlayerAbility3.isPlaying()) : null, "landscape_feed");
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LIZ), IFeedPanelPlatformAbility.class, (String) null);
                    Aweme awemeLIZLLL = iFeedPanelPlatformAbilityLIZ != null ? iFeedPanelPlatformAbilityLIZ.LIZLLL() : null;
                    C063X c063x = new C063X();
                    String strLIZ = C07FX.LIZ(this.LIZ.getPanelContext());
                    C0729063z c0729063z = InterfaceC0727063x.LIZ;
                    c063x.LJI("enter_from", strLIZ, c0729063z);
                    c063x.LJI("group_id", awemeLIZLLL != null ? awemeLIZLLL.getAid() : null, c0729063z);
                    c063x.LJI("author_id", awemeLIZLLL != null ? AwemeExtKt.getAuthorUid(awemeLIZLLL) : null, c0729063z);
                    047M.LJIIZILJ("earphone_play_continue", c063x.LIZ);
                }

                public final String getScenario() {
                    return "landscape_feed";
                }
            };
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                ((IEarphonePlayerControlService) this.LLJJIJIL.getValue()).LIZLLL(fragmentLJI, r2);
            }
        }
    }
}
