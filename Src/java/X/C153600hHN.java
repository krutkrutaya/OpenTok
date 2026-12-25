package X;

import android.view.View;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveToolbarMoreConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0hHN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153600hHN implements InterfaceC153830hHk, InterfaceC194900igt {
    public DataChannel LL;
    public View LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 485));

    @Override // X.InterfaceC153830hHk
    public final void LIZ(DataChannel dataChannel) {
        C194880igr.LIZIZ(this);
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZIZ() {
        return (LiveHostSettingsUIConfig.v1() || (!LiveHostSettingsUIConfig.v2() && LiveToolbarMoreConfig.INSTANCE.enableInteractionPanelOptimizeByLine())) ? 2131104936 : 2131105144;
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZJ(View view, String str, WeakReference<17ds> weakReference, DataChannel dataChannel, boolean z, int i) {
        onClick(view);
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZLLL() {
        return 2131847095;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0058  */
    @Override // X.InterfaceC153830hHk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(android.view.View r7, androidx.lifecycle.LifecycleOwner r8, com.bytedance.ies.sdk.datachannel.DataChannel r9) {
        /*
            r6 = this;
            r6.LL = r9
            r6.LLJJIJI = r7
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            r5 = 0
            r3 = 1
            if (r0 == 0) goto L58
            com.bytedance.android.livesdk.model.RoomAuthStatus r0 = r0.mRoomAuthStatus
            if (r0 == 0) goto L58
            com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission r0 = r0.anchorLevelPermission
            if (r0 == 0) goto L58
            X.0iPJ r1 = X.C0iPI.Companion
            int r0 = r0.poll
            r1.getClass()
            X.0iPI r1 = X.C0iPJ.LIZ(r0)
            X.0iPI r0 = X.C0iPI.ON
            if (r1 == r0) goto L58
            r4 = 0
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = X.0P39.LIZ(r9)
            if (r0 == 0) goto L59
            int r1 = r0.cppVersion
            r0 = 2
            if (r1 != r0) goto L59
            if (r7 == 0) goto L59
            r0 = 2131396995(0x7f0a8983, float:1.8414747E38)
            android.view.View r2 = r7.findViewById(r0)
            X.0385 r2 = (X.0385) r2
            java.lang.String r1 = "tiktok_live_broadcast_demand_4"
            java.lang.String r0 = "ttlive_ic_cpp_lock_v3.png"
            java.lang.String r1 = X.0Jlh.LJIIJJI(r1, r0)
            r0 = 0
            X.0OGe.LJII(r2, r1, r0, r3)
            X.00fM.LLJJJ(r2, r5)
            com.bytedance.android.livesdk.livesetting.broadcast.LiveLOP0OptSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveLOP0OptSetting.INSTANCE
            boolean r0 = r0.enable()
            if (r0 == 0) goto L59
            return
        L58:
            r4 = 1
        L59:
            if (r9 == 0) goto La3
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveBanCapabilityChannel.class
            java.lang.Object r1 = r9.fY(r0)
            X.0RvM r1 = (X.0RvM) r1
        L63:
            if (r4 != 0) goto L94
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = X.0P39.LIZ(r9)
            if (r0 == 0) goto L94
            int r0 = r0.cppVersion
            if (r0 != r3) goto L94
        L6f:
            if (r7 == 0) goto L77
            r0 = 1051595899(0x3eae147b, float:0.34)
            X.00fM.R4(r7, r0)
        L77:
            boolean r0 = X.C194830igm.LIZJ()
            if (r0 != 0) goto L83
            boolean r0 = X.C194830igm.LIZLLL()
            if (r0 == 0) goto L8e
        L83:
            X.02zH r0 = r6.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.C30430H7a.LLI(r0)
        L8e:
            java.util.HashSet<X.0igt> r0 = X.C194880igr.LJFF
            r0.add(r6)
            return
        L94:
            if (r1 == 0) goto L9b
            boolean r0 = r1.LIZLLL
            if (r0 != r3) goto L9b
            goto L6f
        L9b:
            if (r7 == 0) goto L77
            r0 = 1065353216(0x3f800000, float:1.0)
            X.00fM.R4(r7, r0)
            goto L77
        La3:
            r1 = 0
            goto L63
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153600hHN.LJFF(android.view.View, androidx.lifecycle.LifecycleOwner, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    @Override // X.InterfaceC194900igt
    public final void LJIIL(long j) {
        C30430H7a.LLI((View) this.LLJJIJIL.getValue());
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0hHO] */
    @Override // X.InterfaceC153830hHk
    public final void onClick(View view) {
        C194870igq.LJFF();
        04jJ.LIZJ(IRoomFunctionService.class).KL1(this.LL, (RunnableC153610hHO) new Runnable() { // from class: X.0hHO
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("InteractionQuickPollView@f6e3.onClick$1");
                try {
                    DataChannel dataChannel = this.LL.LL;
                    if (dataChannel != null) {
                        dataChannel.Zk0(C147070h6q.class, Boolean.FALSE);
                    }
                    DataChannel dataChannel2 = this.LL.LL;
                    if (dataChannel2 != null) {
                        dataChannel2.Ua3(DismissToolbarPopEvent.class);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("InteractionQuickPollView@f6e3.onClick$1");
                }
                02xm.LIZIZ("InteractionQuickPollView@f6e3.onClick$1");
            }
        });
    }

    @Override // X.InterfaceC194900igt
    public final void onFinish() {
        C30430H7a.LJIILL((View) this.LLJJIJIL.getValue());
        C194880igr.LIZIZ(this);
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
        C194870igq.LJIIIIZZ();
    }
}
