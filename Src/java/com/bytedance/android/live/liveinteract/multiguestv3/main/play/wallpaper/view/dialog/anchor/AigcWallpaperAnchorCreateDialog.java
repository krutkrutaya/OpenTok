package com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.anchor;

import X.00H0;
import X.00fM;
import X.02zH;
import X.048Z;
import X.06Q7;
import X.0ip7;
import X.C0sA6;
import X.C0sA8;
import X.C0sAI;
import X.C0sAJ;
import Y.ACListenerS83S0200000_24_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcKeyBoardChangeStatus;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperSwitchPageEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.LiveBaseFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.AbsAigcWallpaperFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperAnchorViewModel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.model.AIWallpaperChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AigcWallpaperAnchorCreateDialog extends AbsAigcBottomDialog {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/KTHELIOSxiPi4/JDUtOSohZjMlLDh9LCwtJSA0ZiQiKic8OmsNICgwHyQgJT8yOCA+CCEwICo+Cj02KTEpDSYyJCor";
    public AigcWallpaperAnchorViewModel LLJJIJI;
    public LiveBaseFragment LLJJIJIIJIL;
    public View LLJJIJIL;
    public FrameLayout LLJJJ;
    public boolean LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public C0sA6 LLJJJJLIIL;

    public AigcWallpaperAnchorCreateDialog() {
        super(false);
        this.LLJJJJ = 048Z.LIZ(new AwS514S0100000_24_I1(this, 285));
        this.LLJJJJJIL = 048Z.LIZ(new AwS514S0100000_24_I1(this, 286));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final void LY() {
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final void MY(View view) {
        this.LLJJIJIL = view.findViewById(2131397393);
        this.LLJJJ = (FrameLayout) view.findViewById(2131363031);
        View viewFindViewById = view.findViewById(2131390418);
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            00fM.L7(new ACListenerS83S0200000_24_I1(view, this, 8), view2);
        }
        this.LLJJJJLIIL = new C0sA6(viewFindViewById);
        C0sA6 c0sA6 = this.LLJJJJLIIL;
        if (c0sA6 != null) {
            c0sA6.LIZIZ(new C0sA8() { // from class: X.0sFQ
                @Override // X.C0sA8
                public final void LIZ() {
                    this.LIZ.NY(0.3f, 0.7f);
                    DataChannel dataChannel = ((LiveDialogFragment) this.LIZ).dataChannel;
                    if (dataChannel != null) {
                        dataChannel.Pz1(AigcKeyBoardChangeStatus.class, Boolean.FALSE);
                    }
                }

                @Override // X.C0sA8
                public final void LIZIZ() {
                }

                @Override // X.C0sA8
                public final void LIZJ() {
                    this.LIZ.NY(0.1f, 0.9f);
                    DataChannel dataChannel = ((LiveDialogFragment) this.LIZ).dataChannel;
                    if (dataChannel != null) {
                        dataChannel.Pz1(AigcKeyBoardChangeStatus.class, Boolean.TRUE);
                    }
                }
            });
        }
    }

    public final void NY(float f, float f2) {
        LinearLayout.LayoutParams layoutParams;
        View view = this.LLJJIJIL;
        LinearLayout.LayoutParams layoutParams2 = null;
        ViewGroup.LayoutParams layoutParams3 = view != null ? view.getLayoutParams() : null;
        if (layoutParams3 instanceof LinearLayout.LayoutParams) {
            layoutParams = (LinearLayout.LayoutParams) layoutParams3;
            if (layoutParams != null) {
                layoutParams.weight = f;
            }
        } else {
            layoutParams = null;
        }
        FrameLayout frameLayout = this.LLJJJ;
        Object layoutParams4 = frameLayout != null ? frameLayout.getLayoutParams() : null;
        if ((layoutParams4 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams4) != null) {
            layoutParams2.weight = f2;
        }
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            00fM.U5(view2, layoutParams);
        }
        FrameLayout frameLayout2 = this.LLJJJ;
        if (frameLayout2 != null) {
            00fM.Y5(frameLayout2, layoutParams2);
        }
    }

    public final void OY(AbsAigcWallpaperFragment absAigcWallpaperFragment) {
        try {
            00H0 r3 = getChildFragmentManager().LJIIJ();
            if (r3 != null) {
                LiveBaseFragment liveBaseFragment = this.LLJJIJIIJIL;
                if (liveBaseFragment == null) {
                    if (absAigcWallpaperFragment.isAdded()) {
                        r3.LJJII(absAigcWallpaperFragment);
                        r3.LJIIJ();
                    } else {
                        r3.LIZIZ(2131363031, absAigcWallpaperFragment);
                        r3.LJIIJ();
                    }
                    this.LLJJIJIIJIL = absAigcWallpaperFragment;
                    return;
                }
                if (liveBaseFragment != absAigcWallpaperFragment) {
                    if (absAigcWallpaperFragment.isAdded()) {
                        r3.LJIILLIIL(liveBaseFragment);
                        r3.LJJII(absAigcWallpaperFragment);
                        r3.LJIIJ();
                    } else {
                        r3.LJIILLIIL(liveBaseFragment);
                        r3.LIZIZ(2131363031, absAigcWallpaperFragment);
                        r3.LJIIJ();
                    }
                    this.LLJJIJIIJIL = absAigcWallpaperFragment;
                    return;
                }
                return;
            }
        } catch (Throwable th) {
            06Q7.LJFF("AigcWallpaperAnchorCreateDialog", "childFragmentManager failed,", th);
        }
        06Q7.LJ("AigcWallpaperAnchorCreateDialog", "switchFragment return, because  transaction is null");
    }

    public final void dismiss() {
        super.dismiss();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final int getLayoutId() {
        return 2131569196;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final void initData() {
    }

    public final void onDestroy() {
        C0sAJ c0sAJLIZ;
        C0sAI c0sAILIZIZ;
        super.onDestroy();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null && (c0sAJLIZ = 0ip7.LIZ(dataChannel, AIWallpaperChannel.class)) != null && (c0sAILIZIZ = c0sAJLIZ.LIZIZ()) != null) {
            c0sAILIZIZ.LIZ(this.LLJJJIL ? 1 : 2);
        }
        this.LLJJJIL = false;
    }

    public final void onDestroyView() {
        C0sA6 c0sA6 = this.LLJJJJLIIL;
        if (c0sA6 != null) {
            c0sA6.LIZ();
        }
        super.onDestroyView();
    }

    public final void onDetach() {
        super/*androidx.fragment.app.DialogFragment*/.onDetach();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.dialog.AbsAigcBottomDialog
    public final void onViewCreated(View view, Bundle bundle) {
        C0sAJ c0sAJLIZ;
        C0sAI c0sAILIZIZ;
        super.onViewCreated(view, bundle);
        this.LLJJJIL = false;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null && (c0sAJLIZ = 0ip7.LIZ(dataChannel, AIWallpaperChannel.class)) != null && (c0sAILIZIZ = c0sAJLIZ.LIZIZ()) != null) {
            c0sAILIZIZ.LJFF(0);
        }
        OY((AbsAigcWallpaperFragment) this.LLJJJJ.getValue());
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(AigcWallpaperSwitchPageEvent.class, this, new AwS545S0100000_24_I1(this, 357));
        }
    }
}
