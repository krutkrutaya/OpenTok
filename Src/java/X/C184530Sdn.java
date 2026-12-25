package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Sdn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184530Sdn {
    public static final /* synthetic */ int LIZLLL = 0;
    public final long LIZ;
    public final DataChannel LIZIZ;
    public volatile boolean LIZJ;

    public C184530Sdn(long j, DataChannel dataChannel) {
        this.LIZ = j;
        this.LIZIZ = dataChannel;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0049 A[Catch: all -> 0x0067, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x000b, B:9:0x0014, B:11:0x001e, B:18:0x0030, B:19:0x0035, B:20:0x0036, B:27:0x0049, B:29:0x0055, B:30:0x005a, B:21:0x0039, B:23:0x003f, B:25:0x0045), top: B:42:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LIZ(int r7) {
        /*
            r6 = this;
            monitor-enter(r6)
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.LinkMicShareMultiSceneSetting.enable()     // Catch: java.lang.Throwable -> L67
            if (r0 == 0) goto L65
            boolean r0 = r6.LIZJ     // Catch: java.lang.Throwable -> L67
            if (r0 != 0) goto L65
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r0 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL     // Catch: java.lang.Throwable -> L67
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = X.0H7a.LJJLIIIJILLIZJL()     // Catch: java.lang.Throwable -> L67
            r5 = 1
            if (r0 == 0) goto L63
            long r3 = r0.getId()     // Catch: java.lang.Throwable -> L67
            long r1 = r6.LIZ     // Catch: java.lang.Throwable -> L67
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L63
            X.0Sdu r2 = X.C184550Sdp.LIZ()     // Catch: java.lang.Throwable -> L67
            int r1 = r2.ordinal()     // Catch: java.lang.Throwable -> L67
            if (r1 == 0) goto L39
            if (r1 == r5) goto L39
            r0 = 2
            if (r1 == r0) goto L36
            r0 = 3
            if (r1 == r0) goto L61
            X.09uT r0 = new X.09uT     // Catch: java.lang.Throwable -> L67
            r0.<init>()     // Catch: java.lang.Throwable -> L67
            throw r0     // Catch: java.lang.Throwable -> L67
        L36:
            java.lang.String r3 = r2.LL     // Catch: java.lang.Throwable -> L67
            goto L47
        L39:
            boolean r0 = X.C184550Sdp.LIZIZ()     // Catch: java.lang.Throwable -> L67
            if (r0 != 0) goto L45
            boolean r0 = X.C184550Sdp.LIZJ(r7)     // Catch: java.lang.Throwable -> L67
            if (r0 == 0) goto L61
        L45:
            java.lang.String r3 = r2.LL     // Catch: java.lang.Throwable -> L67
        L47:
            if (r3 == 0) goto L61
            r6.LIZJ = r5     // Catch: java.lang.Throwable -> L67
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostShare> r0 = com.bytedance.android.livesdkapi.host.IHostShare.class
            X.04jR r2 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Throwable -> L67
            com.bytedance.android.livesdkapi.host.IHostShare r2 = (com.bytedance.android.livesdkapi.host.IHostShare) r2     // Catch: java.lang.Throwable -> L67
            if (r2 == 0) goto L5a
            long r0 = r6.LIZ     // Catch: java.lang.Throwable -> L67
            r2.requestShareSortedListWithScene(r3, r0)     // Catch: java.lang.Throwable -> L67
        L5a:
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L67
            r0.Oa3(r6)     // Catch: java.lang.Throwable -> L67
            monitor-exit(r6)
            return
        L61:
            monitor-exit(r6)
            return
        L63:
            monitor-exit(r6)
            return
        L65:
            monitor-exit(r6)
            return
        L67:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184530Sdn.LIZ(int):void");
    }
}
