package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livesetting.watchlive.FirstWatchEntryExperienceSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.vippolicy.VipAgreementShowingChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17ID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17ID {
    public final int LIZ = System.identityHashCode(this);
    public String LIZIZ = "";
    public boolean LIZJ;
    public boolean LIZLLL;
    public long LJ;
    public DataChannel LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;

    public final void LIZ() {
        boolean z;
        boolean z2 = 0Rxz.LIZ;
        String str = this.LIZIZ;
        long j = this.LJ;
        boolean z3 = this.LIZLLL;
        boolean z4 = this.LIZJ && !this.LJIIJ && this.LJI && this.LJII && this.LJIIIIZZ && this.LJIIIZ;
        if (Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(VipAgreementShowingChannel.class), Boolean.TRUE)) {
            z = false;
        } else {
            IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
            z = !(iWalletServiceLIZJ != null && iWalletServiceLIZJ.isVipAgreementRequired());
        }
        if (0Rxz.LIZ || !0Rxz.LIZIZ) {
            return;
        }
        0Ry0 r3 = 0Ry0.LIZJ();
        if (r3.LL && r3.LLLFF) {
            C17IE c17ie = r3.LLLFFI.LIZIZ;
            if (c17ie.LIZLLL() || c17ie.LJI == 0) {
                return;
            }
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            long j2 = c17ie.LIZLLL;
            if (j2 != 0 && currentUserId != j2) {
                c17ie.LIZIZ();
                return;
            }
            if (c17ie.LIZJ.length() == 0 && str.length() > 0) {
                c17ie.LIZJ = str;
            } else if (c17ie.LIZJ.length() > 0 && str.length() > 0 && !Intrinsics.LJI(c17ie.LIZJ, str)) {
                return;
            }
            if (j != 0) {
                long j3 = c17ie.LJ;
                if (j3 == 0) {
                    c17ie.LJ = j;
                } else if (j3 != j) {
                    c17ie.LIZIZ();
                    return;
                }
            }
            c17ie.LJIIJJI = z3 ? FirstWatchEntryExperienceSetting.getSkylightSlideGuideDelayMs() : FirstWatchEntryExperienceSetting.getDirectEnterSlideGuideDelayMs();
            c17ie.LJII = z4;
            c17ie.LJIIIIZZ = z;
            if (c17ie.LJI != 5) {
                if (c17ie.LJIIJ) {
                    c17ie.LIZJ();
                    return;
                }
                if (z4) {
                    c17ie.LJI();
                    return;
                }
                c17ie.LJ();
                if (c17ie.LJI == 2) {
                    c17ie.LJI = 1;
                }
            }
        }
    }

    public final void LIZIZ(LivePlayFragment livePlayFragment, boolean z) {
        if (this.LIZJ && livePlayFragment.N1 == 0) {
            DataChannel dataChannel = this.LJFF;
            if ((dataChannel == null || livePlayFragment.T == dataChannel) && this.LJIIIIZZ != z) {
                this.LJIIIIZZ = z;
                LIZ();
            }
        }
    }
}
