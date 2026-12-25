package com.bytedance.android.livesdk.pip;

import X.00fM;
import X.02y4;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.09uT;
import X.0AFA;
import X.0P13;
import X.0RtN;
import X.0SC9;
import X.0SJm;
import X.0VTd;
import X.13un;
import X.17QQ;
import X.C0iPD;
import X.C155110hJo;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC32090HDk;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.ToolBarShareVisibleChannel;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PipSwitchDialog extends LiveDialogFragment implements View.OnClickListener {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiHELIOSA/LSR9OCw8Zx86OBY7IDswIAElKCM8Lw==";
    public LinearLayout LL;
    public RelativeLayout LLJJIJI;
    public 17QQ LLJJIJIIJIL;
    public RelativeLayout LLJJIJIL;
    public 17QQ LLJJJ;
    public RelativeLayout LLJJJIL;
    public 17QQ LLJJJJ;
    public boolean LLJJJJJIL;
    public DataChannel LLJJJJLIIL;

    public final 17QQ LY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363877) : null;
            this.LLJJJ = (17QQ) viewFindViewById;
        }
        return (17QQ) viewFindViewById;
    }

    public final 17QQ MY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383709) : null;
            this.LLJJJJ = (17QQ) viewFindViewById;
        }
        return (17QQ) viewFindViewById;
    }

    public final RelativeLayout NY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385381) : null;
            this.LLJJIJI = (RelativeLayout) viewFindViewById;
        }
        return (RelativeLayout) viewFindViewById;
    }

    public final 17QQ OY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385382) : null;
            this.LLJJIJIIJIL = (17QQ) viewFindViewById;
        }
        return (17QQ) viewFindViewById;
    }

    public final void QY() {
        DataChannel dataChannel;
        DataChannel dataChannelLJIIJ = this.LLJJJJLIIL;
        if (dataChannelLJIIJ == null && (dataChannelLJIIJ = 0SC9.LJIIJ(0SC9.LIZ)) == null) {
            dataChannelLJIIJ = ((LiveDialogFragment) this).dataChannel;
        }
        boolean zLJI = dataChannelLJIIJ != null ? Intrinsics.LJI(dataChannelLJIIJ.fY(ToolBarShareVisibleChannel.class), Boolean.TRUE) : false;
        if (!this.LLJJJJJIL && !zLJI) {
            this.LLJJJJLIIL = null;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releaseShareCanvasIfHeld held=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(" stillSqueezed=");
        sbLIZ.append(zLJI);
        sbLIZ.append(" channel=@");
        sbLIZ.append(System.identityHashCode(dataChannelLJIIJ));
        06Q7.LJIIIZ("PipSwitchDialog", 02y4.LIZIZ(sbLIZ));
        if (dataChannelLJIIJ != null) {
            dataChannelLJIIJ.Pz1(ToolBarShareVisibleChannel.class, Boolean.FALSE);
        }
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null && dataChannel2 != dataChannelLJIIJ && Intrinsics.LJI(dataChannel2.fY(ToolBarShareVisibleChannel.class), Boolean.TRUE) && (dataChannel = ((LiveDialogFragment) this).dataChannel) != null) {
            dataChannel.Pz1(ToolBarShareVisibleChannel.class, Boolean.FALSE);
        }
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = null;
    }

    public final void RY() {
        0RtN.LJ(getContext());
        0SJm roomStatus = 04jJ.LIZJ(IRoomFunctionService.class).getRoomStatus();
        Bundle arguments = getArguments();
        boolean zLIZ = roomStatus.LIZ(arguments != null ? Long.valueOf(arguments.getLong("room_id")) : null);
        IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
        boolean z = (iPullStreamServiceLIZJ != null ? iPullStreamServiceLIZJ.tL0() : 0) > 0;
        C30430H7a.LJLLILLLL(NY(), 0P13.LIZIZ(getContext()) && 0RtN.LIZJ() && !zLIZ && !z);
        if (!0RtN.LIZLLL() || zLIZ || z) {
            if (((Boolean) InterfaceC32090HDk.Q5.LIZIZ()).booleanValue()) {
                OY().setChecked(false);
                LY().setChecked(true);
                MY().setChecked(false);
                return;
            } else {
                OY().setChecked(false);
                LY().setChecked(false);
                MY().setChecked(true);
                return;
            }
        }
        if (0P13.LIZIZ(getContext())) {
            OY().setChecked(true);
            LY().setChecked(false);
            MY().setChecked(false);
        } else {
            OY().setChecked(false);
            LY().setChecked(false);
            MY().setChecked(true);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C155110hJo createParams() throws 09uT {
        int i;
        int i2;
        int iLIZIZ;
        boolean zLJIL = 050n.LJIL();
        if (zLJIL) {
            i = 2131886831;
            i2 = 80;
        } else {
            i = 2131886832;
            i2 = 5;
        }
        int i3 = -1;
        if (zLJIL) {
            iLIZIZ = -1;
            if (zLJIL) {
                i3 = -2;
            } else if (zLJIL) {
                throw new 09uT();
            }
        } else {
            iLIZIZ = (int) (GameLandscapeExperienceConfigSetting.isLandShareExp() ? 050n.LIZIZ(375.0f) : 050n.LIZIZ(490.0f));
        }
        C155110hJo c155110hJo = new C155110hJo(2131569377);
        c155110hJo.LIZJ = i;
        c155110hJo.LJIILIIL = 48;
        c155110hJo.LJII = i2;
        c155110hJo.LJIIIZ = iLIZIZ;
        c155110hJo.LJIIJ = i3;
        if (!zLJIL && GameLandscapeExperienceConfigSetting.isLandShareExp()) {
            c155110hJo.LJI = 0.0f;
        }
        return c155110hJo;
    }

    public final 0VTd genLandscapeDialogProxy() {
        return new C0iPD(2131569377);
    }

    public final boolean isSheet() {
        return true;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0AFA<Boolean> r0 = InterfaceC32090HDk.P5;
        Boolean bool = Boolean.TRUE;
        r0.LJFF(bool);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_background_player_switch");
        c28860H0zLIZ.LJJIFFI();
        if (Intrinsics.LJI(view, NY())) {
            InterfaceC32090HDk.O5.LJFF(bool);
            InterfaceC32090HDk.Q5.LJFF(bool);
            if (!0RtN.LIZ(getContext())) {
                Context context = getContext();
                if (Build.VERSION.SDK_INT >= 28) {
                    13un.LJIIIIZZ(context, "android.settings.PICTURE_IN_PICTURE_SETTINGS");
                } else {
                    13un.LJII(context);
                }
                dismissAllowingStateLoss();
            }
            c28860H0zLIZ.LJJIIZ("pip", "select_type");
        } else {
            View viewFindViewById = this.LLJJIJIL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131363867) : null;
                this.LLJJIJIL = (RelativeLayout) viewFindViewById;
            }
            if (Intrinsics.LJI(view, viewFindViewById)) {
                InterfaceC32090HDk.O5.LJFF(Boolean.FALSE);
                InterfaceC32090HDk.Q5.LJFF(bool);
                c28860H0zLIZ.LJJIIZ("audio", "select_type");
            } else {
                View view3 = this.LLJJJIL;
                if (view3 == null) {
                    View view4 = getView();
                    View viewFindViewById2 = view4 != null ? view4.findViewById(2131383707) : null;
                    this.LLJJJIL = (RelativeLayout) viewFindViewById2;
                    view3 = viewFindViewById2;
                }
                if (Intrinsics.LJI(view, view3)) {
                    0AFA<Boolean> r02 = InterfaceC32090HDk.O5;
                    Boolean bool2 = Boolean.FALSE;
                    r02.LJFF(bool2);
                    InterfaceC32090HDk.Q5.LJFF(bool2);
                    c28860H0zLIZ.LJJIIZ("none", "select_type");
                }
            }
        }
        c28860H0zLIZ.LIZ();
        RY();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.getString("enter_from", "unknown");
        }
    }

    public final void onDestroyView() {
        QY();
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        QY();
        super.onDismiss(dialogInterface);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onStart() {
        Window window;
        View decorView;
        DataChannel dataChannel;
        DataChannel dataChannel2;
        Window window2;
        super.onStart();
        if (!050n.LJIL() && GameLandscapeExperienceConfigSetting.isLandShareExp()) {
            int iLIZIZ = (int) 050n.LIZIZ(375.0f);
            Dialog dialog = getDialog();
            if (dialog != null && (window2 = dialog.getWindow()) != null) {
                window2.setLayout(iLIZIZ, -1);
                WindowManager.LayoutParams attributes = window2.getAttributes();
                attributes.width = iLIZIZ;
                attributes.height = -1;
                window2.setAttributes(attributes);
            }
            DataChannel dataChannelLJIIJ = 0SC9.LJIIJ(0SC9.LIZ);
            if (dataChannelLJIIJ == null) {
                dataChannelLJIIJ = ((LiveDialogFragment) this).dataChannel;
            }
            this.LLJJJJLIIL = dataChannelLJIIJ;
            boolean zLJI = dataChannelLJIIJ != null ? Intrinsics.LJI(dataChannelLJIIJ.fY(ToolBarShareVisibleChannel.class), Boolean.TRUE) : false;
            this.LLJJJJJIL = zLJI;
            if (!zLJI && (dataChannel2 = ((LiveDialogFragment) this).dataChannel) != null && dataChannel2 != this.LLJJJJLIIL && Intrinsics.LJI(dataChannel2.fY(ToolBarShareVisibleChannel.class), Boolean.TRUE)) {
                this.LLJJJJLIIL = ((LiveDialogFragment) this).dataChannel;
                this.LLJJJJJIL = true;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("holdShareCanvasIfNeeded held=");
            sbLIZ.append(this.LLJJJJJIL);
            sbLIZ.append(" shareChannel=@");
            sbLIZ.append(System.identityHashCode(this.LLJJJJLIIL));
            sbLIZ.append(" fragmentChannel=@");
            sbLIZ.append(System.identityHashCode(((LiveDialogFragment) this).dataChannel));
            06Q7.LJIIIZ("PipSwitchDialog", 02y4.LIZIZ(sbLIZ));
            if (this.LLJJJJJIL && (dataChannel = this.LLJJJJLIIL) != null) {
                dataChannel.Pz1(ToolBarShareVisibleChannel.class, Boolean.TRUE);
            }
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00fM.V7(NY(), this);
        OY().setClickable(false);
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131363867) : null;
            this.LLJJIJIL = (RelativeLayout) viewFindViewById;
        }
        00fM.V7((RelativeLayout) viewFindViewById, this);
        LY().setClickable(false);
        View viewFindViewById2 = this.LLJJJIL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131383707) : null;
            this.LLJJJIL = (RelativeLayout) viewFindViewById2;
        }
        00fM.V7((RelativeLayout) viewFindViewById2, this);
        MY().setClickable(false);
        RY();
        if (050n.LJIL()) {
            return;
        }
        int i = GameLandscapeExperienceConfigSetting.isLandShareExp() ? 2130974455 : 2130974453;
        View view4 = this.LL;
        if (view4 == null) {
            View view5 = getView();
            View viewFindViewById3 = view5 != null ? view5.findViewById(2131381677) : null;
            this.LL = (LinearLayout) viewFindViewById3;
            view4 = viewFindViewById3;
        }
        view4.setBackgroundResource(i);
    }
}
