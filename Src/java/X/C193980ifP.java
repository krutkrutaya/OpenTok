package X;

import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.broadcast.video.VideoBroadcastInteractionFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0ifP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C193980ifP implements InterfaceC203550iuq {
    public final /* synthetic */ VideoBroadcastInteractionFragment LIZ;
    public final /* synthetic */ 030P LIZIZ;

    public C193980ifP(VideoBroadcastInteractionFragment videoBroadcastInteractionFragment, 030P r2) {
        this.LIZ = videoBroadcastInteractionFragment;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC203550iuq
    public final void LIZ() {
        C193750if2 c193750if2 = this.LIZ.LLLFZ;
        if (c193750if2 != null) {
            c193750if2.LIZIZ();
        }
    }

    @Override // X.InterfaceC203550iuq
    public final void LIZIZ(boolean z) {
        IBarrageService iBarrageServiceLIZLLL = 1LRg.LIZLLL();
        Room room = this.LIZ.LLLIL;
        if (room == null) {
            room = null;
        }
        0SYf r0 = iBarrageServiceLIZLLL.Ko0(room.getId());
        boolean zLJJIFFI = r0 != null ? r0.LJJIFFI() : false;
        if (!z || zLJJIFFI) {
            C193750if2 c193750if2 = this.LIZ.LLLFZ;
            if (c193750if2 != null) {
                c193750if2.LJI();
                return;
            }
            return;
        }
        C193750if2 c193750if22 = this.LIZ.LLLFZ;
        if (c193750if22 != null) {
            c193750if22.LJII();
        }
    }

    @Override // X.InterfaceC203550iuq
    public final void LIZJ(int i) {
        C193960ifN c193960ifNLIZJ;
        C193750if2 c193750if2 = this.LIZ.LLLFZ;
        if (c193750if2 == null || (c193960ifNLIZJ = c193750if2.LIZJ()) == null) {
            return;
        }
        c193960ifNLIZJ.LJI(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c7  */
    @Override // X.InterfaceC203550iuq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Integer, java.lang.Integer> LIZLLL() {
        /*
            r6 = this;
            com.bytedance.android.livesdk.livesetting.broadcast.LiveExposureOptSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveExposureOptSetting.INSTANCE
            boolean r0 = r0.enable()
            r5 = 1109393408(0x42200000, float:40.0)
            r1 = 1125384192(0x43140000, float:148.0)
            r2 = 1136459776(0x43bd0000, float:378.0)
            if (r0 == 0) goto L79
            com.bytedance.android.livesdk.broadcast.video.VideoBroadcastInteractionFragment r0 = r6.LIZ
            X.0cAV r0 = r0.LLLLLLIL
            if (r0 == 0) goto L73
            int r4 = r0.getBottom()
        L18:
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            boolean r0 = r0.Vm()
            if (r0 != 0) goto L5a
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r1 = (com.bytedance.android.live.liveinteract.api.IInteractService) r1
            boolean r0 = r1.dO2()
            if (r0 != 0) goto L5a
            boolean r0 = r1.a4()
            if (r0 != 0) goto L5a
            com.bytedance.android.livesdk.broadcast.video.VideoBroadcastInteractionFragment r0 = r6.LIZ
            X.0SKd r0 = r0.SY()
            if (r0 == 0) goto L54
            int r3 = r0.getTop()
        L46:
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Integer r1 = java.lang.Integer.valueOf(r4)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r2.<init>(r1, r0)
            return r2
        L54:
            float r0 = X.050n.LIZIZ(r2)
            int r3 = (int) r0
            goto L46
        L5a:
            com.bytedance.android.livesdk.broadcast.video.VideoBroadcastInteractionFragment r0 = r6.LIZ
            X.0SKd r0 = r0.SY()
            if (r0 == 0) goto L6d
            int r3 = r0.getTop()
        L66:
            float r0 = X.050n.LIZIZ(r5)
            int r0 = (int) r0
            int r3 = r3 - r0
            goto L46
        L6d:
            float r0 = X.050n.LIZIZ(r2)
            int r3 = (int) r0
            goto L66
        L73:
            float r0 = X.050n.LIZIZ(r1)
            int r4 = (int) r0
            goto L18
        L79:
            float r0 = X.050n.LIZIZ(r1)
            int r3 = (int) r0
            X.030P r0 = r6.LIZIZ
            int r4 = r0.getHeight()
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            boolean r0 = r0.Vm()
            if (r0 != 0) goto Lc7
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r1 = (com.bytedance.android.live.liveinteract.api.IInteractService) r1
            boolean r0 = r1.dO2()
            if (r0 != 0) goto Lc7
            boolean r0 = r1.a4()
            if (r0 != 0) goto Lc7
            com.bytedance.android.livesdk.broadcast.video.VideoBroadcastInteractionFragment r0 = r6.LIZ
            X.0SKd r0 = r0.SY()
            if (r0 == 0) goto Lc1
            int r0 = r0.getTop()
        Lb2:
            int r4 = r4 - r0
        Lb3:
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r2.<init>(r1, r0)
            return r2
        Lc1:
            float r0 = X.050n.LIZIZ(r2)
            int r0 = (int) r0
            goto Lb2
        Lc7:
            com.bytedance.android.livesdk.broadcast.video.VideoBroadcastInteractionFragment r0 = r6.LIZ
            X.0SKd r0 = r0.SY()
            if (r0 == 0) goto Ldb
            int r0 = r0.getTop()
        Ld3:
            int r4 = r4 - r0
            float r0 = X.050n.LIZIZ(r5)
            int r0 = (int) r0
            int r4 = r4 + r0
            goto Lb3
        Ldb:
            float r0 = X.050n.LIZIZ(r2)
            int r0 = (int) r0
            goto Ld3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193980ifP.LIZLLL():kotlin.Pair");
    }
}
