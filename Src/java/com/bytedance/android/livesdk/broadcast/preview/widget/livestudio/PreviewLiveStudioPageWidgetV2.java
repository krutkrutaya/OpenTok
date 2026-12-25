package com.bytedance.android.livesdk.broadcast.preview.widget.livestudio;

import X.00DJ;
import X.00fM;
import X.02y4;
import X.043d;
import X.06Q7;
import X.06s6;
import X.096U;
import X.0Dfx;
import X.0RuM;
import X.0RvC;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.AccessLiveStudioSucceedChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.GameLiveStudioIntroMaxWidthDpSetting;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewLiveStudioPageWidgetV2 extends AbstractPreviewLiveStudioPage implements 043d {
    public boolean LLJJJ;
    public View LLJJJIL;
    public final DetailLivePermission LLJJJJ = (DetailLivePermission) DataChannelGlobal.LLJJIJIL.fY(0RvC.class);

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        X();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b0  */
    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.livestudio.AbstractPreviewLiveStudioPage, com.bytedance.android.live.broadcast.preview.PreviewWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U() {
        /*
            r5 = this;
            super.U()
            com.bytedance.android.livesdkapi.user.DetailLivePermission r0 = r5.LLJJJJ
            r4 = 0
            if (r0 == 0) goto Lb4
            boolean r0 = r0.enableLiveStudio
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        Le:
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            r5.LLJJJ = r0
            r0 = 2131397883(0x7f0a8cfb, float:1.8416548E38)
            android.view.View r2 = r5.findViewById(r0)
            r5.LLJJJIL = r2
            if (r2 == 0) goto L29
            Y.ACListenerS98S0100000_19_I1 r1 = new Y.ACListenerS98S0100000_19_I1
            r0 = 111(0x6f, float:1.56E-43)
            r1.<init>(r5, r0)
            X.00fM.L7(r1, r2)
        L29:
            r0 = 2131378434(0x7f0a4102, float:1.83771E38)
            android.view.View r2 = r5.findViewById(r0)
            java.lang.String r1 = "tiktok_live_game_demand_1"
            java.lang.String r0 = "ttlive_broadcast_live_studio_preview_page_detail_new_v2.png"
            X.0OGe.LJ(r2, r1, r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r5.dataChannel
            if (r3 == 0) goto L46
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.GameRoomCreateInfoChannel> r2 = com.bytedance.android.livesdk.dataChannel.GameRoomCreateInfoChannel.class
            kotlin.jvm.internal.AwS540S0100000_19_I1 r1 = new kotlin.jvm.internal.AwS540S0100000_19_I1
            r0 = 3
            r1.<init>(r5, r0)
            r3.Ta3(r5, r2, r1)
        L46:
            java.lang.String r0 = "live_studio_permission_apply_success"
            X.06s6.LIZLLL(r0, r5)
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0RvC> r0 = X.0RvC.class
            java.lang.Object r2 = r1.fY(r0)
            com.bytedance.android.livesdkapi.user.DetailLivePermission r2 = (com.bytedance.android.livesdkapi.user.DetailLivePermission) r2
            java.lang.Class<X.0RvE> r0 = X.0RvE.class
            java.lang.Object r1 = r1.fY(r0)
            com.bytedance.android.livesdkapi.user.ApplyLivePermission r1 = (com.bytedance.android.livesdkapi.user.ApplyLivePermission) r1
            if (r2 == 0) goto Lb2
            boolean r0 = r2.obsPermission
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L65:
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            if (r0 != 0) goto Lb0
            if (r1 == 0) goto L73
            boolean r0 = r1.obsApplyPermission
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)
        L73:
            boolean r0 = X.C30430H7a.LJJJJI(r4)
            if (r0 != 0) goto Lb0
            r1 = 0
        L7a:
            r0 = 2131399408(0x7f0a92f0, float:1.841964E38)
            android.view.View r2 = r5.findViewById(r0)
            X.030i r2 = (X.030i) r2
            if (r1 != 0) goto L9d
            com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameLsShowObsNoteSwitchSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.TtliveGameLsShowObsNoteSwitchSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 == 0) goto L9d
            int r0 = X.050n.LJIIZILJ()
            float r1 = (float) r0
            r0 = 320(0x140, float:4.48E-43)
            float r0 = (float) r0
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto La0
        L9d:
            X.C30430H7a.LJIILL(r2)
        La0:
            android.view.ViewTreeObserver r1 = r2.getViewTreeObserver()
            X.0inS r0 = new X.0inS
            r0.<init>()
            X.00fM.w3(r1, r0)
            r5.X()
            return
        Lb0:
            r1 = 1
            goto L7a
        Lb2:
            r0 = r4
            goto L65
        Lb4:
            r0 = r4
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.livestudio.PreviewLiveStudioPageWidgetV2.U():void");
    }

    public final void X() {
        int value = GameLiveStudioIntroMaxWidthDpSetting.INSTANCE.getValue();
        if (value <= 0) {
            return;
        }
        int iLIZ = 0RuM.LIZ(value);
        Y(2131378435, iLIZ);
        Y(2131399407, iLIZ);
    }

    public final void Y(int i, int i2) {
        00DJ r1;
        View viewFindViewById = findViewById(i);
        if (viewFindViewById == null) {
            return;
        }
        00DJ layoutParams = viewFindViewById.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyMatchConstraintMaxWidth: layoutParams not ConstraintLayout.LayoutParams for ");
            sbLIZ.append(i);
            06Q7.LJIIL("PreviewLiveStudioPageWidget", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (r1.matchConstraintMaxWidth == i2) {
            return;
        }
        r1.matchConstraintMaxWidth = i2;
        00fM.U5(viewFindViewById, r1);
        viewFindViewById.requestLayout();
    }

    public final int getLayoutId() {
        return 2131570251;
    }

    public final void onDestroy() {
        super.onDestroy();
        06s6.LJIIIIZZ("live_studio_permission_apply_success", this);
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        X();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.livestudio.AbstractPreviewLiveStudioPage, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void pb1(096U r4) {
        0Dfx r2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveJsEvent ");
        sbLIZ.append(r4);
        06Q7.LIZIZ("PreviewLiveStudioPageWidget", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(r4.LIZ, "live_studio_permission_apply_success") && (r2 = r4.LIZIZ) != null && r2.getInt("status") == 1) {
            this.LLJJJ = true;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(AccessLiveStudioSucceedChannel.class, Boolean.TRUE);
            }
        }
    }
}
