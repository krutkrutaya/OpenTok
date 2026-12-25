package X;

import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0rvl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122730rvl {
    public static final /* synthetic */ int LIZLLL = 0;
    public final DataChannel LIZ;
    public final C122290rv3 LIZIZ;
    public View LIZJ;

    public C122730rvl(DataChannel dataChannel, C122290rv3 c122290rv3) {
        this.LIZ = dataChannel;
        this.LIZIZ = c122290rv3;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.view.View r5, androidx.lifecycle.LifecycleOwner r6) {
        /*
            r4 = this;
            r4.LIZJ = r5
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.LIZ
            boolean r0 = X.0Tsp.LIZ(r0)
            if (r0 != 0) goto L18
            r0 = 3
            r1 = 0
            boolean r0 = X.0Tbm.LJJJ(r0, r1, r1)
            if (r0 != 0) goto L18
            boolean r0 = X.0Tbm.LJJIJIIJI()
            if (r0 == 0) goto L19
        L18:
            r1 = 1
        L19:
            r4.LIZLLL(r1)
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r4.LIZ
            java.lang.Class<com.bytedance.android.live.room.MultiLiveUIChangeEvent> r2 = com.bytedance.android.live.room.MultiLiveUIChangeEvent.class
            kotlin.jvm.internal.AwS545S0100000_24_I1 r1 = new kotlin.jvm.internal.AwS545S0100000_24_I1
            r0 = 932(0x3a4, float:1.306E-42)
            r1.<init>(r4, r0)
            r3.Qa3(r6, r2, r1)
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel> r2 = com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel.class
            kotlin.jvm.internal.AwS545S0100000_24_I1 r1 = new kotlin.jvm.internal.AwS545S0100000_24_I1
            r0 = 933(0x3a5, float:1.307E-42)
            r1.<init>(r4, r0)
            r3.Qa3(r6, r2, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122730rvl.LIZ(android.view.View, androidx.lifecycle.LifecycleOwner):void");
    }

    public final void LIZIZ(int i) {
        if (i == 1) {
            LIZLLL(true);
            return;
        }
        if (i == 2) {
            if (0Tsp.LIZ(this.LIZ)) {
                return;
            }
            LIZLLL(false);
        } else if (i == 3 && 0Tbm.LJJIJIL()) {
            LIZLLL(true);
        }
    }

    public final void LIZJ() {
        if (this.LIZIZ.LIZIZ) {
            LIZLLL(true);
        }
    }

    public final void LIZLLL(boolean z) {
        View view = this.LIZJ;
        if (view == null) {
            return;
        }
        if (z) {
            this.LIZIZ.LIZIZ(0, 0, view);
        } else {
            this.LIZIZ.LIZ(view);
        }
    }
}
