package X;

import android.view.View;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveToolbarMoreConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0hHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153770hHe implements InterfaceC153830hHk {
    public View LL;
    public DataChannel LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 487));
    public final C153780hHf LLJJJ = new 0Se2() { // from class: X.0hHf
        public final void LIZLLL(0SqT r3) {
            if (r3.LJI == 1LFU.CANCEL) {
                C30430H7a.LJIILL((View) this.LIZ.LLJJIJIL.getValue());
            }
        }

        public final void LJ(0SqT r2) {
            C30430H7a.LLI((View) this.LIZ.LLJJIJIL.getValue());
        }
    };

    @Override // X.InterfaceC153830hHk
    public final void LIZ(DataChannel dataChannel) {
        Room room;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        0SFr r0 = 0SFr.LL;
        0SFr.LJIJ(room.getId(), this.LLJJJ);
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZIZ() {
        return (LiveHostSettingsUIConfig.v1() || (!LiveHostSettingsUIConfig.v2() && LiveToolbarMoreConfig.INSTANCE.enableInteractionPanelOptimizeByLine())) ? 2131106189 : 2131105280;
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZJ(View view, String str, WeakReference<17ds> weakReference, DataChannel dataChannel, boolean z, int i) {
        onClick(view);
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZLLL() {
        return 2131844496;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0084  */
    @Override // X.InterfaceC153830hHk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(android.view.View r7, androidx.lifecycle.LifecycleOwner r8, com.bytedance.ies.sdk.datachannel.DataChannel r9) {
        /*
            r6 = this;
            r6.LL = r7
            r6.LLJJIJI = r9
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            r5 = 0
            r3 = 1
            if (r0 == 0) goto L84
            com.bytedance.android.livesdk.model.RoomAuthStatus r0 = r0.mRoomAuthStatus
            if (r0 == 0) goto L84
            com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission r0 = r0.anchorLevelPermission
            if (r0 == 0) goto L84
            X.0iPJ r1 = X.C0iPI.Companion
            int r0 = r0.poll
            r1.getClass()
            X.0iPI r1 = X.C0iPJ.LIZ(r0)
            X.0iPI r0 = X.C0iPI.ON
            if (r1 == r0) goto L84
            r4 = 0
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = X.0P39.LIZ(r9)
            if (r0 == 0) goto L4f
            int r1 = r0.cppVersion
            r0 = 2
            if (r1 != r0) goto L4f
            if (r7 == 0) goto L4f
            r0 = 2131396995(0x7f0a8983, float:1.8414747E38)
            android.view.View r2 = r7.findViewById(r0)
            X.0385 r2 = (X.0385) r2
            java.lang.String r1 = "tiktok_live_broadcast_demand_4"
            java.lang.String r0 = "ttlive_ic_cpp_lock_v3.png"
            java.lang.String r1 = X.0Jlh.LJIIJJI(r1, r0)
            r0 = 0
            X.0OGe.LJII(r2, r1, r0, r3)
            X.00fM.LLJJJ(r2, r5)
        L4f:
            if (r9 == 0) goto L82
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel.class
            java.lang.Object r1 = r9.fY(r0)
            X.0RvM r1 = (X.0RvM) r1
        L59:
            if (r7 == 0) goto L6d
            if (r4 != 0) goto L78
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = X.0P39.LIZ(r9)
            if (r0 == 0) goto L78
            int r0 = r0.cppVersion
            if (r0 != r3) goto L78
        L67:
            r0 = 1051595899(0x3eae147b, float:0.34)
        L6a:
            X.00fM.R4(r7, r0)
        L6d:
            com.bytedance.android.livesdk.livesetting.broadcast.LiveLOP0OptSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveLOP0OptSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L86
            if (r4 != 0) goto L86
            return
        L78:
            if (r1 == 0) goto L7f
            boolean r0 = r1.LIZLLL
            if (r0 != r3) goto L7f
            goto L67
        L7f:
            r0 = 1065353216(0x3f800000, float:1.0)
            goto L6a
        L82:
            r1 = 0
            goto L59
        L84:
            r4 = 1
            goto L4f
        L86:
            if (r9 == 0) goto Lb2
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r3 = r9.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r3 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r3
            if (r3 == 0) goto Lb2
            X.0SFr r2 = X.0SFr.LL
            long r0 = r3.getId()
            boolean r0 = r2.LJIIIZ(r0)
            if (r0 == 0) goto Lb3
            X.02zH r0 = r6.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.C30430H7a.LLI(r0)
        La9:
            long r1 = r3.getId()
            X.0hHf r0 = r6.LLJJJ
            X.0SFr.LJIILL(r1, r0)
        Lb2:
            return
        Lb3:
            X.02zH r0 = r6.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.C30430H7a.LJIILL(r0)
            goto La9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153770hHe.LJFF(android.view.View, androidx.lifecycle.LifecycleOwner, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    @Override // X.InterfaceC153830hHk
    public final void onClick(View view) {
        04jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel(this.LLJJIJI, AFwS194S0000000_19_I1.get$arr$(185), new AwS540S0100000_19_I1(this, 849), AFwS194S0000000_19_I1.get$arr$(186), 050n.LJIJI(2131844496), Boolean.TRUE);
    }

    @Override // X.InterfaceC153830hHk
    public final void onHide() {
    }

    @Override // X.InterfaceC153830hHk
    public final void onShow() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        0aL1.LJ(this.LLJJIJI, "interaction_panel", "video_live", false, false, false);
    }
}
