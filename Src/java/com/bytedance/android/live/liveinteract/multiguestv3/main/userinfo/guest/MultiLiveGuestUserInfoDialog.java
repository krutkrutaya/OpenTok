package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.guest;

import X.00H0;
import X.00fM;
import X.01X7;
import X.02y4;
import X.02zH;
import X.037V;
import X.060E;
import X.06Q7;
import X.09uT;
import X.0BDo;
import X.0BDy;
import X.0H7a;
import X.0Hot;
import X.0J2s;
import X.0J9T;
import X.0JCy;
import X.0JD1;
import X.0PnL;
import X.0RuM;
import X.0Sdt;
import X.0TZb;
import X.0Tel;
import X.0Tx5;
import X.0UuW;
import X.0XoB;
import X.0hJo;
import X.0is4;
import X.171m;
import X.AbstractC109000rKw;
import X.C0rQY;
import X.C114160res;
import X.C115380rjk;
import X.C115740rkU;
import X.C115750rkV;
import X.EnumC115710rkR;
import Y.ACListenerS103S0100000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Parcel;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.AnchorPermitGuestEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.DialogPageChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestJoinChannelWhenAnchorPermitEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestReplyAnchorEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.LiveBaseFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.MultiGuestConnectDistributeParentFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.ApplyDialogUICtrlCmd;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.PreviewDialogUICtrlCmd;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.MultiGuestPreviewFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.PreviewDialogFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.PreviewFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment;
import com.bytedance.android.live.uikit.setting.LiveSheetMigrationMultiWatchLinkedMicSetting;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.MultiGuestSelectedStickerEvent;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiLiveGuestUserInfoDialog extends PreviewDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6HELIOSemE+KSwiZzogLTclJyk8ZiI5LDwnZgg5JTs6BCw6LAgmLTY4HDw2OgwiLyAXISQgJig=";
    public ApplyDialogUICtrlCmd applyOptUICtrlCmd;
    public EnumC115710rkR currentPage;
    public boolean enableDragDismiss;
    public boolean isPreviewDefault;
    public 0UuW mApplyInfo;
    public 0XoB mApplyPresenter;
    public 0TZb mApplyType;
    public Fragment mCurrentFragment;
    public WeakReference<AbstractC109000rKw> mGuestPresenter;
    public View outerView;
    public PreviewDialogUICtrlCmd previewOptUICtrlCmd;
    public int scene;
    public static final C115380rjk Companion = new C115380rjk();
    public static final int $stable = 8;
    public String mSource = "permit";
    public final 02zH userInfoFragment$delegate = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 314));
    public final 02zH previewFragment$delegate = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 313));
    public final long panelBeginTimestamp = System.currentTimeMillis();

    public static String NY(Fragment fragment) {
        if (fragment instanceof MultiGuestUserInfoFragment) {
            return "multi_guest_apply_preview_sub_info";
        }
        if (fragment instanceof MultiGuestPreviewFragment) {
            return "multi_guest_apply_preview_sub_preview";
        }
        if (fragment instanceof MultiGuestConnectDistributeParentFragment) {
            return "multi_guest_apply_preview_sub_distribute";
        }
        return null;
    }

    public final Fragment MY() {
        return (RY() || this.isPreviewDefault) ? (Fragment) this.previewFragment$delegate.getValue() : QY();
    }

    public final int OY() {
        C0rQY c0rQY;
        int iLJIIJJI = 0Sdt.LJIIJJI(0J9T.LJIIIIZZ());
        WeakReference<AbstractC109000rKw> weakReference = this.mGuestPresenter;
        AbstractC109000rKw abstractC109000rKw = weakReference != null ? weakReference.get() : null;
        if (!(abstractC109000rKw instanceof C0rQY) || (c0rQY = (C0rQY) abstractC109000rKw) == null) {
            return iLJIIJJI;
        }
        try {
            0PnL r0 = c0rQY.LL.LJJJJJ();
            if (r0 != null) {
                return r0.LJ();
            }
        } catch (Throwable unused) {
        }
        return 0;
    }

    public final MultiGuestUserInfoFragment QY() {
        return (MultiGuestUserInfoFragment) this.userInfoFragment$delegate.getValue();
    }

    public final boolean RY() {
        return this.mApplyType == 0TZb.GO_LIVE;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void SY(EnumC115710rkR enumC115710rkR) throws 09uT {
        MultiGuestConnectDistributeParentFragment multiGuestConnectDistributeParentFragmentQY;
        037V r6;
        0XoB r0;
        if (!isAdded() || getChildFragmentManager().LJLI()) {
            return;
        }
        Fragment fragment = this.mCurrentFragment;
        if (this.currentPage == enumC115710rkR && fragment != null && fragment.isAdded() && !fragment.isRemoving() && !fragment.isDetached()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("switchPage skip duplicate page = ");
            sbLIZ.append(enumC115710rkR);
            06Q7.LIZIZ("MultiLiveGuestUserInfoDialog", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (0H7a.LJJIJIIJI(enumC115710rkR.getSource())) {
            this.mSource = enumC115710rkR.getSource();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("switchPage page = ");
        sbLIZ2.append(enumC115710rkR);
        06Q7.LIZIZ("MultiLiveGuestUserInfoDialog", 02y4.LIZIZ(sbLIZ2));
        Fragment fragment2 = this.mCurrentFragment;
        int i = C115740rkU.LIZ[enumC115710rkR.ordinal()];
        if (i == 1) {
            0UuW r1 = this.mApplyInfo;
            if (r1 != null) {
                r1.LJFF = false;
            }
            QY().d00(this.mApplyType, this.mApplyInfo);
            QY().enableDragDismiss = this.enableDragDismiss;
            multiGuestConnectDistributeParentFragmentQY = QY();
        } else if (i == 2) {
            multiGuestConnectDistributeParentFragmentQY = (MultiGuestPreviewFragment) this.previewFragment$delegate.getValue();
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            171m r62 = MultiGuestConnectDistributeParentFragment.Companion;
            AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 9);
            boolean zEnable = LiveSheetMigrationMultiWatchLinkedMicSetting.INSTANCE.enable(0Hot.LJFF(PlaybookUtilKt.LJJIIJZLJL()));
            r62.getClass();
            multiGuestConnectDistributeParentFragmentQY = 171m.LIZ("application_panel", awS514S0100000_24_I1, true, zEnable, false);
            multiGuestConnectDistributeParentFragmentQY.x5(new AwS514S0100000_24_I1(this, 10));
        }
        0Tx5.LIZ.LJIILJJIL(getChildFragmentManager(), multiGuestConnectDistributeParentFragmentQY, NY(multiGuestConnectDistributeParentFragmentQY), NY(fragment2), new AwS365S0200000_24_I1((LiveBaseFragment) multiGuestConnectDistributeParentFragmentQY, this, 36));
        0XoB r02 = this.mApplyPresenter;
        if (r02 != null) {
            r02.LIZIZ();
        }
        this.mCurrentFragment = multiGuestConnectDistributeParentFragmentQY;
        this.currentPage = enumC115710rkR;
        if (!(multiGuestConnectDistributeParentFragmentQY instanceof 0Tel) || (r6 = (037V) multiGuestConnectDistributeParentFragmentQY) == null || (r0 = this.mApplyPresenter) == null) {
            return;
        }
        r0.LIZ(r6);
    }

    public final 0hJo createParams() {
        0TZb r0 = this.mApplyType;
        0TZb r3 = 0TZb.GO_LIVE;
        0hJo r4 = new 0hJo(r0 != r3 ? 2131567658 : 2131567657);
        r4.LIZJ = 2131887731;
        if (this.mApplyType != r3) {
            r4.LJFF = true;
        } else {
            r4.LJIIL = new ColorDrawable(0);
            r4.LJII = 80;
            r4.LJ = !RY();
        }
        r4.LJIIJ = -1;
        return r4;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.PreviewDialogFragment, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void dismiss() {
        MultiGuestDataHolder multiGuestDataHolder;
        MultiGuestPreviewFragment multiGuestPreviewFragment = this.mCurrentFragment;
        if (multiGuestPreviewFragment instanceof MultiGuestPreviewFragment) {
            multiGuestPreviewFragment.dismiss();
            View view = this.mCurrentFragment.mPreviewBackground;
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS73S0100000_24_I1(this, 31));
            }
        } else {
            super.dismiss();
        }
        if (LiveSheetMigrationMultiWatchLinkedMicSetting.INSTANCE.enable(0Hot.LJFF(PlaybookUtilKt.LJJIIJZLJL()))) {
            0Tx5.LIZ.LIZ(this);
        }
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJIJ() && OY() == 5 && !RY()) {
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
            if ((objLJIIIZ instanceof MultiGuestDataHolder) && (multiGuestDataHolder = (MultiGuestDataHolder) objLJIIIZ) != null) {
                String str = "";
                if (0BDy.LIZLLL().LJII != null) {
                    0is4 r5 = new 0is4(0BDy.LIZLLL().LJII, "liveinteract", "", false);
                    DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
                    if (dataChannel != null) {
                        dataChannel.L90(MultiGuestSelectedStickerEvent.class, r5);
                    }
                }
                LiveEffect liveEffect = 0BDy.LIZLLL().LJII;
                long j = 0BDy.LIZLLL().LJI;
                boolean z = !multiGuestDataHolder.LJIIIZ;
                boolean z2 = !multiGuestDataHolder.LJIIJ;
                boolean z3 = multiGuestDataHolder.LJIILLIIL;
                Fragment fragment = this.mCurrentFragment;
                if (fragment instanceof MultiGuestPreviewFragment) {
                    str = ((MultiGuestPreviewFragment) fragment).closeWay;
                } else if (fragment instanceof MultiGuestUserInfoFragment) {
                    str = ((MultiGuestUserInfoFragment) fragment).closeWay;
                }
                C114160res.LIZ(liveEffect, j, z, z2, z3, str, System.currentTimeMillis() - this.panelBeginTimestamp, false, 0, "guest_icon");
            }
        }
        this.mApplyPresenter = null;
    }

    public final FrameLayout.LayoutParams getCustomLayoutParams() {
        return LiveSheetMigrationMultiWatchLinkedMicSetting.INSTANCE.enable(0Hot.LJFF(PlaybookUtilKt.LJJIIJZLJL())) ? new FrameLayout.LayoutParams(-1, -2) : super.getCustomLayoutParams();
    }

    public final boolean isSheet() {
        return true;
    }

    public final boolean onBackPressed() {
        0hJo dialogParams;
        LiveBaseFragment liveBaseFragment = this.mCurrentFragment;
        if ((liveBaseFragment instanceof LiveBaseFragment) && liveBaseFragment.onBackPressed()) {
            return true;
        }
        if (((BaseFragment) this.previewFragment$delegate.getValue()).mStatusActive) {
            ((MultiGuestPreviewFragment) this.previewFragment$delegate.getValue()).nZ();
            return true;
        }
        boolean zOnBackPressed = super.onBackPressed();
        if (!zOnBackPressed && (dialogParams = getDialogParams()) != null && !dialogParams.LJFF) {
            dismissAllowingStateLoss();
        }
        return zOnBackPressed;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        getDialogParams().LJI = 0.0f;
        if (this.mApplyType == 0TZb.GO_LIVE) {
            this.outerView = view.findViewById(2131384509);
            if (LiveSheetMigrationMultiWatchLinkedMicSetting.INSTANCE.enable(0Hot.LJFF(PlaybookUtilKt.LJJIIJZLJL()))) {
                View view2 = this.outerView;
                if (view2 == null) {
                    view2 = null;
                }
                0RuM.LJI(view2);
            } else {
                View view3 = this.outerView;
                if (view3 == null) {
                    view3 = null;
                }
                060E.LJIILL(0, view3);
            }
            View view4 = this.outerView;
            00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 128), view4 != null ? view4 : null);
        }
        MultiGuestUserInfoFragment multiGuestUserInfoFragmentMY = MY();
        this.mCurrentFragment = multiGuestUserInfoFragmentMY;
        this.currentPage = multiGuestUserInfoFragmentMY instanceof MultiGuestPreviewFragment ? EnumC115710rkR.GUEST_PREVIEW : EnumC115710rkR.GUEST_USER_INFO;
        if (multiGuestUserInfoFragmentMY instanceof MultiGuestUserInfoFragment) {
            MultiGuestUserInfoFragment multiGuestUserInfoFragment = multiGuestUserInfoFragmentMY;
            multiGuestUserInfoFragment.d00(this.mApplyType, this.mApplyInfo);
            multiGuestUserInfoFragment.enableDragDismiss = this.enableDragDismiss;
        }
        if (LiveSheetMigrationMultiWatchLinkedMicSetting.INSTANCE.enable(0BDo.LJJIZ())) {
            0Tx5.LIZ.LJIILJJIL(getChildFragmentManager(), multiGuestUserInfoFragmentMY, NY(multiGuestUserInfoFragmentMY), (String) null, new AwS365S0200000_24_I1((PreviewFragment) multiGuestUserInfoFragmentMY, this, 35));
        } else {
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LIZIZ(2131374135, multiGuestUserInfoFragmentMY);
            r1.LJIIJ();
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, DialogPageChannel.class, new C115750rkV(this));
            dataChannel.Qa3(this, AnchorPermitGuestEvent.class, new AwS545S0100000_24_I1(this, 409));
            dataChannel.Qa3(this, GuestReplyAnchorEvent.class, new AwS545S0100000_24_I1(this, 410));
            dataChannel.Qa3(this, GuestJoinChannelWhenAnchorPermitEvent.class, new AwS545S0100000_24_I1(this, 411));
        }
    }

    public final void show(FragmentManager fragmentManager, String str) {
        MultiGuestDataHolder multiGuestDataHolder;
        String str2;
        MultiGuestDataHolder multiGuestDataHolder2;
        if (!MY().isAdded()) {
            try {
                super.show(fragmentManager, str);
            } catch (Exception unused) {
            }
        }
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJIJ() && OY() == 5 && !RY()) {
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

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.PreviewDialogFragment, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
    }
}
