package com.ss.ttm.player;

import X.00fM;
import X.02xZ;
import X.02y4;
import X.03tu;
import X.06jT;
import X.06rR;
import X.06rT;
import X.06rX;
import X.06rY;
import X.06rd;
import X.06rm;
import X.06rr;
import X.06rt;
import X.06ry;
import X.09Oz;
import X.0q3V;
import X.1fOG;
import X.AbstractC180304r2;
import X.AbstractC185104ro;
import X.C010304Bg;
import X.C0IR4;
import X.C0IWW;
import X.C109504fc;
import X.C176204qN;
import X.C185504rs;
import X.C88570IbP;
import X.InterfaceC178704qm;
import X.InterfaceC180704r6;
import X.SurfaceHolderCallbackC010604Bj;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.Surface;
import android.view.SurfaceHolder;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.ttm.net.AVResolver;
import com.ss.ttm.player.TTPlayerClient;
import java.io.FileDescriptor;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.ReentrantLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class TTPlayerClient extends AbstractC180304r2 implements Handler.Callback, InterfaceC180704r6 {
    public static final /* synthetic */ int LLLLII = 0;
    public InterfaceC178704qm LL;
    public SurfaceHolder LLJJIJI;
    public Surface LLJJIJIIJIL;
    public Surface LLJJIJIL;
    public Context LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public final SurfaceHolderCallbackC010604Bj LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;
    public final ReentrantReadWriteLock.ReadLock LLJLLL;
    public final ReentrantReadWriteLock.WriteLock LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public C185504rs LLLF;
    public String LLLFF;
    public String LLLFFI;
    public final StringBuilder LLLFZ;
    public int LLLI;
    public BPEAHandler LLLII;
    public 06rT LLLIIII;
    public 06rY LLLIIIIL;
    public 06rR LLLIIIL;
    public 06rX LLLIIL;
    public C0IR4 LLLIILIL;
    public 06rr LLLIL;
    public 06rm LLLILZ;
    public 06rd LLLILZJ;
    public 06rt LLLILZLLLI;
    public final HashMap<Integer, Integer> LLLIZZ;
    public boolean LLLJ;
    public int LLLJIL;
    public volatile int LLLJL;
    public C010304Bg LLLL;
    public boolean LLJJJJJIL = true;
    public final LinkedList<String> LLJJJJLIIL = new LinkedList<>();
    public int LLJLIL = -1;
    public final Object LLJLILLLLZIIL = new Object();
    public final ReentrantLock LLJLL = new ReentrantLock();
    public final ReentrantLock LLJLLIL = new ReentrantLock();

    static {
        TTVersion.LIZ();
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.04Bj] */
    public TTPlayerClient(Context context, HashMap<Integer, Integer> map) {
        this.LLJL = false;
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.LLJLLL = reentrantReadWriteLock.readLock();
        this.LLJZ = reentrantReadWriteLock.writeLock();
        this.LLJZIJLIL = 0;
        this.LLL = 0;
        this.LLLFZ = new StringBuilder(1024);
        this.LLLI = -1;
        this.LLLIZZ = null;
        this.LLLJ = false;
        this.LLLJIL = 0;
        this.LLLJL = 0;
        this.LLLL = new C010304Bg();
        this.LLLIZZ = map;
        this.LLJL = false;
        this.LLJJL = new SurfaceHolder.Callback(this) { // from class: X.04Bj
            public final InterfaceC180704r6 LL;

            {
                this.LL = this;
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
                InterfaceC180704r6 interfaceC180704r6 = this.LL;
                if (interfaceC180704r6 != null) {
                    interfaceC180704r6.getClass();
                }
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceCreated(SurfaceHolder surfaceHolder) {
                InterfaceC180704r6 interfaceC180704r6 = this.LL;
                if (interfaceC180704r6 != null) {
                    TTPlayerClient tTPlayerClient = (TTPlayerClient) interfaceC180704r6;
                    tTPlayerClient.LLJJIJI = surfaceHolder;
                    if (tTPlayerClient.LLJL || tTPlayerClient.LLLL.LIZLLL == 1) {
                        return;
                    }
                    tTPlayerClient.LLJLLL.lock();
                    try {
                        if (tTPlayerClient.LJJIJIIJI()) {
                            SurfaceHolder surfaceHolder2 = tTPlayerClient.LLJJIJI;
                            if (surfaceHolder != surfaceHolder2) {
                                if (surfaceHolder2 != null) {
                                    surfaceHolder2.removeCallback(tTPlayerClient.LLJJL);
                                }
                                tTPlayerClient.LLJJIJI = surfaceHolder;
                                if (surfaceHolder != null) {
                                    surfaceHolder.addCallback(tTPlayerClient.LLJJL);
                                }
                            }
                            tTPlayerClient.LLLF.LJII(surfaceHolder.getSurface());
                        }
                    } finally {
                        tTPlayerClient.LLJLLL.unlock();
                    }
                }
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceDestroyed(SurfaceHolder surfaceHolder) throws ExecutionException, IllegalAccessException, InterruptedException, TimeoutException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
                Future futureSubmit;
                InterfaceC180704r6 interfaceC180704r6 = this.LL;
                if (interfaceC180704r6 != null) {
                    TTPlayerClient tTPlayerClient = (TTPlayerClient) interfaceC180704r6;
                    if (tTPlayerClient.LLJL) {
                        return;
                    }
                    if (tTPlayerClient.LLLL.LIZIZ <= 0) {
                        tTPlayerClient.LLJLLL.lock();
                        try {
                            if (tTPlayerClient.LJJIJIIJI()) {
                                tTPlayerClient.LLLF.LJII(null);
                            }
                            return;
                        } finally {
                            tTPlayerClient.LLJLLL.unlock();
                        }
                    }
                    0q3U r2 = new 0q3U(tTPlayerClient);
                    synchronized (C83590IKf.class) {
                        futureSubmit = C83590IKf.LIZIZ().submit((Callable) r2);
                    }
                    try {
                        futureSubmit.get(tTPlayerClient.LLLL.LIZIZ, TimeUnit.MILLISECONDS);
                    } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                        C176204qN.LIZ(tTPlayerClient, "TTPlayerClient", "set surface time out");
                    }
                }
            }
        };
        this.LLJJJ = context;
        if (Looper.myLooper() != null) {
            this.LLLII = new BPEAHandler(this);
        } else {
            this.LLLII = new BPEAHandler(Looper.getMainLooper(), this);
        }
    }

    public static synchronized TTPlayerClient create(InterfaceC178704qm interfaceC178704qm, Context context) {
        return create(interfaceC178704qm, context, null);
    }

    public static synchronized TTPlayerClient create(InterfaceC178704qm interfaceC178704qm, Context context, HashMap<Integer, Integer> map) {
        TTPlayerClient tTPlayerClient;
        TTVersion.LIZ();
        tTPlayerClient = new TTPlayerClient(context, map);
        tTPlayerClient.LLLF = AbstractC185104ro.LIZ(context, tTPlayerClient, map);
        tTPlayerClient.LL = interfaceC178704qm;
        return tTPlayerClient;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003d, code lost:
    
        r8 = r2.getCapabilitiesForType(r9).getVideoCapabilities();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        if (r8 != null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0047, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0048, code lost:
    
        r6 = r8.getSupportedWidths();
        r5 = r8.getSupportedHeights();
        r3.LIZIZ = ((java.lang.Integer) r6.getUpper()).intValue();
        r3.LIZJ = ((java.lang.Integer) r5.getUpper()).intValue();
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006a, code lost:
    
        if (r2 >= r13.length) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006c, code lost:
    
        r9 = r13[r2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006e, code lost:
    
        if (r9 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0072, code lost:
    
        if (r9.length != 2) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007e, code lost:
    
        if (r6.contains((android.util.Range<java.lang.Integer>) java.lang.Integer.valueOf(r9[0])) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008a, code lost:
    
        if (r5.contains((android.util.Range<java.lang.Integer>) java.lang.Integer.valueOf(r9[1])) == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0094, code lost:
    
        if (r8.isSizeSupported(r9[0], r9[1]) == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0096, code lost:
    
        r3.LIZLLL[r2] = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009a, code lost:
    
        r2 = r2 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.ttm.player.TTPlayerClient.CodecAbility getCodecAbility(java.lang.String r9, boolean r10, int r11, int r12, int[][] r13) throws java.lang.IllegalAccessException, java.lang.ClassNotFoundException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            com.ss.ttm.player.TTPlayerClient$CodecAbility r3 = new com.ss.ttm.player.TTPlayerClient$CodecAbility
            r3.<init>()
            r4 = 0
            if (r13 != 0) goto L11
            r0 = 0
        L9:
            int[] r0 = new int[r0]
            r3.LIZLLL = r0
            int r0 = r0.length
            if (r0 != 0) goto L13
            return r3
        L11:
            int r0 = r13.length
            goto L9
        L13:
            com.ss.ttm.player.AJMediaCodec r0 = new com.ss.ttm.player.AJMediaCodec     // Catch: java.lang.RuntimeException -> L9d
            r0.<init>(r4, r4)     // Catch: java.lang.RuntimeException -> L9d
            java.lang.String r0 = r0.getBestCodecName(r9, r10, r11, r12)     // Catch: java.lang.RuntimeException -> L9d
            r3.LIZ = r0     // Catch: java.lang.RuntimeException -> L9d
            android.media.MediaCodecList r0 = new android.media.MediaCodecList     // Catch: java.lang.RuntimeException -> L9d
            r7 = 1
            r0.<init>(r7)     // Catch: java.lang.RuntimeException -> L9d
            android.media.MediaCodecInfo[] r8 = r0.getCodecInfos()     // Catch: java.lang.RuntimeException -> L9d
            int r6 = r8.length     // Catch: java.lang.RuntimeException -> L9d
            r5 = 0
        L2a:
            if (r5 >= r6) goto Lb4
            r2 = r8[r5]     // Catch: java.lang.RuntimeException -> L9d
            java.lang.String r1 = r2.getName()     // Catch: java.lang.RuntimeException -> L9d
            java.lang.String r0 = r3.LIZ     // Catch: java.lang.RuntimeException -> L9d
            boolean r0 = r1.equals(r0)     // Catch: java.lang.RuntimeException -> L9d
            if (r0 != 0) goto L3d
            int r5 = r5 + 1
            goto L2a
        L3d:
            android.media.MediaCodecInfo$CodecCapabilities r0 = r2.getCapabilitiesForType(r9)     // Catch: java.lang.RuntimeException -> L9d
            android.media.MediaCodecInfo$VideoCapabilities r8 = r0.getVideoCapabilities()     // Catch: java.lang.RuntimeException -> L9d
            if (r8 != 0) goto L48
            return r3
        L48:
            android.util.Range r6 = r8.getSupportedWidths()     // Catch: java.lang.RuntimeException -> L9d
            android.util.Range r5 = r8.getSupportedHeights()     // Catch: java.lang.RuntimeException -> L9d
            java.lang.Comparable r0 = r6.getUpper()     // Catch: java.lang.RuntimeException -> L9d
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.RuntimeException -> L9d
            int r0 = r0.intValue()     // Catch: java.lang.RuntimeException -> L9d
            r3.LIZIZ = r0     // Catch: java.lang.RuntimeException -> L9d
            java.lang.Comparable r0 = r5.getUpper()     // Catch: java.lang.RuntimeException -> L9d
            java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.RuntimeException -> L9d
            int r0 = r0.intValue()     // Catch: java.lang.RuntimeException -> L9d
            r3.LIZJ = r0     // Catch: java.lang.RuntimeException -> L9d
            r2 = 0
        L69:
            int r0 = r13.length     // Catch: java.lang.RuntimeException -> L9d
            if (r2 >= r0) goto Lb4
            r9 = r13[r2]     // Catch: java.lang.RuntimeException -> L9d
            if (r9 == 0) goto L9a
            int r1 = r9.length     // Catch: java.lang.RuntimeException -> L9d
            r0 = 2
            if (r1 != r0) goto L9a
            r0 = r9[r4]     // Catch: java.lang.RuntimeException -> L9d
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.RuntimeException -> L9d
            boolean r0 = r6.contains(r0)     // Catch: java.lang.RuntimeException -> L9d
            if (r0 == 0) goto L9a
            r0 = r9[r7]     // Catch: java.lang.RuntimeException -> L9d
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.RuntimeException -> L9d
            boolean r0 = r5.contains(r0)     // Catch: java.lang.RuntimeException -> L9d
            if (r0 == 0) goto L9a
            r1 = r9[r4]     // Catch: java.lang.RuntimeException -> L9d
            r0 = r9[r7]     // Catch: java.lang.RuntimeException -> L9d
            boolean r0 = r8.isSizeSupported(r1, r0)     // Catch: java.lang.RuntimeException -> L9d
            if (r0 == 0) goto L9a
            int[] r0 = r3.LIZLLL     // Catch: java.lang.RuntimeException -> L9d
            r0[r2] = r7     // Catch: java.lang.RuntimeException -> L9d
        L9a:
            int r2 = r2 + 1
            goto L69
        L9d:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getCodecAbility failed: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            r1 = 0
            java.lang.String r0 = "TTPlayerClient"
            X.C176204qN.LJ(r1, r0, r2)
        Lb4:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttm.player.TTPlayerClient.getCodecAbility(java.lang.String, boolean, int, int, int[][]):com.ss.ttm.player.TTPlayerClient$CodecAbility");
    }

    public static long getDemuxerFactory(int i) {
        return TTPlayer._getDemuxerFactory(i);
    }

    public static void initNativeCpuManager() {
        TTPlayer._initCpuManager();
    }

    public static void setGlobalIntOptionForKey(int i, int i2) {
        if (i == 1015) {
            d0.LJI(31, i2);
        } else if (i == 1016) {
            d0.LJI(32, i2);
        } else if (i == 1356) {
            d0.LJI(46, i2);
        } else if (i == 1365) {
            d0.LJI(48, i2);
        } else if (i == 1388) {
            d0.LJI(69, i2);
        } else if (i == 1390) {
            d0.LJI(1390, i2);
        } else if (i == 1400) {
            d0.LJI(73, i2);
        } else if (i == 1516) {
            d0.LJI(1516, i2);
        } else if (i != 4316) {
            if (i == 1380) {
                d0.LJI(62, i2);
            } else if (i == 1381) {
                d0.LJI(68, i2);
            } else if (i == 4329) {
                09Oz.LIZJ(1, i2);
            } else if (i != 4330) {
                switch (i) {
                    case 1306:
                        d0.LJI(44, i2);
                        break;
                    case 1307:
                        d0.LJI(45, i2);
                        break;
                    case 1308:
                        d0.LJI(47, i2);
                        break;
                    case 1309:
                        d0.LJI(51, i2);
                        break;
                    default:
                        switch (i) {
                            case 1367:
                                d0.LJI(49, i2);
                                break;
                            case 1368:
                                d0.LJI(50, i2);
                                break;
                            case 1369:
                                d0.LJI(53, i2);
                                break;
                            case 1370:
                                d0.LJI(54, i2);
                                break;
                            default:
                                switch (i) {
                                    case 1372:
                                        d0.LJI(52, i2);
                                        break;
                                    case 1373:
                                        d0.LJI(57, i2);
                                        break;
                                    case 1374:
                                        d0.LJI(55, i2);
                                        break;
                                    case 1375:
                                        d0.LJI(56, i2);
                                        break;
                                    default:
                                        switch (i) {
                                            case 1392:
                                                d0.LJI(71, i2);
                                                break;
                                            case 1393:
                                                d0.LJI(1393, i2);
                                                break;
                                            case 1394:
                                                d0.LJI(1394, i2);
                                                break;
                                            default:
                                                switch (i) {
                                                    case 1396:
                                                        d0.LJI(1396, i2);
                                                        break;
                                                    case 1397:
                                                        d0.LJI(72, i2);
                                                        break;
                                                    case 1398:
                                                        d0.LJI(1398, i2);
                                                        break;
                                                }
                                        }
                                }
                        }
                }
            } else {
                09Oz.LIZJ(2, i2);
            }
        } else if (i2 >= 1 && i2 <= 5) {
            DummySurface.LIZJ(i2, 1, true);
        }
        if (C185504rs.LJI) {
            TTPlayer._setGlobalIntForKey(i, i2);
        }
    }

    @Override // X.AbstractC180304r2
    public final int LIZ() {
        this.LLJLLL.lock();
        try {
            return LJJIJIIJI() ? this.LLLF.LIZJ(2, 0) : 0;
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final int LIZIZ() {
        this.LLJLLL.lock();
        try {
            return LJJIJIIJI() ? this.LLLF.LIZJ(1, 0) : 0;
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final int LIZJ(int i, int i2) {
        if (i == 5000) {
            return this.LLJZIJLIL;
        }
        if (i == 26) {
            return this.LLLI;
        }
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                i2 = this.LLLF.LIZJ(i, i2);
            }
            return i2;
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final long LIZLLL(int i, long j) {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                j = this.LLLF.LIZIZ.LJ(i, j);
            }
            return j;
        } finally {
            this.LLJLLL.unlock();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0169  */
    @Override // X.AbstractC180304r2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJ(int r14) {
        /*
            Method dump skipped, instructions count: 804
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttm.player.TTPlayerClient.LJ(int):java.lang.String");
    }

    @Override // X.AbstractC180304r2
    public final int LJFF() {
        int i;
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.getClass();
                i = 1;
            } else {
                i = 0;
            }
            return i;
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final int LJI() {
        this.LLJLLL.lock();
        try {
            return LJJIJIIJI() ? this.LLLF.LIZJ(4, 0) : 0;
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final int LJII() {
        this.LLJLLL.lock();
        try {
            return LJJIJIIJI() ? this.LLLF.LIZJ(3, 0) : 0;
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final boolean LJIIIIZZ() {
        this.LLJLLL.lock();
        try {
            boolean z = false;
            if (LJJIJIIJI()) {
                if (this.LLLF.LIZJ(6, 0) == 1) {
                    z = true;
                }
            }
            return z;
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final void LJIIIZ() {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LIZIZ.LJIIJ();
            }
            this.LLJLLL.unlock();
            LJJJJL(false);
        } catch (Throwable th) {
            this.LLJLLL.unlock();
            throw th;
        }
    }

    @Override // X.AbstractC180304r2
    public final void LJIIJ() {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLJZIJLIL = 0;
                this.LLJJJJLIIL.clear();
                if (this.LLJL) {
                    SurfaceHolder surfaceHolder = this.LLJJIJI;
                    if (surfaceHolder != null) {
                        this.LLLF.LJII(surfaceHolder.getSurface());
                    }
                    this.LLJL = false;
                }
                this.LLLJL = 0;
                this.LLLJIL = 0;
                this.LLLF.LIZIZ.LJIIJJI();
                LJJJJLI();
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final void LJIIJJI() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        LJJJJL(false);
        LJJJJLL();
        this.LLJZ.lock();
        try {
            C185504rs c185504rs = this.LLLF;
            this.LLLF = null;
            this.LLJLIL = -1;
            if (c185504rs != null) {
                TTPlayer tTPlayer = c185504rs.LIZIZ;
                c185504rs.LIZIZ = null;
                tTPlayer.LJIILJJIL();
            }
            SurfaceHolder surfaceHolder = this.LLJJIJI;
            if (surfaceHolder != null) {
                surfaceHolder.removeCallback(this.LLJJL);
                this.LLJJIJI = null;
                this.LLJL = true;
            }
            synchronized (this.LLJLILLLLZIIL) {
                BPEAHandler bPEAHandler = this.LLLII;
                if (bPEAHandler != null) {
                    bPEAHandler.removeCallbacksAndMessages(null);
                    this.LLLII = null;
                }
            }
            this.LLJJJ = null;
        } finally {
            this.LLJZ.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final void LJIIL() {
        LJJIZ();
    }

    @Override // X.AbstractC180304r2
    public final void LJIILIIL(int i) {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLJJJJJIL = false;
                this.LLLF.LIZIZ.LJIIZILJ(i);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0051 A[PHI: r1
  0x0051: PHI (r1v8 android.content.res.AssetFileDescriptor) = (r1v3 android.content.res.AssetFileDescriptor), (r1v9 android.content.res.AssetFileDescriptor) binds: [B:23:0x004c, B:25:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0087 A[Catch: all -> 0x0096, TRY_LEAVE, TryCatch #1 {all -> 0x0096, blocks: (B:32:0x0081, B:34:0x0087), top: B:40:0x0081 }] */
    @Override // X.AbstractC180304r2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(android.content.Context r4, android.net.Uri r5) throws java.io.IOException {
        /*
            r3 = this;
            if (r5 != 0) goto L3
            return
        L3:
            java.lang.String r1 = r5.getScheme()
            java.lang.String r0 = "content"
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L2e
            java.lang.String r1 = "settings"
            java.lang.String r0 = r5.getAuthority()
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L2e
            int r0 = android.media.RingtoneManager.getDefaultType(r5)
            android.net.Uri r5 = android.media.RingtoneManager.getActualDefaultRingtoneUri(r4, r0)
            if (r5 != 0) goto L2e
            java.io.FileNotFoundException r1 = new java.io.FileNotFoundException
            java.lang.String r0 = "Can't resolve default ringtone"
            r1.<init>(r0)
            throw r1
        L2e:
            r1 = 0
            android.content.ContentResolver r0 = r4.getContentResolver()     // Catch: java.lang.Throwable -> L45 java.lang.SecurityException -> L4c java.io.IOException -> L4f
            android.content.res.AssetFileDescriptor r1 = X.073T.LIZ(r0, r5)     // Catch: java.lang.Throwable -> L45 java.lang.SecurityException -> L4c java.io.IOException -> L4f
            if (r1 != 0) goto L3a
            return
        L3a:
            java.io.FileDescriptor r0 = r1.getFileDescriptor()     // Catch: java.lang.Throwable -> L45 java.lang.SecurityException -> L4c java.io.IOException -> L4f
            r3.LJJJJ(r0)     // Catch: java.lang.Throwable -> L45 java.lang.SecurityException -> L4c java.io.IOException -> L4f
            r1.close()
            return
        L45:
            r0 = move-exception
            if (r1 == 0) goto L4b
            r1.close()
        L4b:
            throw r0
        L4c:
            if (r1 == 0) goto L54
            goto L51
        L4f:
            if (r1 == 0) goto L54
        L51:
            r1.close()
        L54:
            java.lang.String r2 = r5.toString()
            java.util.Locale r0 = java.util.Locale.US
            java.lang.String r1 = r2.toLowerCase(r0)
            java.lang.String r0 = "://"
            int r0 = r1.indexOf(r0)
            if (r0 > 0) goto L7e
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "file://"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r3.LLJJJIL = r0
        L78:
            java.util.concurrent.locks.ReentrantReadWriteLock$ReadLock r0 = r3.LLJLLL
            r0.lock()
            goto L81
        L7e:
            r3.LLJJJIL = r2
            goto L78
        L81:
            boolean r0 = r3.LJJIJIIJI()     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L90
            X.04rs r0 = r3.LLLF     // Catch: java.lang.Throwable -> L96
            java.lang.String r1 = r3.LLJJJIL     // Catch: java.lang.Throwable -> L96
            com.ss.ttm.player.TTPlayer r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L96
            r0.LJJI(r1)     // Catch: java.lang.Throwable -> L96
        L90:
            java.util.concurrent.locks.ReentrantReadWriteLock$ReadLock r0 = r3.LLJLLL
            r0.unlock()
            return
        L96:
            r1 = move-exception
            java.util.concurrent.locks.ReentrantReadWriteLock$ReadLock r0 = r3.LLJLLL
            r0.unlock()
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttm.player.TTPlayerClient.LJIILJJIL(android.content.Context, android.net.Uri):void");
    }

    @Override // X.AbstractC180304r2
    public final void LJIILL(FileDescriptor fileDescriptor, long j, long j2) throws IOException {
        LJJJJ(fileDescriptor);
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LIZIZ.LJJIIZ(135, j);
                this.LLLF.LIZIZ.LJJIIZ(136, j2);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final void LJIILLIIL(int i, int i2) {
        if (i == 1301) {
            if (Looper.myLooper() != null) {
                this.LLLII = new BPEAHandler(this);
                return;
            } else {
                this.LLLII = new BPEAHandler(Looper.getMainLooper(), this);
                return;
            }
        }
        if (i == 41) {
            AVResolver.LJFF = i2;
            return;
        }
        if (i == 5003) {
            this.LLLL.LIZ = i2;
            return;
        }
        if (i == 952) {
            this.LLLL.LIZIZ = i2;
            return;
        }
        if (i == 1007) {
            this.LLLL.LIZJ = i2;
        } else if (i == 1036) {
            this.LLLL.LIZLLL = i2;
        } else if (i == 984) {
            if (i2 == 0) {
                i2 = 0;
            } else if (i2 == 1) {
                i2 = 16777216;
            } else if (i2 == 2) {
                i2 = 33554432;
            } else if (i2 == 3 || i2 == 4) {
                i2 = 34603008;
            } else if (i2 == 5) {
                i2 = 50331648;
            } else if (i2 == 6) {
                i2 = 67108864;
            }
            C176204qN.LJFF = i2;
        } else if (i == 1501) {
            C176204qN.LJFF = i2;
        } else if (i == 1513) {
            this.LLLL.LJ = i2;
        } else if (i == 1514) {
            this.LLLL.LJFF = i2;
        } else if (i == 4012) {
            this.LLLL.LJI = i2;
        } else if (i == 48) {
            this.LLLL.LJII = i2;
        } else if (i == 1978) {
            if (i2 == 1) {
                i = 48;
                i2 = 2;
            } else {
                i2 = this.LLLL.LJII;
                i = 48;
            }
        } else if (i == 35009) {
            this.LLLJIL = i2;
        }
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                C185504rs c185504rs = this.LLLF;
                c185504rs.getClass();
                try {
                    c185504rs.LIZIZ.LJJIIJ(i, i2);
                } catch (RemoteException unused) {
                }
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final void LJIIZILJ(boolean z) {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                C185504rs c185504rs = this.LLLF;
                int i = z ? 1 : 0;
                c185504rs.getClass();
                try {
                    c185504rs.LIZIZ.LJJIIJ(12, i);
                } catch (RemoteException unused) {
                }
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final void LJIJ(boolean z) {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LIZIZ.LJJIIZI(z ? 1 : 0);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final void LJIJI(06rX r4) {
        this.LLLIIL = r4;
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LJFF(13L);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final void LJIJJ(06rY r7) {
        this.LLLIIIIL = r7;
        long[] jArr = {0, 45};
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                int i = 0;
                do {
                    this.LLLF.LJFF(jArr[i]);
                    i++;
                } while (i < 2);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final void LJIJJLI(06rT r7) {
        this.LLLIIII = r7;
        long[] jArr = {1, 4, 5, 7, 8, 9, 10, 21, 22, 20, 24, 25, 26, 28, 27, 29, 32, 34, 35, 36, 37, 38, 39, 41, 42, 50, 49, 47, 51, 52, 107, 108, 53, 54, 30, 57, 58, 60, 61, 62, 65, 66, 67, 70, 71, 72, 97, 73, 82, 84, 85, 86, 87, 88, 90, 103, 91, 92, 77, 104, 106, 98, 99, 100, 101, 102};
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                int i = 0;
                do {
                    this.LLLF.LJFF(jArr[i]);
                    i++;
                } while (i < 66);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final void LJIL(06rR r4) {
        this.LLLIIIL = r4;
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LJFF(2L);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final void LJJ(06jT r4) {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI() && r4 != null) {
                float f = r4.LIZLLL;
                if (f != -1.0f) {
                    this.LLLF.LIZIZ.LJJII(f, 60);
                }
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final void LJJI() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if (!this.LLJJJJ) {
            if (this.LLJJIJI == null) {
                C176204qN.LJ(this, "TTPlayerClient", "setScreenOnWhilePlaying(true) is ineffective without a SurfaceHolder");
            }
            this.LLJJJJ = true;
            LJJJJLL();
        }
    }

    @Override // X.AbstractC180304r2
    public final void LJJIFFI(int i, String str) {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LIZIZ.LJJIJIIJI(i, str);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final void LJJII(Surface surface) {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLJJIJIIJIL = surface;
                this.LLLF.LJII(surface);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final void LJJIII(float f, float f2) {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LIZIZ.LJJIZ(f, f2);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // X.AbstractC180304r2
    public final void LJJIIJ() {
        if (C109504fc.LJFF) {
            02xZ.LJIIJJI("player_prerender_duration_after_tryplay", true);
            02xZ.LJIIJJI("player_prerender_real_duration", true);
            02xZ.LJIIJJI("cold_boot_start_to_prepared_end", true);
            02xZ.LJIIJJI("player_prerender_to_onprepared", true);
            02xZ.LIZ("player_prerender_onprepared_to_renderstart", true);
            02xZ.LIZ("player_prerender_onprepared_to_setsurface", true);
            02xZ.LIZ("player_prerender_onprepared_to_first_frame", true);
            C109504fc.LJFF = false;
        }
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LIZIZ.LJJJIL();
                LJJJJLI();
                this.LLL = this.LLLF.LIZJ(800, 0);
            }
            this.LLJLLL.unlock();
            LJJJJL(true);
        } catch (Throwable th) {
            this.LLJLLL.unlock();
            throw th;
        }
    }

    @Override // X.AbstractC180304r2
    public final void LJJIIJZLJL() {
        SurfaceHolder surfaceHolder;
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                if (this.LLLJ && this.LLLL.LIZJ == 1 && (surfaceHolder = this.LLJJIJI) != null) {
                    surfaceHolder.removeCallback(this.LLJJL);
                    this.LLJJIJI = null;
                    this.LLLF.LJII(null);
                    this.LLLJ = false;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("testlog: mConnected Cpu ");
                    sbLIZ.append(this.LLLJ);
                    C176204qN.LJ(this, "TTPlayerClient", 02y4.LIZIZ(sbLIZ));
                }
                this.LLLF.LIZIZ.LJJJJ();
            }
            this.LLJLLL.unlock();
            LJJJJL(false);
        } catch (Throwable th) {
            this.LLJLLL.unlock();
            throw th;
        }
    }

    public final float LJJIIZ(float f, int i) {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                f = this.LLLF.LIZIZ.LIZJ(f, i);
            }
            return f;
        } finally {
            this.LLJLLL.unlock();
        }
    }

    public final int LJJIIZI() {
        this.LLJLLL.lock();
        try {
            return LJJIJIIJI() ? this.LLLF.LIZJ(11, 0) : 0;
        } finally {
            this.LLJLLL.unlock();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void LJJIJ(int i, int i2, int i3, String str) {
        03tu r0;
        03tu r02;
        if (i2 != 0) {
            if (i2 == 12) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleNotify -------------->>>>>>>update seek complete:what:");
                sbLIZ.append(i2);
                sbLIZ.append(",parameter:");
                sbLIZ.append(i3);
                02y4.LIZIZ(sbLIZ);
                LJJJIL(i);
                return;
            }
            if (i2 == 13) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("handleNotify -------------->>>>>>>Completed:what:");
                sbLIZ2.append(i2);
                sbLIZ2.append(",parameter:");
                sbLIZ2.append(i3);
                02y4.LIZIZ(sbLIZ2);
                LJJJJL(false);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("life:");
                sbLIZ3.append(i);
                sbLIZ3.append(",plifeId:");
                sbLIZ3.append(this.LLJLIL);
                02y4.LIZIZ(sbLIZ3);
                LJJJIL(i);
                LJJJ(i);
                return;
            }
            if (i2 != 94 && i2 != 95) {
                if (i2 != 47 && i2 != 49) {
                    if (i2 == 77) {
                        if (this.LLLJL == 1) {
                            this.LLLJL = 2;
                            LJJIJIIJIL(i2, i3);
                            return;
                        }
                        return;
                    }
                    if (i2 == 82) {
                        if (TextUtils.isEmpty(str)) {
                            LJJIJIIJIL(i2, i3);
                            return;
                        } else {
                            LJJIJIL(i2, i3, str);
                            return;
                        }
                    }
                    if (i2 != 1000) {
                        if (i2 == 20000) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("handleNotify -------------->>>>>>>Completed:what:");
                            sbLIZ4.append(i2);
                            sbLIZ4.append(",parameter:");
                            sbLIZ4.append(i3);
                            02y4.LIZIZ(sbLIZ4);
                            if (this.LLJZIJLIL == -2139062143) {
                                return;
                            }
                            this.LLJZIJLIL = -2139062143;
                            this.LLJZ.lock();
                            try {
                                if (this.LLLF != null) {
                                    this.LLLF = null;
                                    this.LLJZ.unlock();
                                    HashMap<Integer, Integer> map = this.LLLIZZ;
                                    if (map == null || map.get(100).intValue() != 1) {
                                        d0.LJI(7, 1);
                                    } else {
                                        this.LLLIZZ.put(7, 1);
                                    }
                                    LJJJJL(false);
                                    LJJJIL(i);
                                    LJJJI(i3, i, str);
                                    LJJJ(i);
                                    return;
                                }
                                return;
                            } finally {
                                this.LLJZ.unlock();
                            }
                        }
                        switch (i2) {
                            case 32:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 41:
                            case 42:
                                break;
                            case 33:
                            case 40:
                            case 43:
                            case 44:
                                break;
                            case 45:
                                break;
                            default:
                                switch (i2) {
                                    case 97:
                                        LJJIJIIJIL(i2, i3);
                                        return;
                                    case 98:
                                    case 99:
                                    case 100:
                                        StringBuilder sbLIZ5 = 02y4.LIZ();
                                        sbLIZ5.append("[AudioDucking] handleNotify TTPlayerClient what=");
                                        sbLIZ5.append(i2);
                                        sbLIZ5.append(" parameter:");
                                        sbLIZ5.append(i3);
                                        02y4.LIZIZ(sbLIZ5);
                                        LJJIJIIJIL(i2, i3);
                                        return;
                                    case 101:
                                    case 102:
                                    case 103:
                                    case 107:
                                    case 108:
                                        break;
                                    case 104:
                                        LJJIJIIJIL(i2, i3);
                                        StringBuilder sbLIZ6 = 02y4.LIZ();
                                        sbLIZ6.append("[ttr_video]:GetBrightness Java:");
                                        sbLIZ6.append(i3);
                                        sbLIZ6.append(str);
                                        02y4.LIZIZ(sbLIZ6);
                                        return;
                                    case 105:
                                        break;
                                    case 106:
                                        LJJIJIIJIL(i2, i3);
                                        return;
                                    default:
                                        switch (i2) {
                                            case 2:
                                                if (this.LLLIIIL != null) {
                                                    StringBuilder sbLIZ7 = 02y4.LIZ();
                                                    sbLIZ7.append("handleNotify --------------->>>>>>Prepared:what:");
                                                    sbLIZ7.append(i2);
                                                    sbLIZ7.append(",parameter:");
                                                    sbLIZ7.append(i3);
                                                    02y4.LIZIZ(sbLIZ7);
                                                    this.LLLIIIL.LIZIZ(this.LL);
                                                    return;
                                                }
                                                return;
                                            case 3:
                                                if (i3 == 100) {
                                                    StringBuilder sbLIZ8 = 02y4.LIZ();
                                                    sbLIZ8.append("handleNotify -------------->>>>>>>update buffer:what:");
                                                    sbLIZ8.append(i2);
                                                    sbLIZ8.append(",parameter:");
                                                    sbLIZ8.append(i3);
                                                    02y4.LIZIZ(sbLIZ8);
                                                }
                                                06ry r03 = this.LLLILZ;
                                                if (r03 == null || (r0 = (03tu) r03.LIZ.get()) == null) {
                                                    return;
                                                }
                                                r0.LJJIZ(i3);
                                                return;
                                            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                                            case 5:
                                            case 7:
                                            case 8:
                                            case 9:
                                            case 10:
                                                break;
                                            case 6:
                                                06rd r2 = this.LLLILZJ;
                                                if (r2 != null) {
                                                    r2.LJ(this.LL, 65535 & i3, i3 >> 16);
                                                    return;
                                                }
                                                return;
                                            default:
                                                switch (i2) {
                                                    case 19:
                                                        break;
                                                    case d.c.a /* 20 */:
                                                    case 21:
                                                    case 22:
                                                    case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                                                    case 25:
                                                    case 26:
                                                    case 27:
                                                    case 28:
                                                    case 29:
                                                    case 30:
                                                        break;
                                                    case 23:
                                                        StringBuilder sbLIZ9 = 02y4.LIZ();
                                                        sbLIZ9.append("handleNotify --------------->>>>>>IsSARChange:what:");
                                                        sbLIZ9.append(i2);
                                                        sbLIZ9.append(",num:");
                                                        int i4 = 65535 & i3;
                                                        sbLIZ9.append(i4);
                                                        sbLIZ9.append(",den:");
                                                        int i5 = i3 >> 16;
                                                        sbLIZ9.append(i5);
                                                        02y4.LIZIZ(sbLIZ9);
                                                        06ry r04 = this.LLLILZLLLI;
                                                        if (r04 == null || (r02 = (03tu) r04.LIZ.get()) == null) {
                                                            return;
                                                        }
                                                        r02.LJJJJI(i4, i5);
                                                        return;
                                                    default:
                                                        switch (i2) {
                                                            default:
                                                                switch (i2) {
                                                                    case 57:
                                                                    case 58:
                                                                    case 60:
                                                                    case 61:
                                                                    case BaseNotice.CREATOR /* 62 */:
                                                                        break;
                                                                    case 59:
                                                                    case 63:
                                                                        break;
                                                                    default:
                                                                        switch (i2) {
                                                                            case 65:
                                                                            case 66:
                                                                            case 67:
                                                                                break;
                                                                            case 68:
                                                                                break;
                                                                            default:
                                                                                switch (i2) {
                                                                                    case 70:
                                                                                    case 71:
                                                                                    case 72:
                                                                                        break;
                                                                                    case 73:
                                                                                        this.LLLJ = true;
                                                                                        LJJIJIIJIL(i2, i3);
                                                                                        return;
                                                                                    default:
                                                                                        switch (i2) {
                                                                                            case 84:
                                                                                            case 85:
                                                                                            case 86:
                                                                                            case 87:
                                                                                            case 88:
                                                                                            case 90:
                                                                                            case 92:
                                                                                                break;
                                                                                            case 89:
                                                                                                break;
                                                                                            case 91:
                                                                                                LJJIJIIJIL(i2, i3);
                                                                                                return;
                                                                                            default:
                                                                                                return;
                                                                                        }
                                                                                }
                                                                        }
                                                                }
                                                            case 51:
                                                            case 52:
                                                            case 53:
                                                            case 54:
                                                                LJJIJIIJIL(i2, i3);
                                                                return;
                                                        }
                                                }
                                        }
                                }
                        }
                    }
                }
                LJJIJIIJIL(i2, i3);
                return;
            }
            LJJIJIL(i2, i3, str);
            return;
        }
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append("handleNotify -------------->>>>>>>Error:what:");
        sbLIZ10.append(i2);
        sbLIZ10.append(",parameter:");
        sbLIZ10.append(i3);
        02y4.LIZIZ(sbLIZ10);
        LJJJJL(false);
        if (i3 == -499989) {
            HashMap<Integer, Integer> map2 = this.LLLIZZ;
            if (map2 == null || map2.get(100).intValue() != 1) {
                d0.LJI(8, 1);
            } else {
                this.LLLIZZ.put(8, 1);
            }
        }
        StringBuilder sbLIZ11 = 02y4.LIZ();
        sbLIZ11.append("life:");
        sbLIZ11.append(i);
        sbLIZ11.append(",plifeId:");
        sbLIZ11.append(this.LLJLIL);
        02y4.LIZIZ(sbLIZ11);
        LJJJIL(i);
        LJJJI(i3, i, str);
    }

    public final boolean LJJIJIIJI() {
        C185504rs c185504rs = this.LLLF;
        return (c185504rs == null || c185504rs.LIZIZ == null) ? false : true;
    }

    public final void LJJIJIIJIL(int i, int i2) {
        int i3;
        if (this.LLLIIII == null) {
            return;
        }
        if (i == 4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleNotify --------------->>>>>>info buffering  start:what:");
            sbLIZ.append(i);
            sbLIZ.append("");
            02y4.LIZIZ(sbLIZ);
            i3 = 701;
        } else if (i == 5) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handleNotify --------------->>>>>>info buffering  end:what:");
            sbLIZ2.append(i);
            sbLIZ2.append("");
            02y4.LIZIZ(sbLIZ2);
            i3 = 702;
        } else if (i == 41) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("handleNotify --------------->>>>>>info rtc video decode stall:what:");
            sbLIZ3.append(i);
            sbLIZ3.append("");
            02y4.LIZIZ(sbLIZ3);
            i3 = -268435424;
        } else if (i == 42) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("handleNotify --------------->>>>>>info rtc audio decode stall:what:");
            sbLIZ4.append(i);
            sbLIZ4.append("");
            02y4.LIZIZ(sbLIZ4);
            i3 = -268435423;
        } else if (i == 57) {
            i3 = -268435403;
        } else if (i != 58) {
            switch (i) {
                case 7:
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("handleNotify --------------->>>>>>info rendering start:what:");
                    sbLIZ5.append(i);
                    sbLIZ5.append("");
                    02y4.LIZIZ(sbLIZ5);
                    i3 = 3;
                    break;
                case 8:
                    i3 = 801;
                    break;
                case 9:
                    i3 = 802;
                    break;
                case 10:
                    i3 = 901;
                    break;
                default:
                    switch (i) {
                        case d.c.a /* 20 */:
                            i3 = 251658243;
                            break;
                        case 21:
                            i3 = 251658244;
                            break;
                        case 22:
                            i3 = 251658245;
                            break;
                        case 23:
                            i3 = 251658246;
                            break;
                        case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                            i3 = 251658247;
                            break;
                        case 25:
                            i3 = 251658248;
                            break;
                        case 26:
                            i3 = 251658249;
                            break;
                        case 27:
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("handleNotify --------------->>>>>>info video render stall:what:");
                            sbLIZ6.append(i);
                            sbLIZ6.append("");
                            02y4.LIZIZ(sbLIZ6);
                            i3 = 251658250;
                            break;
                        case 28:
                            StringBuilder sbLIZ7 = 02y4.LIZ();
                            sbLIZ7.append("handleNotify --------------->>>>>>info audio render stall:what:");
                            sbLIZ7.append(i);
                            sbLIZ7.append("");
                            02y4.LIZIZ(sbLIZ7);
                            i3 = 251658251;
                            break;
                        case 29:
                            StringBuilder sbLIZ8 = 02y4.LIZ();
                            sbLIZ8.append("handleNotify --------------->>>>>>info audio rendering start:what:");
                            sbLIZ8.append(i);
                            sbLIZ8.append("");
                            02y4.LIZIZ(sbLIZ8);
                            i3 = 251658252;
                            break;
                        case 30:
                            StringBuilder sbLIZ9 = 02y4.LIZ();
                            sbLIZ9.append("handleNotify --------------->>>>>>info ready for display:what:");
                            sbLIZ9.append(i);
                            sbLIZ9.append("");
                            02y4.LIZIZ(sbLIZ9);
                            i3 = -268435390;
                            break;
                        case 32:
                            i3 = 251658253;
                            break;
                        case 47:
                            StringBuilder sbLIZ10 = 02y4.LIZ();
                            sbLIZ10.append("handleNotify --------------->>>>>>info preBuffering  start:what:");
                            sbLIZ10.append(i);
                            sbLIZ10.append("");
                            02y4.LIZIZ(sbLIZ10);
                            i3 = -268435408;
                            break;
                        case 77:
                            i3 = -268435368;
                            break;
                        case 82:
                            i3 = 82;
                            break;
                        case 84:
                            i3 = -268435383;
                            break;
                        case 85:
                            i3 = -268435376;
                            break;
                        case 86:
                            i3 = -268435375;
                            break;
                        case 87:
                            i3 = -268435374;
                            break;
                        case 88:
                            i3 = -268435373;
                            break;
                        case 90:
                            i3 = -268435372;
                            break;
                        case 91:
                            i3 = -268435371;
                            break;
                        case 92:
                            i3 = -268435370;
                            break;
                        case 97:
                            i3 = -268435369;
                            break;
                        case 98:
                            StringBuilder sbLIZ11 = 02y4.LIZ();
                            sbLIZ11.append("[AudioDucking] handleNotify --------------->>>>>>info audio ducking started:what:");
                            sbLIZ11.append(i);
                            sbLIZ11.append(" parameter:");
                            sbLIZ11.append(i2);
                            02y4.LIZIZ(sbLIZ11);
                            i3 = -268435367;
                            break;
                        case 99:
                            StringBuilder sbLIZ12 = 02y4.LIZ();
                            sbLIZ12.append("[AudioDucking] handleNotify --------------->>>>>>info audio ducking read empty:what:");
                            sbLIZ12.append(i);
                            sbLIZ12.append(" parameter:");
                            sbLIZ12.append(i2);
                            02y4.LIZIZ(sbLIZ12);
                            i3 = -268435366;
                            break;
                        case 100:
                            StringBuilder sbLIZ13 = 02y4.LIZ();
                            sbLIZ13.append("[AudioDucking] handleNotify --------------->>>>>>info audio ducking stopped:what:");
                            sbLIZ13.append(i);
                            sbLIZ13.append(" parameter:");
                            sbLIZ13.append(i2);
                            02y4.LIZIZ(sbLIZ13);
                            i3 = -268435365;
                            break;
                        case 101:
                            i3 = 101;
                            break;
                        case 102:
                            i3 = 102;
                            break;
                        case 103:
                            i3 = -268435364;
                            break;
                        case 104:
                            i3 = -268435363;
                            break;
                        case 106:
                            i3 = -268435362;
                            break;
                        case 107:
                            i3 = -268435361;
                            break;
                        case 108:
                            i3 = -268435360;
                            break;
                        case LSPassThroughRecordSizeConfig.DEFAULT /* 1000 */:
                            i3 = 16777217;
                            break;
                        default:
                            switch (i) {
                                case 34:
                                    StringBuilder sbLIZ14 = 02y4.LIZ();
                                    sbLIZ14.append("handleNotify --------------->>>>>>info video demuxer stall:what:");
                                    sbLIZ14.append(i);
                                    sbLIZ14.append("");
                                    02y4.LIZIZ(sbLIZ14);
                                    i3 = -268435442;
                                    break;
                                case 35:
                                    StringBuilder sbLIZ15 = 02y4.LIZ();
                                    sbLIZ15.append("handleNotify --------------->>>>>>info audio demuxer stall:what:");
                                    sbLIZ15.append(i);
                                    sbLIZ15.append("");
                                    02y4.LIZIZ(sbLIZ15);
                                    i3 = -268435441;
                                    break;
                                case 36:
                                    StringBuilder sbLIZ16 = 02y4.LIZ();
                                    sbLIZ16.append("handleNotify --------------->>>>>>info video decode stall:what:");
                                    sbLIZ16.append(i);
                                    sbLIZ16.append("");
                                    02y4.LIZIZ(sbLIZ16);
                                    i3 = -268435440;
                                    break;
                                case 37:
                                    StringBuilder sbLIZ17 = 02y4.LIZ();
                                    sbLIZ17.append("handleNotify --------------->>>>>>info audio decode stall:what:");
                                    sbLIZ17.append(i);
                                    sbLIZ17.append("");
                                    02y4.LIZIZ(sbLIZ17);
                                    i3 = -268435439;
                                    break;
                                case 38:
                                    i3 = -268435438;
                                    break;
                                case 39:
                                    StringBuilder sbLIZ18 = 02y4.LIZ();
                                    sbLIZ18.append("handleNotify --------------->>>>>>info audio pts back:what:");
                                    sbLIZ18.append(i);
                                    sbLIZ18.append("");
                                    02y4.LIZIZ(sbLIZ18);
                                    i3 = -268435437;
                                    break;
                                default:
                                    switch (i) {
                                        case 49:
                                            i3 = -268435392;
                                            break;
                                        case BaseNotice.RECOMMEND_LIVE /* 50 */:
                                            i3 = -268435391;
                                            break;
                                        case 51:
                                            i3 = -268435407;
                                            break;
                                        case 52:
                                            i3 = -268435406;
                                            break;
                                        case 53:
                                            StringBuilder sbLIZ19 = 02y4.LIZ();
                                            sbLIZ19.append("handleNotify --------------->>>>>>formater start:what:");
                                            sbLIZ19.append(i);
                                            sbLIZ19.append("");
                                            02y4.LIZIZ(sbLIZ19);
                                            i3 = -268435405;
                                            break;
                                        case 54:
                                            StringBuilder sbLIZ20 = 02y4.LIZ();
                                            sbLIZ20.append("handleNotify --------------->>>>>>decoder start:what:");
                                            sbLIZ20.append(i);
                                            sbLIZ20.append("");
                                            02y4.LIZIZ(sbLIZ20);
                                            i3 = -268435404;
                                            break;
                                        default:
                                            switch (i) {
                                                case 60:
                                                    i3 = -268435400;
                                                    break;
                                                case 61:
                                                    i3 = -268435401;
                                                    break;
                                                case BaseNotice.CREATOR /* 62 */:
                                                    i3 = -268435436;
                                                    break;
                                                default:
                                                    switch (i) {
                                                        case 65:
                                                            i3 = -268435435;
                                                            break;
                                                        case 66:
                                                            i3 = -268435434;
                                                            break;
                                                        case 67:
                                                            i3 = -268435389;
                                                            break;
                                                        default:
                                                            switch (i) {
                                                                case 70:
                                                                    i3 = -268435388;
                                                                    break;
                                                                case 71:
                                                                    i3 = -268435387;
                                                                    break;
                                                                case 72:
                                                                    i3 = -268435386;
                                                                    break;
                                                                case 73:
                                                                    i3 = -268435385;
                                                                    break;
                                                                default:
                                                                    i3 = -1;
                                                                    break;
                                                            }
                                                    }
                                            }
                                    }
                            }
                    }
            }
        } else {
            i3 = -268435402;
        }
        this.LLLIIII.LIZLLL(this.LL, i3, i2);
    }

    public final void LJJIJIL(int i, int i2, String str) {
        if (this.LLL == 0) {
            if (this.LLLIILIL == null || str == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onExternInfo, what:");
            sbLIZ.append(i);
            sbLIZ.append(", not response, use onExternInfo2");
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
            ((C0IWW) this.LLLIILIL).LIZ(i, i2, str);
            return;
        }
        try {
            this.LLJLLIL.lock();
            if (this.LLLIILIL != null && str != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onExternInfo, what:");
                sbLIZ2.append(i);
                sbLIZ2.append(", not response, use onExternInfo2");
                02y4.LIZIZ(sbLIZ2);
                C88570IbP.LIZJ();
                ((C0IWW) this.LLLIILIL).LIZ(i, i2, str);
            }
        } finally {
            this.LLJLLIL.unlock();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0074 A[Catch: all -> 0x00ce, TryCatch #0 {, blocks: (B:7:0x0025, B:9:0x0029, B:10:0x0040, B:15:0x0048, B:16:0x004b, B:19:0x004f, B:22:0x0074, B:24:0x0078, B:26:0x007a, B:27:0x007c, B:31:0x008d, B:43:0x00a2, B:46:0x00ad, B:47:0x00cc, B:36:0x0096, B:39:0x009b, B:44:0x00a8), top: B:52:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009b A[Catch: all -> 0x00ce, TryCatch #0 {, blocks: (B:7:0x0025, B:9:0x0029, B:10:0x0040, B:15:0x0048, B:16:0x004b, B:19:0x004f, B:22:0x0074, B:24:0x0078, B:26:0x007a, B:27:0x007c, B:31:0x008d, B:43:0x00a2, B:46:0x00ad, B:47:0x00cc, B:36:0x0096, B:39:0x009b, B:44:0x00a8), top: B:52:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ad A[Catch: all -> 0x00ce, TryCatch #0 {, blocks: (B:7:0x0025, B:9:0x0029, B:10:0x0040, B:15:0x0048, B:16:0x004b, B:19:0x004f, B:22:0x0074, B:24:0x0078, B:26:0x007a, B:27:0x007c, B:31:0x008d, B:43:0x00a2, B:46:0x00ad, B:47:0x00cc, B:36:0x0096, B:39:0x009b, B:44:0x00a8), top: B:52:0x0025 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJL(int r9, int r10, int r11, java.lang.String r12) {
        /*
            r8 = this;
            r2 = 3
            if (r10 == r2) goto L22
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "onPlayerNotify send message start .thread id:"
            r3.append(r0)
            java.lang.Thread r0 = X.00fM.t3()
            long r0 = r0.getId()
            r3.append(r0)
            java.lang.String r0 = ", what: "
            r3.append(r0)
            r3.append(r10)
            X.02y4.LIZIZ(r3)
        L22:
            java.lang.Object r3 = r8.LLJLILLLLZIIL
            monitor-enter(r3)
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r8.LLLII     // Catch: java.lang.Throwable -> Lce
            if (r0 != 0) goto L42
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lce
            java.lang.String r0 = "onPlayerNotify send message play is null:thread id"
            r2.append(r0)     // Catch: java.lang.Throwable -> Lce
            java.lang.Thread r0 = X.00fM.t3()     // Catch: java.lang.Throwable -> Lce
            long r0 = r0.getId()     // Catch: java.lang.Throwable -> Lce
            r2.append(r0)     // Catch: java.lang.Throwable -> Lce
            X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> Lce
            monitor-exit(r3)     // Catch: java.lang.Throwable -> Lce
            return
        L42:
            r0 = 40
            if (r10 != r0) goto L4d
            if (r12 == 0) goto L4f
            r8.LJJIJ(r9, r10, r11, r12)     // Catch: java.lang.Throwable -> Lce
            monitor-exit(r3)     // Catch: java.lang.Throwable -> Lce
            return
        L4d:
            if (r10 == r2) goto L6e
        L4f:
            java.lang.StringBuilder r4 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lce
            java.lang.String r0 = "onPlayerNotify send message prev.thread id:"
            r4.append(r0)     // Catch: java.lang.Throwable -> Lce
            java.lang.Thread r0 = X.00fM.t3()     // Catch: java.lang.Throwable -> Lce
            long r0 = r0.getId()     // Catch: java.lang.Throwable -> Lce
            r4.append(r0)     // Catch: java.lang.Throwable -> Lce
            java.lang.String r0 = ", what: "
            r4.append(r0)     // Catch: java.lang.Throwable -> Lce
            r4.append(r10)     // Catch: java.lang.Throwable -> Lce
            X.02y4.LIZIZ(r4)     // Catch: java.lang.Throwable -> Lce
        L6e:
            r7 = 1
            r0 = 77
            r6 = 2
            if (r10 != r0) goto L7c
            int r0 = r8.LLLJL     // Catch: java.lang.Throwable -> Lce
            if (r0 != r6) goto L7a
            monitor-exit(r3)     // Catch: java.lang.Throwable -> Lce
            return
        L7a:
            r8.LLLJL = r7     // Catch: java.lang.Throwable -> Lce
        L7c:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r8.LLLII     // Catch: java.lang.Throwable -> Lce
            android.os.Message r5 = r0.obtainMessage(r10, r11, r9)     // Catch: java.lang.Throwable -> Lce
            r5.obj = r12     // Catch: java.lang.Throwable -> Lce
            X.04Bg r4 = r8.LLLL     // Catch: java.lang.Throwable -> Lce
            int r1 = r4.LJ     // Catch: java.lang.Throwable -> Lce
            if (r1 <= 0) goto L9b
            r0 = 7
            if (r10 != r0) goto L92
            r0 = r1 & 1
            if (r0 == r7) goto La2
            goto L9b
        L92:
            r0 = 71
            if (r10 != r0) goto L9b
            r0 = r1 & 2
            if (r0 != r6) goto L9b
            goto La2
        L9b:
            int r0 = r4.LJFF     // Catch: java.lang.Throwable -> Lce
            if (r0 <= 0) goto La8
            r0 = 6
            if (r10 != r0) goto La8
        La2:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r8.LLLII     // Catch: java.lang.Throwable -> Lce
            X.00fM.LJLIIL(r0, r5)     // Catch: java.lang.Throwable -> Lce
            goto Lab
        La8:
            r5.sendToTarget()     // Catch: java.lang.Throwable -> Lce
        Lab:
            if (r10 == r2) goto Lcc
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lce
            java.lang.String r0 = "onPlayerNotify send message after.thread id:"
            r2.append(r0)     // Catch: java.lang.Throwable -> Lce
            java.lang.Thread r0 = X.00fM.t3()     // Catch: java.lang.Throwable -> Lce
            long r0 = r0.getId()     // Catch: java.lang.Throwable -> Lce
            r2.append(r0)     // Catch: java.lang.Throwable -> Lce
            java.lang.String r0 = ", what: "
            r2.append(r0)     // Catch: java.lang.Throwable -> Lce
            r2.append(r10)     // Catch: java.lang.Throwable -> Lce
            X.02y4.LIZIZ(r2)     // Catch: java.lang.Throwable -> Lce
        Lcc:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> Lce
            return
        Lce:
            r0 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> Lce
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttm.player.TTPlayerClient.LJJIJL(int, int, int, java.lang.String):void");
    }

    public final void LJJIJLIJ() {
        this.LLJL = true;
        SurfaceHolder surfaceHolder = this.LLJJIJI;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(this.LLJJL);
        }
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LIZIZ.LJIIL();
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    public final void LJJIL() {
        this.LLJL = true;
        SurfaceHolder surfaceHolder = this.LLJJIJI;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(this.LLJJL);
        }
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LIZIZ.LJIIL();
            }
            this.LLJLLL.unlock();
            new BPEAThread(new 0q3V(this)).start();
        } catch (Throwable th) {
            this.LLJLLL.unlock();
            throw th;
        }
    }

    public final int LJJIZ() {
        this.LLJLLL.lock();
        int i = -1;
        try {
            try {
                if (LJJIJIIJI()) {
                    int iLJIILLIIL = this.LLLF.LIZIZ.LJIILLIIL();
                    SurfaceHolder surfaceHolder = this.LLJJIJI;
                    if (surfaceHolder != null && this.LLLL.LIZJ == 0) {
                        this.LLLF.LJII(surfaceHolder.getSurface());
                    }
                    if (this.LLLJIL == 1) {
                        this.LLLL = new C010304Bg();
                        synchronized (this.LLJLILLLLZIIL) {
                            this.LLLII.removeCallbacksAndMessages(null);
                            if (this.LLLJL == 1) {
                                LJJIJL(-1, 77, -1, null);
                            }
                        }
                    } else {
                        this.LLLII.removeCallbacksAndMessages(null);
                    }
                    this.LLJZIJLIL = 0;
                    this.LLJJJJLIIL.clear();
                    LJJJJLI();
                    i = iLJIILLIIL;
                } else {
                    i = 0;
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("reset exception");
                sbLIZ.append(e);
                C176204qN.LJ(null, "TTPlayerClient", 02y4.LIZIZ(sbLIZ));
            }
            return i;
        } finally {
            this.LLJLLL.unlock();
        }
    }

    public final void LJJJ(int i) {
        try {
            this.LLJLL.lock();
            06rX r1 = this.LLLIIL;
            if (r1 != null && i >= this.LLJLIL) {
                r1.LIZ(this.LL);
            }
        } finally {
            if (this.LLJLL.isLocked()) {
                this.LLJLL.unlock();
            }
        }
    }

    public final void LJJJI(int i, int i2, String str) {
        try {
            this.LLJLL.lock();
            if (this.LLLIIIIL != null && i2 >= this.LLJLIL) {
                int i3 = this.LLJZIJLIL;
                if (i3 != 0) {
                    i = i3;
                } else if (i == 0) {
                    i = -1048575;
                }
                this.LLLIIIIL.LIZJ(this.LL, i, (str == null || str.isEmpty()) ? 0 : Integer.parseInt(str.trim()));
            }
        } finally {
            if (this.LLJLL.isLocked()) {
                this.LLJLL.unlock();
            }
        }
    }

    public final void LJJJIL(int i) {
        06ry r1;
        03tu r0;
        if (this.LLJJJJJIL || (r1 = this.LLLIL) == null) {
            return;
        }
        this.LLJJJJJIL = true;
        if (i < this.LLJLIL || (r0 = (03tu) r1.LIZ.get()) == null) {
            return;
        }
        r0.LJJJJIZL();
    }

    public final void LJJJJ(FileDescriptor fileDescriptor) throws IOException {
        ParcelFileDescriptor parcelFileDescriptorDup = ParcelFileDescriptor.dup(fileDescriptor);
        try {
            C185504rs c185504rs = this.LLLF;
            if (c185504rs != null) {
                c185504rs.LIZIZ.LJJIFFI(parcelFileDescriptorDup.getFd());
            }
        } finally {
            if (parcelFileDescriptorDup != null) {
                parcelFileDescriptorDup.close();
            }
        }
    }

    public final void LJJJJI(SurfaceHolder surfaceHolder) {
        Surface surface;
        SurfaceHolder surfaceHolder2;
        if (this.LLLL.LIZJ == 0 || (surfaceHolder2 = this.LLJJIJI) != surfaceHolder || surfaceHolder2 == null) {
            SurfaceHolder surfaceHolder3 = this.LLJJIJI;
            if (surfaceHolder3 != null) {
                surfaceHolder3.removeCallback(this.LLJJL);
            }
            this.LLJJIJI = surfaceHolder;
            if (surfaceHolder != null) {
                surfaceHolder.addCallback(this.LLJJL);
                surface = this.LLJJIJI.getSurface();
            } else {
                surface = null;
            }
            this.LLJLLL.lock();
            try {
                if (LJJIJIIJI()) {
                    this.LLLF.LJII(surface);
                }
                this.LLJLLL.unlock();
                LJJJJLL();
            } catch (Throwable th) {
                this.LLJLLL.unlock();
                throw th;
            }
        }
    }

    public final void LJJJJIZL(float f, int i) {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LIZIZ.LJJII(f, i);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    public final int LJJJJJ(int i, long j) {
        this.LLJLLL.lock();
        try {
            return LJJIJIIJI() ? this.LLLF.LIZIZ.LJJIIZ(i, j) : -1;
        } finally {
            this.LLJLLL.unlock();
        }
    }

    public final void LJJJJJL(C0IWW c0iww) {
        this.LLLIILIL = c0iww;
        long[] jArr = {63, 59, 19, 33, 40, 43, 44, 68, 89, 94, 95, 101, 102, 105};
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                int i = 0;
                do {
                    this.LLLF.LJFF(jArr[i]);
                    i++;
                } while (i < 14);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    public final void LJJJJL(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
        LJJJJLL();
    }

    public final void LJJJJLI() {
        try {
            this.LLJLL.lock();
            this.LLJLIL = this.LLLF.LIZIZ.LIZLLL(35, -1);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reset.mPlayLifeId");
            sbLIZ.append(this.LLJLIL);
            02y4.LIZIZ(sbLIZ);
        } finally {
            if (this.LLJLL.isLocked()) {
                this.LLJLL.unlock();
            }
        }
    }

    public final void LJJJJLL() {
        SurfaceHolder surfaceHolder = this.LLJJIJI;
        if (surfaceHolder == null || this.LLLL.LIZ != 0) {
            return;
        }
        surfaceHolder.setKeepScreenOn(this.LLJJJJ && this.LLJJLIIIJLLLLLLLZ);
    }

    public Object getObjectOption(int i) {
        this.LLJLLL.lock();
        try {
            return LJJIJIIJI() ? this.LLLF.LIZIZ.LJFF(i) : null;
        } finally {
            this.LLJLLL.unlock();
        }
    }

    public String getSubtitleContent(int i) {
        this.LLJLLL.lock();
        try {
            return LJJIJIIJI() ? this.LLLF.LIZIZ.LJIIIIZZ(i) : null;
        } finally {
            this.LLJLLL.unlock();
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleMessage send message prev.thread id:, ");
            sbLIZ.append(00fM.t3().getId());
            sbLIZ.append(", what: ");
            sbLIZ.append(message.what);
            02y4.LIZIZ(sbLIZ);
        }
        LJJIJ(message.arg2, message.what, message.arg1, HandlerHook.getMessageObj(message.obj) instanceof String ? (String) HandlerHook.getMessageObj(message.obj) : null);
        if (message.what == 3) {
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handleMessage send message after.thread id:");
        sbLIZ2.append(00fM.t3().getId());
        sbLIZ2.append(", what: ");
        sbLIZ2.append(message.what);
        02y4.LIZIZ(sbLIZ2);
        return true;
    }

    public void seekTo(int i, int i2) {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLJJJJJIL = false;
                this.LLLF.LIZIZ.LJIJ(i, i2);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    public void setABRStrategy(ABRStrategy aBRStrategy) {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LIZIZ.LJIJI(aBRStrategy);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    public void setAIBarrageInfo(MaskInfo maskInfo) {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LIZIZ.LJIJJ(maskInfo);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    public void setAudioProcessor(AudioProcessor audioProcessor) {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LIZIZ.LJIJJLI(audioProcessor);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    public void setLoadControl(LoadControl loadControl) {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LIZIZ.LJJIIJZLJL(loadControl);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    public void setMaskInfo(MaskInfo maskInfo) {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LIZIZ.LJJIJ(maskInfo);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    public void setNetworkService(1fOG r3) {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LIZIZ.getClass();
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    public void setSubInfo(SubInfo subInfo) {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LIZIZ.LJJIJIIJIL(subInfo);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    public void setTraitObject(int i, TraitObject traitObject) {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LIZIZ.LJJIJIL(i, traitObject);
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }

    public void setupMediaCodec() {
        this.LLJLLL.lock();
        try {
            if (LJJIJIIJI()) {
                this.LLLF.LIZIZ.LJJJ();
            }
        } finally {
            this.LLJLLL.unlock();
        }
    }
}
