package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.03z4;
import X.040A;
import X.040F;
import X.0TFS;
import X.0YwR;
import X.0ZcD;
import X.1LRg;
import X.C133090gkI;
import X.C133100gkJ;
import X.C149700hB5;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.broadcast.api.LiveInviteGuestSelectedChannel;
import com.bytedance.android.live.broadcast.api.PanelLayoutTypeChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.PreviewMgGuideInviteUidListChannel;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveInviteGuestViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestGuideEnableInviteModuleSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestGuideEnableLayoutSettingSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MultiPreviewInviteGuestWidget extends MultiGuestPreviewSubWidget {
    public C149700hB5 LLJJJ;
    public TuxTextView LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 159));

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final boolean P() {
        return false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void T() {
        this.LLJJIJIIJIL = false;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        View view = getView();
        this.LLJJJ = view != null ? (C149700hB5) view.findViewById(2131364190) : null;
        View view2 = getView();
        this.LLJJJIL = view2 != null ? (TuxTextView) view2.findViewById(2131399257) : null;
        View view3 = getView();
        if (view3 != null) {
            C30430H7a.LJLJI(500L, view3, new AwS540S0100000_19_I1(this, 183));
        }
        0TFS r1 = 1LRg.LJIILJJIL().aG1();
        boolean z = true;
        if (!MultiGuestGuideEnableInviteModuleSetting.INSTANCE.isEnable() && (r1 == null || r1.getPanelLayoutType() == 1)) {
            z = false;
        }
        03FD r12 = (List) DataChannelGlobal.LLJJIJIL.fY(PreviewMgGuideInviteUidListChannel.class);
        if (r12 == null) {
            r12 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r12, 10));
        Iterator it = r12.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((C133100gkJ) it.next()).LIZ));
        }
        LiveInviteGuestViewModel liveInviteGuestViewModel = (LiveInviteGuestViewModel) this.LLJJJJJIL.getValue();
        String str = z ? "go_live_page_suggest_preload" : "go_live_page_suggest_refresh";
        liveInviteGuestViewModel.getClass();
        040A.LIZLLL(ViewModelKt.getViewModelScope(liveInviteGuestViewModel), (CoroutineContext) null, (040F) null, new 0YwR(liveInviteGuestViewModel, str, arrayList, (03z4) null), 3);
        DataChannelGlobal.LLJJIJIL.Sa3(LiveInviteGuestSelectedChannel.class, this, new AwS540S0100000_19_I1(this, 791));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ra3(PanelLayoutTypeChangeEvent.class, this, new AwS540S0100000_19_I1(this, 793));
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0ZcD(this, (03z4) null), 3);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.MultiGuestPreviewSubWidget
    public final boolean X() {
        0TFS r0;
        return MultiGuestGuideEnableInviteModuleSetting.INSTANCE.isEnable() && MultiGuestGuideEnableLayoutSettingSetting.INSTANCE.isEnable() && this.LLJJJJ && (r0 = 1LRg.LJIILJJIL().aG1()) != null && r0.Hl().LIZIZ() != 1;
    }

    public final void Y(boolean z) {
        if (z) {
            super.show();
        } else {
            super.hide();
        }
        Function1<? super Boolean, Unit> function1 = this.LLJJIJIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
    }

    public final int getLayoutId() {
        return 2131570211;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void hide() {
        super.hide();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_auto_invite_setting_entrance");
        c28860H0zLIZ.LJJIIZ("show", "action_type");
        c28860H0zLIZ.LJJIJIL(C133090gkI.LIZ());
        c28860H0zLIZ.LIZ();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.MultiGuestPreviewSubWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() {
        super.show();
    }
}
