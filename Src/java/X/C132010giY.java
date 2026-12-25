package X;

import Y.AObjectS169S0300000_19_I1;
import Y.AObjectS259S0200000_19_I1;
import Y.AObjectS283S0100000_19_I1;
import Y.AObjectS90S0000000_19_I1;
import Y.AObserverS159S0200000_19_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.interaction.function.BroadcastMorePanelViewModel;
import com.bytedance.android.livesdk.chatroom.model.AboutMeSettingPanelInfo;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.0giY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132010giY implements 0PI8, Observer<1KmM> {
    public DataChannel LL;
    public final Context LLJJIJI;
    public BroadcastMorePanelViewModel LLJJIJIIJIL;
    public LifecycleOwner LLJJIJIL;
    public AObserverS159S0200000_19_I1 LLJJJ;
    public final AObjectS90S0000000_19_I1 LLJJJIL = new AObjectS90S0000000_19_I1(0);
    public C0iPI LLJJJJ;

    public C132010giY(Context context) {
        this.LLJJIJI = context;
    }

    public final boolean AG() {
        0RvM r2 = (0RvM) this.LL.fY(LiveBanCapabilityChannel.class);
        if (this.LLJJJJ == C0iPI.ON) {
            return r2 == null || !r2.LIZIZ;
        }
        return false;
    }

    public final void LIZ(0ScH r6, EnumC132020giZ enumC132020giZ, AboutMeSettingPanelInfo aboutMeSettingPanelInfo) {
        Integer numLIZ;
        TextView textView = (TextView) r6.findViewById(2131390189);
        if (aboutMeSettingPanelInfo != null) {
            List<C132760gjl> list = C132750gjk.LIZ;
            numLIZ = C128820gdP.LIZ(aboutMeSettingPanelInfo);
            if (numLIZ != null) {
                050n.LJIJI(numLIZ.intValue());
            }
        } else {
            numLIZ = null;
        }
        if (enumC132020giZ == EnumC132020giZ.BAN || enumC132020giZ == EnumC132020giZ.OFF) {
            r6.setAlpha(0.34f);
            0SbG.INTRO.setRedDotVisible(this.LL, false);
            if (textView != null) {
                00fM.LJLZ(8, textView);
                return;
            }
            return;
        }
        r6.setAlpha(1.0f);
        if (textView != null) {
            if (numLIZ == null) {
                00fM.LJLZ(8, textView);
            } else {
                00fM.LJLZ(0, textView);
                textView.setText(numLIZ.intValue());
            }
        }
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r10, DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJIJIL = 0Rzy.LJJII(this.LLJJIJI, true);
        List<C132760gjl> list = C132750gjk.LIZ;
        if (C128820gdP.LIZIZ()) {
            BroadcastMorePanelViewModel broadcastMorePanelViewModel = (BroadcastMorePanelViewModel) C121000gQn.LIZ(new C148170h8c()).get(BroadcastMorePanelViewModel.class);
            this.LLJJIJIIJIL = broadcastMorePanelViewModel;
            this.LLJJJ = new AObserverS159S0200000_19_I1(this, r10, 7);
            if (this.LLJJIJIL != null) {
                broadcastMorePanelViewModel.LLJJIJIIJIL.observe(this.LLJJIJIL, this.LLJJJ);
                RedDotExtensionKt.LJIIIZ(0SCA.LIVE_AI_ABOUT_ME_ANCHOR_SETTING, this.LLJJIJIL, (View) null, (0sP0) null, new AObjectS283S0100000_19_I1(this, 0));
            }
            this.LLJJIJIIJIL.Ka3();
        }
        C135450go6.LIZJ(null, this.LLJJJIL, new AObjectS169S0300000_19_I1(this, dataChannel, r10, 0), null, null, Boolean.TRUE);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_room_detail_setting");
        c28860H0zLIZ.LJJIFFI();
        04jJ.LIZJ(ISubscribeService.class).Pc();
        c28860H0zLIZ.LJJIJIL(0SbD.LJIIZILJ(0CJR.LIZIZ()));
        c28860H0zLIZ.LJ("show");
        c28860H0zLIZ.LIZ();
        dataChannel.Qa3(0Rzy.LJJII(this.LLJJIJI, true), LiveBanCapabilityChannel.class, new AObjectS259S0200000_19_I1(this, r10, 0));
    }

    public final void R0() {
    }

    public final void SF(0ScH r3, DataChannel dataChannel) {
        BroadcastMorePanelViewModel broadcastMorePanelViewModel;
        AObserverS159S0200000_19_I1 aObserverS159S0200000_19_I1;
        if (this.LLJJIJIL != null && (broadcastMorePanelViewModel = this.LLJJIJIIJIL) != null && (aObserverS159S0200000_19_I1 = this.LLJJJ) != null) {
            broadcastMorePanelViewModel.LLJJIJIIJIL.removeObserver(aObserverS159S0200000_19_I1);
        }
        this.LLJJJ = null;
        this.LLJJIJIL = null;
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
    }

    public final void onClick(View view) {
        0RvM r0 = (0RvM) this.LL.fY(LiveBanCapabilityChannel.class);
        if (r0 == null || !r0.LIZIZ) {
            C135450go6.LIZJ(this.LL, this.LLJJJIL, new AObjectS283S0100000_19_I1(this, 1), new AObjectS90S0000000_19_I1(1), this.LLJJIJI.getString(2131843962), Boolean.TRUE);
        } else {
            C2471410Sx.LJFF(2131847389);
        }
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
