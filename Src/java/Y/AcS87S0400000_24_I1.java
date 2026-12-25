package Y;

import X.02y4;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.0MIK;
import X.0Rzy;
import X.0T9a;
import X.0TE2;
import X.0TEh;
import X.0TeH;
import X.0TvS;
import X.10Sx;
import X.1XUp;
import X.C0rLT;
import X.C0rZV;
import X.C0rdC;
import X.C0rdJ;
import X.C0s6C;
import X.C109690rNn;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveGuestMuteAudioEvent;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS236S0300000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AcS87S0400000_24_I1 implements 0MIK {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AcS87S0400000_24_I1(android.content.Context r2, com.bytedance.android.livesdk.model.message.PerceptionDialogInfo r3, kotlin.jvm.functions.Function2 r4, kotlin.jvm.functions.Function2 r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            int r6 = 5 - r6
            if (r6 == 0) goto L13
            r0 = r1
            r0.l0 = r4
            r0.l1 = r5
            r0.l2 = r2
            r0.l3 = r3
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r2
            r0.l2 = r3
            r0.l3 = r5
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AcS87S0400000_24_I1.<init>(android.content.Context, com.bytedance.android.livesdk.model.message.PerceptionDialogInfo, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, int):void");
    }

    public AcS87S0400000_24_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void LIZ$0(AcS87S0400000_24_I1 acS87S0400000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        Activity topActivity = null;
        ((C109690rNn) acS87S0400000_24_I1.l0).LIZ((LinkListUser) acS87S0400000_24_I1.l1, ((05Kr) acS87S0400000_24_I1.l2).element, ((05Kr) acS87S0400000_24_I1.l3).element ? "check_click" : "click", true);
        if (((C109690rNn) acS87S0400000_24_I1.l0).LLJJIJIIJIL.LJIIJ) {
            return;
        }
        if (((05Kr) acS87S0400000_24_I1.l3).element) {
            C109690rNn c109690rNn = (C109690rNn) acS87S0400000_24_I1.l0;
            c109690rNn.LLJJIJIIJIL.LJIIIZ = true;
            DataChannel dataChannel = c109690rNn.LLJJJ;
            if (dataChannel != null) {
                dataChannel.L90(MultiLiveGuestMuteAudioEvent.class, new 0T9a(((C109690rNn) acS87S0400000_24_I1.l0).LLJJIJIIJIL.LJIIIZ, "business_mute_guest_confirm_host_invite"));
            }
        }
        Activity activityLJIJI = 0Rzy.LJIJI((Context) ((C109690rNn) acS87S0400000_24_I1.l0).LLJJJIL.invoke(), true);
        if (activityLJIJI == null) {
            IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
            if (iHostActionLIZJ != null) {
                topActivity = iHostActionLIZJ.getTopActivity();
            }
        } else {
            topActivity = activityLJIJI;
        }
        1XUp r3 = 1XUp.LIZ;
        AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1((C109690rNn) acS87S0400000_24_I1.l0, 195);
        r3.getClass();
        1XUp.LJFF(topActivity, "anchor_invite_camera", awS514S0100000_24_I1);
    }

    public static final void LIZ$1(AcS87S0400000_24_I1 acS87S0400000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        Activity topActivity = null;
        ((C109690rNn) acS87S0400000_24_I1.l0).LIZ((LinkListUser) acS87S0400000_24_I1.l1, ((05Kr) acS87S0400000_24_I1.l2).element, ((05Kr) acS87S0400000_24_I1.l3).element ? "check_click" : "click", false);
        C109690rNn c109690rNn = (C109690rNn) acS87S0400000_24_I1.l0;
        MultiGuestDataHolder multiGuestDataHolder = c109690rNn.LLJJIJIIJIL;
        if (!multiGuestDataHolder.LJIIIZ) {
            multiGuestDataHolder.LJIIIZ = true;
            c109690rNn.LLJJJ.L90(MultiLiveGuestMuteAudioEvent.class, new 0T9a(((C109690rNn) acS87S0400000_24_I1.l0).LLJJIJIIJIL.LJIIIZ, "business_mute_guest_confirm_host_invite"));
            C0rLT.LJFF("anchor invite");
            10Sx.LJIILIIL(050n.LJIJI(2131846656));
            MultiGuestDataHolder multiGuestDataHolder2 = ((C109690rNn) acS87S0400000_24_I1.l0).LLJJIJIIJIL;
            C0rZV.LJIIIIZZ(multiGuestDataHolder2.LJJJJLI, multiGuestDataHolder2.LJJLIIIJJI, "anchor_manage", false);
        }
        if (((05Kr) acS87S0400000_24_I1.l3).element) {
            Activity activityLJIJI = 0Rzy.LJIJI((Context) ((C109690rNn) acS87S0400000_24_I1.l0).LLJJJIL.invoke(), true);
            if (activityLJIJI == null) {
                IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
                if (iHostActionLIZJ != null) {
                    topActivity = iHostActionLIZJ.getTopActivity();
                }
            } else {
                topActivity = activityLJIJI;
            }
            1XUp r3 = 1XUp.LIZ;
            AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1((C109690rNn) acS87S0400000_24_I1.l0, 197);
            r3.getClass();
            1XUp.LJFF(topActivity, "anchor_invite_camera", awS514S0100000_24_I1);
        }
    }

    public static final void LIZ$2(AcS87S0400000_24_I1 acS87S0400000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C0rdJ c0rdJ = (C0rdJ) acS87S0400000_24_I1.l0;
        String strLJIJ = ((0TeH) acS87S0400000_24_I1.l1).LJIJ();
        if (strLJIJ == null) {
            strLJIJ = "";
        }
        c0rdJ.T(strLJIJ, (LinkPlayerInfo) acS87S0400000_24_I1.l2, (0TvS) acS87S0400000_24_I1.l3);
    }

    public static final void LIZ$3(AcS87S0400000_24_I1 acS87S0400000_24_I1, LiveDialog liveDialog) {
        0TE2.LIZLLL("anchor_shared_bg_viewmodel", "show quick apply dialog, click use btn");
        liveDialog.dismiss();
        if (TextUtils.isEmpty(((LiveEffect) acS87S0400000_24_I1.l0).LJLJJLL())) {
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", "show quick apply dialog, start download image");
            0TEh.LIZJ(((LiveEffect) acS87S0400000_24_I1.l0).LJJIJIL(), ((LiveEffect) acS87S0400000_24_I1.l0).LLJLLL(), new AObjectS82S0400000_24_I1((LiveEffect) acS87S0400000_24_I1.l0, (DataChannel) acS87S0400000_24_I1.l1, (MultiGuestSharedBgAnchorViewModel) acS87S0400000_24_I1.l2, (Context) acS87S0400000_24_I1.l3, 4));
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show quick apply dialog, use cache image success, shareImagePath = ");
            sbLIZ.append(((LiveEffect) acS87S0400000_24_I1.l0).LJLJJLL());
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
            04jJ.LIZJ(IEffectService.class).removeSoloBgEffect((DataChannel) acS87S0400000_24_I1.l1);
            MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = (MultiGuestSharedBgAnchorViewModel) acS87S0400000_24_I1.l2;
            multiGuestSharedBgAnchorViewModel.cb3((LiveEffect) acS87S0400000_24_I1.l0, new AwS236S0300000_24_I1(multiGuestSharedBgAnchorViewModel, (Context) acS87S0400000_24_I1.l3, (DataChannel) acS87S0400000_24_I1.l1, 55), new AwS236S0300000_24_I1((MultiGuestSharedBgAnchorViewModel) acS87S0400000_24_I1.l2, (Context) acS87S0400000_24_I1.l3, (DataChannel) acS87S0400000_24_I1.l1, 56), false, null);
        }
        C0s6C.LJIIIIZZ("grid_shared_panel_used", "confirm");
    }

    public static final void LIZ$4(AcS87S0400000_24_I1 acS87S0400000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C0rdC c0rdC = (C0rdC) acS87S0400000_24_I1.l0;
        String strLJIJ = ((0TeH) acS87S0400000_24_I1.l1).LJIJ();
        if (strLJIJ == null) {
            strLJIJ = "";
        }
        c0rdC.K6(strLJIJ, (LinkPlayerInfo) acS87S0400000_24_I1.l2, (0TvS) acS87S0400000_24_I1.l3);
    }

    public static final void LIZ$5(AcS87S0400000_24_I1 acS87S0400000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((Function2) acS87S0400000_24_I1.l0).invoke((Context) acS87S0400000_24_I1.l1, (PerceptionDialogInfo) acS87S0400000_24_I1.l2);
        Function2 function2 = (Function2) acS87S0400000_24_I1.l3;
        if (function2 != null) {
            function2.invoke("click", "suggest_tab");
        }
    }

    public static final void LIZ$6(AcS87S0400000_24_I1 acS87S0400000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        Function2 function2 = (Function2) acS87S0400000_24_I1.l0;
        if (function2 != null) {
            function2.invoke("click", "default_tab");
        }
        ((Function2) acS87S0400000_24_I1.l1).invoke((Context) acS87S0400000_24_I1.l2, (PerceptionDialogInfo) acS87S0400000_24_I1.l3);
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
            case 3:
                LIZ$3(this, liveDialog);
                break;
            case 4:
                LIZ$4(this, liveDialog);
                break;
            case 5:
                LIZ$5(this, liveDialog);
                break;
            case 6:
                LIZ$6(this, liveDialog);
                break;
        }
    }
}
