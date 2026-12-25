package X;

import android.view.View;
import com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastInteractionFragment;

/* renamed from: X.0iey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C193710iey implements InterfaceC203550iuq {
    public final /* synthetic */ TryModeBroadcastInteractionFragment LIZ;
    public final /* synthetic */ View LIZIZ;

    public C193710iey(View view, TryModeBroadcastInteractionFragment tryModeBroadcastInteractionFragment) {
        this.LIZ = tryModeBroadcastInteractionFragment;
        this.LIZIZ = view;
    }

    @Override // X.InterfaceC203550iuq
    public final void LIZ() {
        C193750if2 c193750if2 = this.LIZ.LLJLIL;
        if (c193750if2 != null) {
            c193750if2.LIZIZ();
        }
    }

    @Override // X.InterfaceC203550iuq
    public final void LIZIZ(boolean z) {
        if (z) {
            C193750if2 c193750if2 = this.LIZ.LLJLIL;
            if (c193750if2 != null) {
                c193750if2.LJII();
                return;
            }
            return;
        }
        C193750if2 c193750if22 = this.LIZ.LLJLIL;
        if (c193750if22 != null) {
            c193750if22.LJI();
        }
    }

    @Override // X.InterfaceC203550iuq
    public final void LIZJ(int i) {
        C193960ifN c193960ifNLIZJ;
        C193750if2 c193750if2 = this.LIZ.LLJLIL;
        if (c193750if2 == null || (c193960ifNLIZJ = c193750if2.LIZJ()) == null) {
            return;
        }
        c193960ifNLIZJ.LJI(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008f  */
    @Override // X.InterfaceC203550iuq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Integer, java.lang.Integer> LIZLLL() {
        /*
            r5 = this;
            com.bytedance.android.livesdk.livesetting.broadcast.LiveExposureOptSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveExposureOptSetting.INSTANCE
            boolean r0 = r0.enable()
            r2 = 1125384192(0x43140000, float:148.0)
            r4 = 1136459776(0x43bd0000, float:378.0)
            if (r0 == 0) goto L41
            android.view.View r1 = r5.LIZIZ
            r0 = 2131372611(0x7f0a2a43, float:1.836529E38)
            android.view.View r0 = r1.findViewById(r0)
            if (r0 == 0) goto L3b
            int r1 = r0.getTop()
        L1b:
            com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastInteractionFragment r0 = r5.LIZ
            X.0SKd r0 = r0.NY()
            if (r0 == 0) goto L35
            int r0 = r0.getTop()
        L27:
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.<init>(r1, r0)
            return r2
        L35:
            float r0 = X.050n.LIZIZ(r4)
            int r0 = (int) r0
            goto L27
        L3b:
            float r0 = X.050n.LIZIZ(r2)
            int r1 = (int) r0
            goto L1b
        L41:
            float r0 = X.050n.LIZIZ(r2)
            int r1 = (int) r0
            android.view.View r0 = r5.LIZIZ
            int r3 = r0.getHeight()
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            boolean r0 = r0.Vm()
            if (r0 != 0) goto L8f
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r2 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r2 = (com.bytedance.android.live.liveinteract.api.IInteractService) r2
            boolean r0 = r2.dO2()
            if (r0 != 0) goto L8f
            boolean r0 = r2.a4()
            if (r0 != 0) goto L8f
            com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastInteractionFragment r0 = r5.LIZ
            X.0SKd r0 = r0.NY()
            if (r0 == 0) goto L89
            int r0 = r0.getTop()
        L7a:
            int r3 = r3 - r0
        L7b:
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2.<init>(r1, r0)
            return r2
        L89:
            float r0 = X.050n.LIZIZ(r4)
            int r0 = (int) r0
            goto L7a
        L8f:
            com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastInteractionFragment r0 = r5.LIZ
            X.0SKd r0 = r0.NY()
            if (r0 == 0) goto La5
            int r0 = r0.getTop()
        L9b:
            int r3 = r3 - r0
            r0 = 1109393408(0x42200000, float:40.0)
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            int r3 = r3 + r0
            goto L7b
        La5:
            float r0 = X.050n.LIZIZ(r4)
            int r0 = (int) r0
            goto L9b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193710iey.LIZLLL():kotlin.Pair");
    }
}
