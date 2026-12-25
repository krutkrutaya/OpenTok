package com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.guest;

import X.06Q7;
import X.07G7;
import X.0BDo;
import X.0IWU;
import X.0J2s;
import X.0Pfa;
import X.0RnD;
import X.0S2W;
import X.0SAb;
import X.0TdN;
import X.0TfV;
import X.0TlZ;
import X.0UuW;
import X.10Sx;
import X.C0s94;
import X.C0sIK;
import X.C0sXV;
import X.C0sY5;
import X.C0sYC;
import X.C131970sPl;
import X.C133990sXf;
import X.InterfaceC134080sXo;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestApplyEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.guest.VibeCheckGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui.VibeCheckJoinSheetDialog;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import webcast.data.multi_guest_play.PlaySnapshot;
import webcast.data.multi_guest_play.PlayUserInfo;
import webcast.data.multi_guest_play.PlayViewModel;
import webcast.data.multi_guest_play.VibingAnnouncingResultViewData;
import webcast.data.multi_guest_play.VibingChattingViewData;
import webcast.data.multi_guest_play.VibingConfirmResultViewData;
import webcast.data.multi_guest_play.VibingFinishedViewData;
import webcast.data.multi_guest_play.VibingPairInfo;
import webcast.data.multi_guest_play.VibingRoundViewCommonData;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class VibeCheckGuestWidget extends BaseVibeCheckWidget<VibeCheckGuestViewModel> {
    public VibeCheckJoinSheetDialog LLJJJJLIIL;
    public boolean LLJJL;
    public final C0s94 LLJJLIIIJLLLLLLLZ = new C0s94();
    public final AwS545S0100000_24_I1 LLJL = new AwS545S0100000_24_I1(this, 346);

    public static String b0() {
        0TfV r2;
        LinkListUser linkListUser;
        String str;
        0SAb r0 = (0SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        return (r0 == null || (r2 = r0.LIZ()) == null || (linkListUser = (LinkListUser) r2.LJJII(0RnD.LJFF())) == null || (str = linkListUser.linkMicId) == null) ? "" : str;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final void N() {
        VibeCheckJoinSheetDialog vibeCheckJoinSheetDialog = this.LLJJJJLIIL;
        if (vibeCheckJoinSheetDialog != null) {
            vibeCheckJoinSheetDialog.close(1);
        }
        this.LLJJJJLIIL = null;
        super.N();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final void O(InterfaceC134080sXo interfaceC134080sXo) {
        if (!Intrinsics.LJI(interfaceC134080sXo, C0sY5.LIZ)) {
            super.O(interfaceC134080sXo);
            return;
        }
        C0sXV.LJIIIZ(C0sXV.LIZ, "apply_page", "request_to_join", "click", null, 24);
        VibeCheckJoinSheetDialog vibeCheckJoinSheetDialog = this.LLJJJJLIIL;
        if (vibeCheckJoinSheetDialog != null) {
            vibeCheckJoinSheetDialog.close(1);
        }
        0Pfa.LIZ = "multi_vibing_page";
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(GuestApplyEvent.class, new 0UuW((Integer) null, 0, 21, false, 0, false, 0, 0L, 0L, (0TlZ) null, (String) null, false, 65531));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final void P() {
        Fragment fragment;
        06Q7.LIZIZ("VibeCheckGuestWidget", "initViewModel");
        0IWU r0 = ((Widget) this).widgetCallback;
        if (r0 == null || (fragment = r0.getFragment()) == null) {
            return;
        }
        final DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        this.LL = (VM) new ViewModelProvider(fragment, new ViewModelProvider.Factory() { // from class: X.0sIH
            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new VibeCheckGuestViewModel(dataChannel);
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(VibeCheckGuestViewModel.class);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final boolean Q() {
        return false;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final void R(String str) {
        PlaySnapshot playSnapshotNa3;
        PlaySnapshot playSnapshotNa32;
        PlayViewModel playViewModel;
        VibingAnnouncingResultViewData vibingAnnouncingResultViewData;
        Integer numValueOf;
        super.R(str);
        VM vm = this.LL;
        if (vm == 0 || (playSnapshotNa3 = vm.Na3()) == null) {
            return;
        }
        int i = playSnapshotNa3.currentStepName;
        if (i != 2) {
            if (i == 3 || i == 4) {
                Y();
                return;
            }
            if (i == 5) {
                VM vm2 = this.LL;
                if (vm2 == 0 || (playSnapshotNa32 = vm2.Na3()) == null || (playViewModel = playSnapshotNa32.latestViewModel) == null || (vibingAnnouncingResultViewData = playViewModel.announcingResultViewData) == null || (numValueOf = Integer.valueOf(vibingAnnouncingResultViewData.transitionReason)) == null || !(numValueOf.intValue() == 1 || numValueOf.intValue() == 2)) {
                    Y();
                    return;
                } else {
                    S(true);
                    return;
                }
            }
            return;
        }
        VibeCheckJoinSheetDialog vibeCheckJoinSheetDialog = this.LLJJJJLIIL;
        if (vibeCheckJoinSheetDialog == null || !vibeCheckJoinSheetDialog.isVisible()) {
            VM vm3 = this.LL;
            if (vm3 != 0) {
                vm3.Sa3(C0sYC.LIZ);
            }
            C0s94 c0s94 = new C0s94();
            c0s94.LIZ(new AwS545S0100000_24_I1(this, 972));
            String str2 = VibeCheckJoinSheetDialog._pnsPageId;
            C133990sXf c133990sXf = new C133990sXf(0);
            boolean zLJ = 0BDo.LJ();
            VibeCheckJoinSheetDialog vibeCheckJoinSheetDialog2 = new VibeCheckJoinSheetDialog();
            vibeCheckJoinSheetDialog2.LLLLIIIILLL.setValue(new C133990sXf(zLJ, c133990sXf.LIZIZ));
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            C131970sPl.LIZIZ(dataChannel != null ? (FragmentManager) dataChannel.fY(0S2W.class) : null, vibeCheckJoinSheetDialog2, "VibeCheckJoinSheetDialog");
            vibeCheckJoinSheetDialog2.LLLLII = new AwS396S0200000_24_I1(c0s94, this, 219);
            this.LLJJJJLIIL = vibeCheckJoinSheetDialog2;
            C0sXV c0sXV = C0sXV.LIZ;
            c0sXV.getClass();
            C0sXV.LJIIJ("apply_page");
            if (0BDo.LJ()) {
                return;
            }
            C0sXV.LJIIIZ(c0sXV, "apply_page", "request_to_join", "show", null, 24);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final void T() {
        if (this.LLJJL) {
            C0sXV c0sXV = C0sXV.LIZ;
            boolean zA0 = a0();
            String strB0 = b0();
            c0sXV.getClass();
            C0sXV.LIZIZ = System.currentTimeMillis();
            ((LinkedHashMap) C0sXV.LJFF).clear();
            Map mapLIZIZ = C0sXV.LIZIZ();
            mapLIZIZ.put("is_vibing", zA0 ? "1" : "0");
            mapLIZIZ.put("session_id", C0sXV.LJII());
            mapLIZIZ.put("link_id", strB0);
            C0sXV.LIZJ = strB0;
            0TdN.LIZ("livesdk_multi_guest_vibing_apply", mapLIZIZ, (Double) null, true);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final void U(String str) {
        int iCurrentTimeMillis;
        if (this.LLJJL) {
            C0sXV c0sXV = C0sXV.LIZ;
            boolean zA0 = a0();
            String strB0 = b0();
            if (C0sXV.LIZIZ > 0) {
                c0sXV.getClass();
                iCurrentTimeMillis = (int) ((System.currentTimeMillis() - C0sXV.LIZIZ) / 1000);
            } else {
                iCurrentTimeMillis = 0;
            }
            c0sXV.getClass();
            Map mapLIZIZ = C0sXV.LIZIZ();
            mapLIZIZ.put("session_id", C0sXV.LJII());
            mapLIZIZ.put("is_vibing", zA0 ? "1" : "0");
            mapLIZIZ.put("total_duration", String.valueOf(iCurrentTimeMillis));
            mapLIZIZ.put("end_reason", str);
            if (c0.LJJJJJ(strB0)) {
                strB0 = C0sXV.LIZJ;
            }
            mapLIZIZ.put("link_id", strB0);
            0TdN.LIZ("livesdk_multi_guest_vibing_end", mapLIZIZ, (Double) null, true);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final void V(C0sIK c0sIK) throws JSONException {
        PlaySnapshot playSnapshotNa3;
        VM vm;
        PlaySnapshot playSnapshotNa32;
        PlayViewModel playViewModel;
        VibingAnnouncingResultViewData vibingAnnouncingResultViewData;
        VibingRoundViewCommonData vibingRoundViewCommonData;
        VibingRoundViewCommonData vibingRoundViewCommonData2;
        VibingPairInfo vibingPairInfo;
        PlayUserInfo playUserInfo;
        VibingPairInfo vibingPairInfo2;
        PlayUserInfo playUserInfo2;
        int i = c0sIK != null ? c0sIK.LIZ : 0;
        if (i == 3) {
            VibeCheckJoinSheetDialog vibeCheckJoinSheetDialog = this.LLJJJJLIIL;
            if (vibeCheckJoinSheetDialog != null) {
                vibeCheckJoinSheetDialog.close(1);
            }
        } else if (i == 5 && (vm = this.LL) != 0 && (playSnapshotNa32 = vm.Na3()) != null && (playViewModel = playSnapshotNa32.latestViewModel) != null && (vibingAnnouncingResultViewData = playViewModel.announcingResultViewData) != null && vibingAnnouncingResultViewData.transitionReason == 4 && 0BDo.LJ() && (((vibingRoundViewCommonData = vibingAnnouncingResultViewData.commonData) != null && (vibingPairInfo2 = vibingRoundViewCommonData.pair) != null && (playUserInfo2 = vibingPairInfo2.leftUser) != null && playUserInfo2.userId == 0RnD.LJFF()) || ((vibingRoundViewCommonData2 = vibingAnnouncingResultViewData.commonData) != null && (vibingPairInfo = vibingRoundViewCommonData2.pair) != null && (playUserInfo = vibingPairInfo.rightUser) != null && playUserInfo.userId == 0RnD.LJFF()))) {
            10Sx.LJFF(2131860363);
        }
        VM vm2 = this.LL;
        if (vm2 == 0 || (playSnapshotNa3 = vm2.Na3()) == null || playSnapshotNa3.playStatus != 1) {
            this.LLJJLIIIJLLLLLLLZ.LIZIZ();
        } else {
            this.LLJJLIIIJLLLLLLLZ.LIZ(this.LLJL);
        }
        super.V(c0sIK);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final String Z() {
        return "VibeCheckGuestWidget";
    }

    public final boolean a0() {
        PlayUserInfo playUserInfo;
        PlaySnapshot playSnapshotNa3;
        PlayViewModel playViewModel;
        VibingConfirmResultViewData vibingConfirmResultViewData;
        VibingAnnouncingResultViewData vibingAnnouncingResultViewData;
        VibingRoundViewCommonData vibingRoundViewCommonData;
        VibingRoundViewCommonData vibingRoundViewCommonData2;
        VibingPairInfo vibingPairInfo;
        VibingRoundViewCommonData vibingRoundViewCommonData3;
        VibingRoundViewCommonData vibingRoundViewCommonData4;
        VM vm = this.LL;
        VibingPairInfo vibingPairInfo2 = null;
        if (vm != 0 && (playSnapshotNa3 = vm.Na3()) != null && (playViewModel = playSnapshotNa3.latestViewModel) != null) {
            VibingChattingViewData vibingChattingViewData = playViewModel.chattingViewData;
            if ((vibingChattingViewData == null || (vibingRoundViewCommonData4 = vibingChattingViewData.commonData) == null || (vibingPairInfo = vibingRoundViewCommonData4.pair) == null) && (((vibingConfirmResultViewData = playViewModel.confirmResultViewData) == null || (vibingRoundViewCommonData3 = vibingConfirmResultViewData.commonData) == null || (vibingPairInfo = vibingRoundViewCommonData3.pair) == null) && ((vibingAnnouncingResultViewData = playViewModel.announcingResultViewData) == null || (vibingRoundViewCommonData2 = vibingAnnouncingResultViewData.commonData) == null || (vibingPairInfo = vibingRoundViewCommonData2.pair) == null))) {
                VibingFinishedViewData vibingFinishedViewData = playViewModel.finishedViewData;
                if (vibingFinishedViewData != null && (vibingRoundViewCommonData = vibingFinishedViewData.commonData) != null) {
                    vibingPairInfo2 = vibingRoundViewCommonData.pair;
                }
            } else {
                vibingPairInfo2 = vibingPairInfo;
            }
        }
        if (vibingPairInfo2 == null) {
            return false;
        }
        long jLJFF = 0RnD.LJFF();
        PlayUserInfo playUserInfo2 = vibingPairInfo2.leftUser;
        return (playUserInfo2 != null && playUserInfo2.userId == jLJFF) || ((playUserInfo = vibingPairInfo2.rightUser) != null && playUserInfo.userId == jLJFF);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final void onDestroy() {
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            U(07G7.LJ().LJJIJIL ? "guest_end" : "live_end");
        }
        super.onDestroy();
        this.LLJJLIIIJLLLLLLLZ.LIZIZ();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.BaseVibeCheckWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
