package Y;

import X.02LM;
import X.04jJ;
import X.07k3;
import X.0JsW;
import X.0RvM;
import X.0S2W;
import X.0SCA;
import X.0SFw;
import X.0SG0;
import X.0TJX;
import X.0VWT;
import X.0aL1;
import X.C0HDX;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.DismissPreviewSettingDialogEvent;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveVisibleScopeContactSelectorSheet;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveVisibleScopeSettingFragment;
import com.bytedance.android.livesdk.chatroom.ui.LiveStickerDonationDialog;
import com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.interaction.pollandgiftvote.PollAndGiftVoteDialog;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.heytap.mcssdk.PushService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS94S0110000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ACListenerS38S0210000_19_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ACListenerS38S0210000_19_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z2 = z;
    }

    public static final void onClick$0(ACListenerS38S0210000_19_I1 aCListenerS38S0210000_19_I1, View view) {
        LiveMode liveMode;
        DataChannel dataChannel = ((BasePreviewSettingMainFragmentSheetInitializer) aCListenerS38S0210000_19_I1.l0).LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Ua3(DismissPreviewSettingDialogEvent.class);
        }
        02LM r5 = C30430H7a.LJ(((BasePreviewSettingMainFragmentSheetInitializer) aCListenerS38S0210000_19_I1.l0).LL.getContext());
        if (r5 != null) {
            boolean z = aCListenerS38S0210000_19_I1.z2;
            BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = (BasePreviewSettingMainFragmentSheetInitializer) aCListenerS38S0210000_19_I1.l0;
            if (z) {
                IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
                if (iRoomFunctionServiceLIZJ != null) {
                    iRoomFunctionServiceLIZJ.Xy1(r5, basePreviewSettingMainFragmentSheetInitializer.LLJJIJI, "setting");
                }
            } else {
                04jJ.LIZJ(IRoomFunctionService.class).h11("setting", r5, basePreviewSettingMainFragmentSheetInitializer.LLJJIJI, false, "");
            }
        }
        C0HDX.P2.LJFF(Boolean.FALSE);
        C30430H7a.LJIILL((View) aCListenerS38S0210000_19_I1.l1);
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer2 = (BasePreviewSettingMainFragmentSheetInitializer) aCListenerS38S0210000_19_I1.l0;
        basePreviewSettingMainFragmentSheetInitializer2.getClass();
        DataChannel dataChannel2 = basePreviewSettingMainFragmentSheetInitializer2.LLJJIJI;
        if (dataChannel2 == null || (liveMode = (LiveMode) dataChannel2.fY(LiveModeChannel.class)) == null) {
            return;
        }
        0aL1.LIZJ(((BasePreviewSettingMainFragmentSheetInitializer) aCListenerS38S0210000_19_I1.l0).LLJJIJI, "setting", false, false, false, true, 0JsW.LIZ(liveMode), 0);
    }

    public static final void onClick$1(ACListenerS38S0210000_19_I1 aCListenerS38S0210000_19_I1, View view) {
        FragmentManager fragmentManager;
        long jCurrentTimeMillis = System.currentTimeMillis();
        07k3 r7 = (07k3) aCListenerS38S0210000_19_I1.l0;
        if (jCurrentTimeMillis - r7.element < PushService.PermissionCallbackProxy.a) {
            return;
        }
        r7.element = jCurrentTimeMillis;
        DataChannel dataChannel = ((LiveVisibleScopeSettingFragment) aCListenerS38S0210000_19_I1.l1).LL;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        LiveVisibleScopeSettingFragment liveVisibleScopeSettingFragment = (LiveVisibleScopeSettingFragment) aCListenerS38S0210000_19_I1.l1;
        boolean z = aCListenerS38S0210000_19_I1.z2;
        String str = LiveVisibleScopeContactSelectorSheet._pnsPageId;
        Long lValueOf = liveVisibleScopeSettingFragment.LLJJIJIIJIL ? Long.valueOf(liveVisibleScopeSettingFragment.LLJLLIL) : null;
        AwS94S0110000_19_I1 awS94S0110000_19_I1 = new AwS94S0110000_19_I1(liveVisibleScopeSettingFragment, z, 2);
        LiveVisibleScopeContactSelectorSheet liveVisibleScopeContactSelectorSheet = new LiveVisibleScopeContactSelectorSheet();
        liveVisibleScopeContactSelectorSheet.LLLLII = dataChannel;
        liveVisibleScopeContactSelectorSheet.LLLLIIIILLL = lValueOf;
        liveVisibleScopeContactSelectorSheet.LLLLIIL = awS94S0110000_19_I1;
        0TJX.LJIIIIZZ(fragmentManager, liveVisibleScopeContactSelectorSheet, "live_visible_scope_contact_selector_sheet", new 0VWT() { // from class: X.0gk8
            public final void LIZ(long j) {
            }
        }, 0);
    }

    public static final void onClick$2(ACListenerS38S0210000_19_I1 aCListenerS38S0210000_19_I1, View view) {
        if (aCListenerS38S0210000_19_I1.z2) {
            ((Function0) aCListenerS38S0210000_19_I1.l0).invoke();
        } else {
            ((LiveStickerDonationDialog) aCListenerS38S0210000_19_I1.l1).dismissAllowingStateLoss();
        }
    }

    public static final void onClick$3(ACListenerS38S0210000_19_I1 aCListenerS38S0210000_19_I1, View view) {
        DataChannel dataChannel = ((LiveDialogFragment) ((PollAndGiftVoteDialog) aCListenerS38S0210000_19_I1.l0)).dataChannel;
        if (dataChannel != null && 0SG0.LIZ(dataChannel)) {
            0SFw.LJ(((LiveDialogFragment) ((PollAndGiftVoteDialog) aCListenerS38S0210000_19_I1.l0)).dataChannel, "click", "quick_gift_vote");
        }
        PollAndGiftVoteDialog pollAndGiftVoteDialog = (PollAndGiftVoteDialog) aCListenerS38S0210000_19_I1.l0;
        0SFw.LJFF(((LiveDialogFragment) pollAndGiftVoteDialog).dataChannel, pollAndGiftVoteDialog.LLJLLIL, "gift_poll", aCListenerS38S0210000_19_I1.z2);
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        PollAndGiftVoteDialog pollAndGiftVoteDialog2 = (PollAndGiftVoteDialog) aCListenerS38S0210000_19_I1.l0;
        iBroadcastServiceLIZJ.disableFunctionAccordingLevel(((LiveDialogFragment) pollAndGiftVoteDialog2).dataChannel, AFwS194S0000000_19_I1.get$arr$(139), new AwS360S0200000_19_I1((View) aCListenerS38S0210000_19_I1.l1, pollAndGiftVoteDialog2, 68), AFwS194S0000000_19_I1.get$arr$(140), ((PollAndGiftVoteDialog) aCListenerS38S0210000_19_I1.l0).getString(2131847095), Boolean.TRUE);
    }

    public static final void onClick$4(ACListenerS38S0210000_19_I1 aCListenerS38S0210000_19_I1, View view) {
        0RvM r0;
        DataChannel dataChannel = ((LiveDialogFragment) ((PollAndGiftVoteDialog) aCListenerS38S0210000_19_I1.l0)).dataChannel;
        if (dataChannel != null && 0SG0.LIZ(dataChannel)) {
            0SFw.LJ(((LiveDialogFragment) ((PollAndGiftVoteDialog) aCListenerS38S0210000_19_I1.l0)).dataChannel, "click", "text_gift_vote");
        }
        DataChannel dataChannel2 = ((LiveDialogFragment) ((PollAndGiftVoteDialog) aCListenerS38S0210000_19_I1.l0)).dataChannel;
        boolean z = aCListenerS38S0210000_19_I1.z2;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_custom_gift_poll_entrance_click");
        c28860H0zLIZ.LJJI(dataChannel2);
        0SFw.LIZ(c28860H0zLIZ, dataChannel2);
        c28860H0zLIZ.LJJIIZ("select_vote_panel", "request_page");
        0SCA r3 = 0SCA.RED_DOT_LIVE_BROADCAST_CUSTOM_GIFT_VOTE;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(RedDotExtensionKt.LJJIII(r3))) ? 1 : 0), "have_red_dot");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_grey");
        c28860H0zLIZ.LIZ();
        PollAndGiftVoteDialog pollAndGiftVoteDialog = (PollAndGiftVoteDialog) aCListenerS38S0210000_19_I1.l0;
        int i = pollAndGiftVoteDialog.LLJLL;
        if (i != -1 && i != 3) {
            C2471410Sx.LJFF(2131857152);
            return;
        }
        DataChannel dataChannel3 = ((LiveDialogFragment) pollAndGiftVoteDialog).dataChannel;
        if (dataChannel3 != null && (r0 = (0RvM) dataChannel3.fY(LiveBanCapabilityChannel.class)) != null && r0.LIZLLL) {
            C2471410Sx.LJFF(2131847392);
            return;
        }
        RedDotExtensionKt.LIZ(r3);
        RedDotExtensionKt.LJIL(r3, ((View) aCListenerS38S0210000_19_I1.l1).findViewById(2131389369), false);
        ((PollAndGiftVoteDialog) aCListenerS38S0210000_19_I1.l0).LY();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
        }
    }
}
