package com.bytedance.android.live.liveinteract.voicechat.main.link.guest;

import X.00H0;
import X.00fM;
import X.01X7;
import X.02y4;
import X.02zH;
import X.060E;
import X.06Q7;
import X.09uT;
import X.0BDo;
import X.0BDy;
import X.0J2s;
import X.0J9T;
import X.0JCy;
import X.0JD1;
import X.0RuM;
import X.0Sdt;
import X.0TZb;
import X.0Tee;
import X.0UuW;
import X.0XoB;
import X.0hJo;
import X.0is4;
import X.C114160res;
import X.C115770rkX;
import X.C115780rkY;
import X.EnumC115710rkR;
import Y.ACListenerS103S0100000_24_I1;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.AnchorPermitGuestEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.DialogPageChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestJoinChannelWhenAnchorPermitEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestReplyAnchorEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.LiveBaseFragment;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.MultiGuestSelectedStickerEvent;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class VoiceChatGuestUserInfoDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zzk8ISYpKicyHELIOSPGshKCY9ZiklJyR9LzApOjt9HiolKioQICQ4Djo2OzEZOiohASsqJgs6KSkjLg==";
    public 0XoB LL;
    public WeakReference<0Tee> LLJJIJI;
    public 0TZb LLJJIJIIJIL;
    public 0UuW LLJJIJIL;
    public LiveBaseFragment LLJJJ;
    public View LLJJJIL;
    public final 02zH LLJJJJ = 0BDo.LJJJIL(new AwS505S0100000_15_I1(this, 17));
    public final 02zH LLJJJJJIL = 0BDo.LJJJIL(new AwS505S0100000_15_I1(this, 16));
    public final long LLJJJJLIIL = System.currentTimeMillis();

    public final VoiceChatUserInfoFragment LY() {
        return (VoiceChatUserInfoFragment) this.LLJJJJ.getValue();
    }

    public final void MY(EnumC115710rkR enumC115710rkR) {
        VoiceChatUserInfoFragment voiceChatUserInfoFragmentLY;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchPage page = ");
        sbLIZ.append(enumC115710rkR);
        06Q7.LIZIZ("VoiceChatGuestUserInfoDialog", 02y4.LIZIZ(sbLIZ));
        LiveBaseFragment liveBaseFragment = this.LLJJJ;
        int i = C115770rkX.LIZ[enumC115710rkR.ordinal()];
        if (i == 1) {
            0UuW r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.LJFF = false;
            }
            VoiceChatUserInfoFragment voiceChatUserInfoFragmentLY2 = LY();
            0TZb r12 = this.LLJJIJIIJIL;
            0UuW r0 = this.LLJJIJIL;
            voiceChatUserInfoFragmentLY2.LLJLLIL = r12;
            voiceChatUserInfoFragmentLY2.LLL = r0;
            LY().getClass();
            voiceChatUserInfoFragmentLY = LY();
        } else if (i == 2) {
            voiceChatUserInfoFragmentLY = (LiveBaseFragment) this.LLJJJJJIL.getValue();
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            voiceChatUserInfoFragmentLY = LY();
        }
        if (voiceChatUserInfoFragmentLY != null && !Intrinsics.LJI(liveBaseFragment, voiceChatUserInfoFragmentLY)) {
            00H0 r3 = getChildFragmentManager().LJIIJ();
            r3.LJIJJLI(2130837829, 2130837834);
            if (liveBaseFragment != null) {
                r3.LJIILLIIL(liveBaseFragment);
            }
            if (voiceChatUserInfoFragmentLY.isAdded()) {
                r3.LJJII(voiceChatUserInfoFragmentLY);
            } else {
                r3.LIZIZ(2131374135, voiceChatUserInfoFragmentLY);
            }
            r3.LJIIJJI();
        }
        this.LLJJJ = voiceChatUserInfoFragmentLY;
    }

    public final 0hJo createParams() {
        0TZb r0 = this.LLJJIJIIJIL;
        0TZb r3 = 0TZb.GO_LIVE;
        0hJo r4 = new 0hJo(r0 != r3 ? 2131567658 : 2131567657);
        r4.LIZJ = 2131887731;
        if (this.LLJJIJIIJIL != r3) {
            r4.LJFF = true;
        } else {
            r4.LJIIL = new ColorDrawable(0);
            r4.LJII = 80;
            r4.LJ = !(this.LLJJIJIIJIL == r3);
        }
        r4.LJIIJ = -1;
        return r4;
    }

    public final void dismiss() {
        MultiGuestDataHolder multiGuestDataHolder;
        super.dismiss();
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJIJ() && 0Sdt.LJIIJJI(0J9T.LJIIIIZZ()) == 5 && this.LLJJIJIIJIL != 0TZb.GO_LIVE) {
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
            if (!(objLJIIIZ instanceof MultiGuestDataHolder) || (multiGuestDataHolder = (MultiGuestDataHolder) objLJIIIZ) == null) {
                return;
            }
            if (0BDy.LIZLLL().LJII != null) {
                0is4 r3 = new 0is4(0BDy.LIZLLL().LJII, "liveinteract", "", false);
                DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
                if (dataChannel != null) {
                    dataChannel.L90(MultiGuestSelectedStickerEvent.class, r3);
                }
            }
            LiveEffect liveEffect = 0BDy.LIZLLL().LJII;
            long j = 0BDy.LIZLLL().LJI;
            boolean z = !multiGuestDataHolder.LJIIIZ;
            boolean z2 = !multiGuestDataHolder.LJIIJ;
            boolean z3 = multiGuestDataHolder.LJIILLIIL;
            VoiceChatUserInfoFragment voiceChatUserInfoFragment = this.LLJJJ;
            C114160res.LIZ(liveEffect, j, z, z2, z3, voiceChatUserInfoFragment instanceof VoiceChatUserInfoFragment ? voiceChatUserInfoFragment.LLLIZZ : "", System.currentTimeMillis() - this.LLJJJJLIIL, false, 0, "guest_icon");
        }
    }

    public final boolean isSheet() {
        return true;
    }

    public final boolean onBackPressed() {
        LiveBaseFragment liveBaseFragment = this.LLJJJ;
        if ((liveBaseFragment instanceof LiveBaseFragment) && liveBaseFragment.onBackPressed()) {
            return true;
        }
        boolean zOnBackPressed = super.onBackPressed();
        if (!zOnBackPressed && !getDialogParams().LJFF) {
            dismissAllowingStateLoss();
        }
        return zOnBackPressed;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        getDialogParams().LJI = 0.0f;
        if (this.LLJJIJIIJIL == 0TZb.GO_LIVE) {
            View viewFindViewById = view.findViewById(2131384509);
            this.LLJJJIL = viewFindViewById;
            if (viewFindViewById == null) {
                viewFindViewById = null;
            }
            0RuM.LJI(viewFindViewById);
            View view2 = this.LLJJJIL;
            if (view2 == null) {
                view2 = null;
            }
            060E.LJIILL(0, view2);
            View view3 = this.LLJJJIL;
            00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 135), view3 != null ? view3 : null);
        }
        VoiceChatUserInfoFragment voiceChatUserInfoFragmentLY = LY();
        this.LLJJJ = voiceChatUserInfoFragmentLY;
        if (voiceChatUserInfoFragmentLY instanceof VoiceChatUserInfoFragment) {
            0TZb r1 = this.LLJJIJIIJIL;
            0UuW r0 = this.LLJJIJIL;
            voiceChatUserInfoFragmentLY.LLJLLIL = r1;
            voiceChatUserInfoFragmentLY.LLL = r0;
        }
        00H0 r12 = getChildFragmentManager().LJIIJ();
        r12.LIZIZ(2131374135, voiceChatUserInfoFragmentLY);
        r12.LJIIJ();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, DialogPageChannel.class, new C115780rkY(this));
            dataChannel.Qa3(this, AnchorPermitGuestEvent.class, new AwS545S0100000_24_I1(this, 432));
            dataChannel.Qa3(this, GuestReplyAnchorEvent.class, new AwS545S0100000_24_I1(this, 433));
            dataChannel.Qa3(this, GuestJoinChannelWhenAnchorPermitEvent.class, new AwS545S0100000_24_I1(this, 434));
        }
    }

    public final void show(FragmentManager fragmentManager, String str) {
        MultiGuestDataHolder multiGuestDataHolder;
        String str2;
        MultiGuestDataHolder multiGuestDataHolder2;
        if (!LY().isAdded()) {
            try {
                super.show(fragmentManager, str);
            } catch (Exception unused) {
            }
        }
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJIJ() && 0Sdt.LJIIJJI(0J9T.LJIIIIZZ()) == 5 && this.LLJJIJIIJIL != 0TZb.GO_LIVE) {
            0J2s r3 = 0J2s.LIZIZ;
            Object objLJIIIZ = r3.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
            if ((objLJIIIZ instanceof MultiGuestDataHolder) && (multiGuestDataHolder = (MultiGuestDataHolder) objLJIIIZ) != null) {
                Object objLJIIIZ2 = r3.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
                if (!(objLJIIIZ2 instanceof MultiGuestDataHolder) || (multiGuestDataHolder2 = (MultiGuestDataHolder) objLJIIIZ2) == null || (str2 = multiGuestDataHolder2.LJJLIIIJJI) == null) {
                    str2 = "";
                }
                C114160res.LIZJ(str2, "guest_icon", "", 0BDy.LIZLLL().LJII, 0BDy.LIZLLL().LJI, !multiGuestDataHolder.LJIIIZ, !multiGuestDataHolder.LJIIJ, multiGuestDataHolder.LJIILLIIL, false, 0);
            }
        }
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }
}
