package com.ss.android.ttve.nativePort;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0KvL;
import X.19mT;
import X.1TRY;
import X.C1Vp4;
import X.C1Vp5;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttve.nativePort.VEBingoManager;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEBingoManager$GetVideoFrameToProcessHandler extends BPEAHandler {
    public final Map<Integer, int[]> LL;
    public final String[] LLJJIJI;
    public final Map<Integer, 1TRY> LLJJIJIIJIL;
    public final List<Integer> LLJJIJIL;
    public final C1Vp5 LLJJJ;
    public final TEVideoUtilsCallback LLJJJIL;
    public final AtomicInteger LLJJJJ;
    public final /* synthetic */ VEBingoManager LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VEBingoManager$GetVideoFrameToProcessHandler(VEBingoManager vEBingoManager, Looper looper, Map<Integer, int[]> map, String[] strArr, Map<Integer, 1TRY> map2, List<Integer> list, C1Vp5 c1Vp5) {
        super(looper);
        this.LLJJJJJIL = vEBingoManager;
        this.LLJJJIL = new TEVideoUtilsCallback();
        this.LLJJJJ = new AtomicInteger(0);
        this.LL = map;
        this.LLJJIJI = strArr;
        this.LLJJIJIIJIL = map2;
        this.LLJJIJIL = list;
        this.LLJJJ = c1Vp5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        02xm.LIZ("VEBingoManager$GetVideoFrameToProcessHandler@cae6.handleMessage");
        super/*android.os.Handler*/.handleMessage(message);
        if (message.what == 1 && !this.LLJJJ.LIZIZ && this.LLJJJJ.get() < this.LLJJIJIL.size()) {
            final int iIntValue = ((Integer) ListProtector.get(this.LLJJIJIL, this.LLJJJJ.getAndIncrement())).intValue();
            final String str = this.LLJJIJI[iIntValue];
            int[] iArr = this.LL.get(Integer.valueOf(iIntValue));
            1TRY r4 = this.LLJJIJIIJIL.get(Integer.valueOf(iIntValue));
            TEVideoUtilsCallback tEVideoUtilsCallback = this.LLJJJIL;
            final VEBingoManager vEBingoManager = this.LLJJJJJIL;
            final int length = iArr.length;
            final C1Vp4 c1Vp4 = new C1Vp4(this, iIntValue, str);
            tEVideoUtilsCallback.setListener(new 19mT(vEBingoManager, iIntValue, str, length, c1Vp4) { // from class: X.1Vp3
                public final int LIZ;
                public final String LIZIZ;
                public volatile int LIZJ;
                public final AtomicInteger LIZLLL = new AtomicInteger(0);
                public final C1Vp6 LJ;
                public final /* synthetic */ VEBingoManager LJFF;

                {
                    this.LIZ = iIntValue;
                    this.LIZIZ = str;
                    this.LIZJ = length;
                    this.LJ = c1Vp4;
                }

                /* JADX WARN: Removed duplicated region for block: B:19:0x00de A[RETURN] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean processFrame(java.nio.ByteBuffer r12, int r13, int r14, int r15) {
                    /*
                        r11 = this;
                        com.ss.android.ttve.nativePort.VEBingoManager r0 = r11.LJFF
                        float r4 = (float) r15
                        java.lang.String r5 = r11.LIZIZ
                        r3 = r14
                        r2 = r13
                        r1 = r12
                        int r4 = r0.processBingoVideoFrame(r1, r2, r3, r4, r5)
                        java.lang.String r5 = "VEBingoManager"
                        java.lang.String r8 = ", videoPath: "
                        java.lang.String r9 = "index: "
                        r10 = 0
                        if (r4 >= 0) goto L71
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        r1.append(r9)
                        int r0 = r11.LIZ
                        r1.append(r0)
                        r1.append(r8)
                        java.lang.String r0 = r11.LIZIZ
                        r1.append(r0)
                        java.lang.String r3 = ", processBingoVideoFrame fail: "
                        r1.append(r3)
                        r1.append(r4)
                        java.lang.String r0 = ", thread: "
                        r1.append(r0)
                        java.lang.Thread r0 = X.00fM.t3()
                        java.lang.String r0 = r0.getName()
                        r1.append(r0)
                        java.lang.String r0 = X.02y4.LIZIZ(r1)
                        X.0KvL.LIZLLL(r5, r0)
                        X.1Vp6 r2 = r11.LJ
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        r1.append(r9)
                        int r0 = r11.LIZ
                        r1.append(r0)
                        r1.append(r8)
                        java.lang.String r0 = r11.LIZIZ
                        r1.append(r0)
                        r1.append(r3)
                        r1.append(r4)
                        X.02y4.LIZIZ(r1)
                        X.1Vp4 r2 = (X.C1Vp4) r2
                        com.ss.android.ttve.nativePort.VEBingoManager$GetVideoFrameToProcessHandler r0 = r2.LIZJ
                        X.1Vp5 r0 = r0.LLJJJ
                        r0.LIZ()
                        return r10
                    L71:
                        java.util.concurrent.atomic.AtomicInteger r0 = r11.LIZLLL
                        r0.incrementAndGet()
                        X.1Vp6 r4 = r11.LJ
                        java.util.concurrent.atomic.AtomicInteger r0 = r11.LIZLLL
                        int r7 = r0.get()
                        int r6 = r11.LIZJ
                        X.1Vp4 r4 = (X.C1Vp4) r4
                        com.ss.android.ttve.nativePort.VEBingoManager$GetVideoFrameToProcessHandler r0 = r4.LIZJ
                        X.1Vp5 r1 = r0.LLJJJ
                        monitor-enter(r1)
                        java.util.concurrent.atomic.AtomicInteger r0 = r1.LIZ     // Catch: java.lang.Throwable -> Le5
                        r0.incrementAndGet()     // Catch: java.lang.Throwable -> Le5
                        boolean r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> Le5
                        if (r0 == 0) goto Le3
                        boolean r3 = r1.LIZIZ     // Catch: java.lang.Throwable -> Le5
                        monitor-exit(r1)
                        r2 = 1
                        if (r7 != r6) goto Ldf
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        r1.append(r9)
                        int r0 = r4.LIZ
                        r1.append(r0)
                        r1.append(r8)
                        java.lang.String r0 = r4.LIZIZ
                        r1.append(r0)
                        java.lang.String r0 = ", complete "
                        r1.append(r0)
                        r1.append(r6)
                        java.lang.String r0 = " frame, thread: "
                        r1.append(r0)
                        java.lang.Thread r0 = X.00fM.t3()
                        java.lang.String r0 = r0.getName()
                        r1.append(r0)
                        java.lang.String r0 = X.02y4.LIZIZ(r1)
                        X.0KvL.LJII(r5, r0)
                        if (r3 != 0) goto Le2
                        com.ss.android.ttve.nativePort.VEBingoManager$GetVideoFrameToProcessHandler r0 = r4.LIZJ
                        android.os.Message r0 = android.os.Message.obtain(r0, r2)
                        r0.sendToTarget()
                    Ld4:
                        java.util.concurrent.atomic.AtomicInteger r0 = r11.LIZLLL
                        int r1 = r0.get()
                        int r0 = r11.LIZJ
                        if (r1 == r0) goto Le2
                        return r2
                    Ldf:
                        if (r3 != 0) goto Le2
                        goto Ld4
                    Le2:
                        return r10
                    Le3:
                        r0 = 0
                        throw r0     // Catch: java.lang.Throwable -> Le5
                    Le5:
                        r0 = move-exception
                        monitor-exit(r1)
                        throw r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1Vp3.processFrame(java.nio.ByteBuffer, int, int, int):boolean");
                }
            });
            int iNativeGetVideoFrameMore = TEVideoUtils.nativeGetVideoFrameMore(str, iArr, r4.LIZ, r4.LIZIZ, false, false, 1, true, this.LLJJJIL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getVideoFramesMore result: ");
            sbLIZ.append(iNativeGetVideoFrameMore);
            sbLIZ.append(" , index: ");
            sbLIZ.append(iIntValue);
            sbLIZ.append(", videoPath: ");
            sbLIZ.append(str);
            sbLIZ.append(", thread: ");
            sbLIZ.append(00fM.t3().getName());
            0KvL.LJII("VEBingoManager", 02y4.LIZIZ(sbLIZ));
            if (iNativeGetVideoFrameMore != 0) {
                removeCallbacksAndMessages(null);
                this.LLJJJ.LIZ();
            }
        }
        02xm.LIZIZ("VEBingoManager$GetVideoFrameToProcessHandler@cae6.handleMessage");
    }
}
