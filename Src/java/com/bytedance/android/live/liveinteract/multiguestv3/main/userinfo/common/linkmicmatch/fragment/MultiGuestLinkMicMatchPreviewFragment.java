package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment;

import X.00H0;
import X.02zF;
import X.02zH;
import X.0Hot;
import X.0S2W;
import X.0Tg9;
import X.0TgC;
import X.0Tx5;
import X.0XoB;
import X.AbstractC109000rKw;
import X.C118050roD;
import android.content.DialogInterface;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.DialogPageChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.MultiGuestPreviewFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.uikit.setting.LiveSheetMigrationMultiWatchLinkedMicSetting;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestRecommendRoomAb;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestLinkMicMatchPreviewFragment extends BaseMultiGuestLinkMicMatchFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZzogLTclJyk8ZiHELIOSYjJCI8JmsgICE4JSwvJC4nKy1iLz0yLygpJzt9BTAgPSYUPSA/PQM6Ji4BICweKTEvIR8hLTMlLDgVOiQrJCo9PA==";
    public boolean needReturn;
    public final 02zH previewFragment$delegate = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 312));
    public static final C118050roD Companion = new Object() { // from class: X.0roD
    };
    public static final int $stable = 8;

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.BaseMultiGuestLinkMicMatchFragment
    public final void XY(View view) {
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, DialogPageChannel.class, new AwS545S0100000_24_I1(this, 408));
        }
        try {
            00H0 r2 = getChildFragmentManager().LJIIJ();
            r2.LIZIZ(2131373621, pZ());
            r2.LJIIJ();
        } catch (Exception unused) {
        }
    }

    public final FrameLayout.LayoutParams getCustomLayoutParams() {
        return LiveSheetMigrationMultiWatchLinkedMicSetting.INSTANCE.enable(0Hot.LJFF(PlaybookUtilKt.LJJIIJZLJL())) ? new FrameLayout.LayoutParams(-1, -2) : super.getCustomLayoutParams();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.BaseMultiGuestLinkMicMatchFragment
    public final int getLayoutId() {
        return 2131567653;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.BaseMultiGuestLinkMicMatchFragment
    public final void nZ() {
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        qZ();
    }

    public final MultiGuestPreviewFragment pZ() {
        return (MultiGuestPreviewFragment) this.previewFragment$delegate.getValue();
    }

    public final void qZ() {
        DataChannel dataChannel;
        FragmentManager fragmentManager;
        if (!this.needReturn || (dataChannel = ((LiveDialogFragment) this).dataChannel) == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        DataChannel dataChannel2 = 0Tg9.LIZ;
        WeakReference<AbstractC109000rKw> weakReference = this.guestPresenter;
        0XoB r5 = this.applyPresenter;
        MultiGuestRecommendRoomAb multiGuestRecommendRoomAb = MultiGuestRecommendRoomAb.INSTANCE;
        if (multiGuestRecommendRoomAb.isEnable()) {
            0TgC.LIZ("showMatchDialog");
            0Tg9.LJ = true;
            if (multiGuestRecommendRoomAb.getAbResult() == 1) {
                MultiGuestLinkMicMatchFragmentA.Companion.getClass();
                MultiGuestLinkMicMatchFragmentA multiGuestLinkMicMatchFragmentA = new MultiGuestLinkMicMatchFragmentA();
                multiGuestLinkMicMatchFragmentA.guestPresenter = weakReference;
                multiGuestLinkMicMatchFragmentA.applyPresenter = r5;
                0Tg9.LJIIJ = multiGuestLinkMicMatchFragmentA;
                0Tx5.LIZ.LJIILIIL(fragmentManager, 0Tg9.LJIIJ);
            } else if (multiGuestRecommendRoomAb.getAbResult() == 2) {
                MultiGuestLinkMicMatchFragmentB.Companion.getClass();
                MultiGuestLinkMicMatchFragmentB multiGuestLinkMicMatchFragmentB = new MultiGuestLinkMicMatchFragmentB();
                multiGuestLinkMicMatchFragmentB.guestPresenter = weakReference;
                multiGuestLinkMicMatchFragmentB.applyPresenter = r5;
                0Tg9.LJIIJ = multiGuestLinkMicMatchFragmentB;
                0Tx5.LIZ.LJIILIIL(fragmentManager, 0Tg9.LJIIJ);
            }
        } else {
            0TgC.LIZ("not in ab group!");
        }
        this.needReturn = false;
    }
}
