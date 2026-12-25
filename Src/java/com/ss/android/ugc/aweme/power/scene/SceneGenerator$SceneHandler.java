package com.ss.android.ugc.aweme.power.scene;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class SceneGenerator$SceneHandler extends BPEAHandler {
    public final /* synthetic */ SceneGenerator LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SceneGenerator$SceneHandler(SceneGenerator sceneGenerator, Looper looper) {
        super(looper);
        this.LL = sceneGenerator;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handleMessage(android.os.Message r5) {
        /*
            r4 = this;
            java.lang.String r3 = "SceneGenerator$SceneHandler@e086.handleMessage"
            X.02xm.LIZ(r3)
            int r1 = r5.what
            r0 = 1
            if (r1 == r0) goto L1b
            r0 = 2
            if (r1 != r0) goto L17
            com.ss.android.ugc.aweme.power.scene.SceneGenerator r2 = r4.LL
            java.lang.String r1 = "unknown"
            java.lang.String r0 = "background"
            r2.LIZ(r1, r0)
        L17:
            X.02xm.LIZIZ(r3)
            return
        L1b:
            com.ss.android.ugc.aweme.power.scene.SceneGenerator r0 = r4.LL
            java.lang.String r0 = r0.LIZLLL
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L17
            com.ss.android.ugc.aweme.power.scene.SceneGenerator r0 = r4.LL
            java.lang.String r0 = r0.LIZIZ
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L17
            com.ss.android.ugc.aweme.power.scene.SceneGenerator r0 = r4.LL
            java.lang.String r1 = r0.LIZLLL
            java.lang.String r0 = r0.LJ
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L47
            com.ss.android.ugc.aweme.power.scene.SceneGenerator r0 = r4.LL
            java.lang.String r1 = r0.LIZIZ
            java.lang.String r0 = r0.LIZJ
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L17
        L47:
            com.ss.android.ugc.aweme.power.scene.SceneGenerator r2 = r4.LL
            java.lang.String r1 = r2.LIZLLL
            java.lang.String r0 = r2.LIZIZ
            r2.LIZ(r1, r0)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.power.scene.SceneGenerator$SceneHandler.handleMessage(android.os.Message):void");
    }
}
