package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030i;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03gi;
import X.03gj;
import X.040a;
import X.04o0;
import X.04qa;
import X.050n;
import X.07lr;
import X.08z8;
import X.0IWU;
import X.0S2W;
import X.AbstractC179130hwY;
import X.C0iPH;
import X.C109960g8z;
import X.C109970g90;
import X.C109990g92;
import X.C110350g9c;
import X.C157240hNF;
import X.C172560hlx;
import X.C177240htV;
import X.C177380htj;
import X.C177440htp;
import X.C177450htq;
import X.C177460htr;
import X.C177480htt;
import X.C177490htu;
import X.C177510htw;
import X.C177520htx;
import X.C177530hty;
import X.C177540htz;
import X.C177550hu0;
import X.C177570hu2;
import X.C177580hu3;
import X.C178610hvi;
import X.C30430H7a;
import X.EnumC177250htW;
import X.InterfaceC109890g8s;
import X.InterfaceC179060hwR;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.BackToBoardsPageDialog;
import com.bytedance.android.live.CameraResumeEvent;
import com.bytedance.android.live.DecorationEditLogDataEvent;
import com.bytedance.android.live.DecorationJumpToItemEditorEvent;
import com.bytedance.android.live.PreviewBoardRenderDoneEvent;
import com.bytedance.android.live.broadcast.PreviewDecorationCreateSchemeEvent;
import com.bytedance.android.live.broadcast.PreviewDecorationEditSchemeEvent;
import com.bytedance.android.live.broadcast.PreviewSchemaCreateBoardEvent;
import com.bytedance.android.live.broadcast.api.PreviewBillboardDraggingChannel;
import com.bytedance.android.live.broadcast.api.PreviewBoardPlaceHolderVisibility;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.SmbLiveKickstarterSetting;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.shell.BackToEditPageEvent;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.shell.ShowDecorationTopButtonsEvent;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.shell.ShowOrHideDecorationEditMaskEvent;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.LiveBoardsPageDialogFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.base.PreviewEditingDecorationToolsEvent;
import com.bytedance.android.livesdk.dataChannel.BottomTabGroupVisiblityChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewBulletinEditVisibilityChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBoardUiConfigSetting;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewBulletinEditWidget extends PreviewWidget {
    public LiveIconView LLJJIJIL;
    public 030i LLJJJ;
    public FrameLayout LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public String LLJJJJLIIL = "live_take_page";
    public final 02zH LLJJL = 02zF.LIZJ(new C177530hty());
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C177480htt());
    public final 03gj LLJL = 03gi.LIZ(Boolean.FALSE);
    public boolean LLJLIL = true;
    public final 03SV LLJLILLLLZIIL = 03SW.LIZ(03M1.LIZ);
    public 040a LLJLL;

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        float bottomBallHeight = (57.0f - LiveBoardUiConfigSetting.INSTANCE.getBottomBallHeight()) / 2;
        View view = getView();
        C30430H7a.LJJZ((int) 050n.LIZIZ(bottomBallHeight), view != null ? view.findViewById(2131365383) : null);
        View view2 = getView();
        this.LLJJIJIL = view2 != null ? (LiveIconView) view2.findViewById(2131364339) : null;
        View view3 = getView();
        this.LLJJJ = view3 != null ? (030i) view3.findViewById(2131369819) : null;
        View view4 = getView();
        this.LLJJJIL = view4 != null ? (FrameLayout) view4.findViewById(2131369821) : null;
        View view5 = getView();
        this.LLJJJJ = view5 != null ? view5.findViewById(2131364955) : null;
        View view6 = getView();
        this.LLJJJJJIL = view6 != null ? view6.findViewById(2131397544) : null;
        LiveIconView liveIconView = this.LLJJIJIL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.0hu1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view7) {
                    this.LL.X();
                }
            });
        }
        0IWU r0 = ((Widget) this).widgetCallback;
        Fragment fragment = r0 != null ? r0.getFragment() : null;
        if (getView() != null && fragment != null) {
            04o0.LIZ(fragment, false, (04qa) null, new C177380htj(fragment, this), 3);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, PreviewBulletinEditVisibilityChannel.class, new C177520htx(this));
            dataChannel.Qa3(this, BackToEditPageEvent.class, new C177570hu2(this));
            dataChannel.Qa3(this, ShowDecorationTopButtonsEvent.class, new C177540htz(this));
            dataChannel.Qa3(this, ShowOrHideDecorationEditMaskEvent.class, new C177510htw(this));
            dataChannel.Qa3(this, CameraResumeEvent.class, new C177240htV(this));
            dataChannel.Qa3(this, BackToBoardsPageDialog.class, new C177580hu3(this));
            dataChannel.Qa3(this, DecorationEditLogDataEvent.class, new C177440htp(this));
            dataChannel.Qa3(this, PreviewEditingDecorationToolsEvent.class, new C177550hu0(this));
            dataChannel.Ta3(this, PreviewBoardRenderDoneEvent.class, new C109990g92(this));
            dataChannel.Qa3(this, PreviewBillboardDraggingChannel.class, new C177460htr(this));
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, PreviewSchemaCreateBoardEvent.class, new C110350g9c(this));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, PreviewDecorationEditSchemeEvent.class, new C109960g8z(this));
        if (SmbLiveKickstarterSetting.INSTANCE.isEnabled()) {
            DataChannelGlobal.LLJJIJIL.Qa3(this, this, PreviewDecorationCreateSchemeEvent.class, new C109970g90(this));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, DecorationJumpToItemEditorEvent.class, new C177450htq(this));
        }
        super.U();
    }

    public final void X() {
        FragmentManager fragmentManager;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
            C157240hNF.LIZ(LiveBoardsPageDialogFragment.LLJLIL, this.LLJJJJLIIL, null, ((LiveWidget) this).dataChannel, null, null, 8).show(fragmentManager, "LiveBoardsPageDialogFragment");
        }
        hide();
        InterfaceC179060hwR interfaceC179060hwRY = Y();
        if (interfaceC179060hwRY != null) {
            interfaceC179060hwRY.LJIIIZ(null);
        }
        C178610hvi.LJIIL();
    }

    public final InterfaceC179060hwR Y() {
        return (InterfaceC179060hwR) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void Z(boolean z) {
        if (z) {
            C30430H7a.LLI(this.LLJJJ);
            C30430H7a.LLI(this.LLJJIJIL);
        } else {
            C30430H7a.LJIILL(this.LLJJJ);
            C30430H7a.LJIILL(this.LLJJIJIL);
        }
    }

    public final void a0() {
        long jLongValue;
        int iLIZJ;
        Long lLJ;
        InterfaceC109890g8s interfaceC109890g8s;
        07lr r0;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(BottomTabGroupVisiblityChannel.class, Boolean.FALSE);
        }
        C30430H7a.LLI(this.LLJJIJIL);
        View view = this.LLJJJJJIL;
        if (view != null) {
            C30430H7a.LJIILL(view);
        }
        InterfaceC179060hwR interfaceC179060hwRY = Y();
        Board boardLIZIZ = null;
        Object obj = (interfaceC179060hwRY == null || (r0 = interfaceC179060hwRY.LJIILLIIL()) == null) ? null : (AbstractC179130hwY) r0.getValue();
        if ((obj instanceof InterfaceC109890g8s) && (interfaceC109890g8s = (InterfaceC109890g8s) obj) != null) {
            boardLIZIZ = interfaceC109890g8s.LIZIZ();
        }
        EnumC177250htW enumC177250htW = EnumC177250htW.BOARD_EDIT;
        if (boardLIZIZ != null) {
            jLongValue = boardLIZIZ.id;
            iLIZJ = (int) boardLIZIZ.dslVersion;
        } else {
            InterfaceC179060hwR interfaceC179060hwRY2 = Y();
            jLongValue = (interfaceC179060hwRY2 == null || (lLJ = interfaceC179060hwRY2.LJ()) == null) ? 0L : lLJ.longValue();
            iLIZJ = C172560hlx.LIZJ();
        }
        C178610hvi.LJIILIIL(enumC177250htW, jLongValue, iLIZJ);
        b0(true);
    }

    public final void attach() {
        super/*com.bytedance.android.widget.Widget*/.attach();
        C30430H7a.LJLLI(050n.LJIJ(), this.LLJJIJIL);
        C30430H7a.LJLLI(050n.LJIJ(), this.LLJJJ);
    }

    public final void b0(boolean z) {
        if (z) {
            C30430H7a.LLI(this.LLJJJ);
            C30430H7a.LLI(this.LLJJJIL);
            0IWU r0 = ((Widget) this).widgetCallback;
            Fragment fragment = r0 != null ? r0.getFragment() : null;
            if (getView() == null || fragment == null) {
                return;
            }
            04o0.LIZ(fragment, false, (04qa) null, new C177490htu(fragment, this), 3);
            return;
        }
        C30430H7a.LJIILL(this.LLJJJ);
        C30430H7a.LJIILL(this.LLJJJIL);
        0IWU r02 = ((Widget) this).widgetCallback;
        Fragment fragment2 = r02 != null ? r02.getFragment() : null;
        if (getView() == null || fragment2 == null) {
            return;
        }
        04o0.LJIIIIZZ(fragment2, 02zz.LIZ(DecorationEditAssem.class));
    }

    public final int getLayoutId() {
        return 2131567344;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJIIJ();
    }

    public final void onDestroy() {
        super.onDestroy();
        040a r1 = this.LLJLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
        b0(false);
        C30430H7a.LJIILL(this.LLJJJJJIL);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(BottomTabGroupVisiblityChannel.class, Boolean.TRUE);
        }
        ((LiveWidget) this).dataChannel.Pz1(PreviewBoardPlaceHolderVisibility.class, Boolean.FALSE);
        Context context = ((Widget) this).context;
        View[] viewArr = {this.LLJJJJ};
        C0iPH.LIZ.getClass();
        C0iPH.LIZJ(context);
        View view = viewArr[0];
        if (view != null) {
            view.setBackgroundColor(0);
            C30430H7a.LJIILL(view);
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        ((LiveWidget) this).dataChannel.Pz1(PreviewBoardPlaceHolderVisibility.class, Boolean.TRUE);
        a0();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
