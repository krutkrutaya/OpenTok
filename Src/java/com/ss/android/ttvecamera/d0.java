package com.ss.android.ttvecamera;

import X.00fM;
import X.02xm;
import X.02y4;
import X.02zh;
import X.03Sb;
import X.07Xq;
import X.0pUJ;
import X.0pVd;
import X.0pVy;
import X.0pmt;
import X.0pnQ;
import X.1EhU;
import X.1Eha;
import X.1HiO;
import X.C0PCC;
import X.C0PK3;
import X.C1Vj5;
import X.C1Vk9;
import X.C1VkK;
import X.C1VkR;
import X.C1VkX;
import X.C1VkY;
import X.C1VkZ;
import X.C1Vl0;
import X.C1Vl1;
import X.C1Vl2;
import X.C1Vl3;
import X.C1Vl4;
import X.C1Vl5;
import X.C1Vl9;
import X.C1VlB;
import X.C1VlC;
import X.C1VlD;
import X.C1VlF;
import X.C1VlJ;
import X.C1VlK;
import X.C1VlM;
import X.C1VlN;
import X.C1Vm3;
import X.C1VmE;
import X.C1VmO;
import X.C1VmT;
import X.C1VmY;
import X.C229911Vjx;
import X.C229961Vkc;
import X.C230141Vku;
import X.C230151Vkv;
import X.C230581Vmm;
import X.C230631Vmr;
import X.C230681Vmw;
import X.C230821Vnk;
import X.C230931Vnv;
import X.EnumC228681Vfe;
import X.EnumC228711Vfh;
import X.InterfaceC229291Vhn;
import X.InterfaceC229931Vjz;
import X.InterfaceC229941Vka;
import X.InterfaceC229951Vkb;
import X.InterfaceC229971Vkd;
import X.InterfaceC229981Vke;
import X.InterfaceC229991Vkf;
import X.InterfaceC230001Vkg;
import X.InterfaceC230511Vmf;
import X.InterfaceC230851Vnn;
import X.InterfaceC230891Vnr;
import Y.ARunnableS14S0200100_42_I1;
import Y.ARunnableS15S0102000_42_I1;
import Y.ARunnableS28S0300000_23_I1;
import Y.ARunnableS30S0210000_42_I1;
import Y.ARunnableS31S0201000_42_I1;
import Y.ARunnableS3S1210000_42_I1;
import Y.ARunnableS41S0101000_42_I1;
import Y.ARunnableS47S0300000_42_I1;
import Y.ARunnableS4S0200001_23_I1;
import Y.ARunnableS4S0310000_23_I1;
import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS84S0000000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import Y.ARunnableS9S0301000_23_I1;
import android.os.Bundle;
import android.os.ConditionVariable;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.Process;
import android.util.Printer;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ttvecamera.cameraalgorithm.TECameraAlgorithmParam;
import com.ss.android.ttvecamera.d0;
import com.ss.android.vesdk.VEConfigCenter;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class d0 {
    public static final d0 INSTANCE;
    public static boolean LLLII;
    public static volatile 02zh LLLIIII;
    public static final /* synthetic */ d0[] LLLIIIIL;
    public HandlerThread LL;
    public float LLJJIJIIJIL;
    public C1VlK LLJJIJIL;
    public C1Vm3 LLJJJ;
    public C1VlM LLJJJIL;
    public volatile boolean LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public boolean LLJL;
    public volatile boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public final C229911Vjx LLLFFI;
    public final C1VlB LLLFZ;
    public final C1Vl9 LLLI;
    public TECameraCapture mCameraClient;
    public volatile C1Vl3 mCameraInstance;
    public C1Vk9 mCameraSettings;
    public Runnable mCheckCloseTask;
    public C1Vl1 mFpsConfigCallback;
    public Handler mHandler;
    public volatile boolean mIsCameraPendingClose;
    public C1VkX mPictureSizeCallback;
    public InterfaceC229981Vke mSATZoomCallback;
    public volatile boolean LLJJIJI = true;
    public C1VlC mCameraObserver = new C1Vl0();
    public 0pVd mPreviewSizeCallback = null;
    public InterfaceC229291Vhn mCameraCaptureUpdateCallback = null;
    public final Object mStateLock = new Object();
    public volatile int mCurrentCameraState = 0;
    public final Object LLJJJJ = new Object();
    public volatile int LLJJL = 0;
    public long mOpenTime = 0;
    public long mBeginTime = 0;
    public int mRetryCnt = -1;
    public boolean mStartPreviewError = false;
    public C1VkK LLJJLIIIJLLLLLLLZ = null;
    public final ConditionVariable mCameraClientCondition = new ConditionVariable(true);
    public final ConcurrentHashMap<String, String> mOpenInfoMap = new ConcurrentHashMap<>();
    public Handler mMainHandler = new BPEAHandler(Looper.getMainLooper());
    public int LLJLL = -1;
    public Cert cachedOpenPrivacyCert = null;
    public Cert cachedClosePrivacyCert = null;
    public boolean LLJLLIL = false;
    public boolean LLJLLL = true;
    public boolean mFirstZoom = true;
    public boolean LLJZ = false;
    public boolean mbCameraUnitFallbackToCamera2 = false;
    public int LLJZIJLIL = -1;
    public volatile boolean LLL = false;
    public int LLLF = 0;
    public boolean mbNeedDestroy = false;
    public boolean LLLFF = false;
    public InterfaceC230511Vmf mCameraEvent = new C1Vl4(this);

    static {
        d0 d0Var = new d0();
        INSTANCE = d0Var;
        LLLIIIIL = new d0[]{d0Var};
        LLLII = true;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1VlB] */
    public d0() {
        new C1VlN(this);
        this.LLLFFI = new C229911Vjx(this);
        this.LLLFZ = new InterfaceC230851Vnn() { // from class: X.1VlB
            @Override // X.InterfaceC230851Vnn
            public final void F1() {
                C1VkX c1VkX = this.LIZ.mPictureSizeCallback;
                if (c1VkX != null) {
                    ((C1VkT) c1VkX).LIZ.getClass();
                }
            }
        };
        this.LLLI = new C1Vl9(this);
        new Object() { // from class: X.1VlG
        };
    }

    public static void forceCloseCameraAsync(C1Vl3 c1Vl3, Cert cert) {
        if (c1Vl3 == null) {
            return;
        }
        02zh r2 = LLLIIII;
        if (r2 == null) {
            synchronized (d0.class) {
                r2 = LLLIIII;
                if (r2 == null) {
                    r2 = new 02zh(0, 4, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new 1HiO(), new ThreadPoolExecutor.DiscardPolicy());
                    LLLIIII = r2;
                }
            }
        }
        r2.execute(new ARunnableS71S0200000_42_I1(cert, c1Vl3, 34));
    }

    public static void lambda$semisugar$raiseFirstOpenPriorityIfNeeded$0(d0 d0Var) throws SecurityException, IllegalArgumentException {
        02xm.LIZ("TECameraServer@d252.createHandler$4L");
        if (!d0Var.LLJL) {
            d0Var.LLJL = true;
            int i = d0Var.LLJLILLLLZIIL;
            if (i != 0) {
                try {
                    int iMyTid = Process.myTid();
                    Process.setThreadPriority(iMyTid, i);
                    d0Var.LLJLL = iMyTid;
                    d0Var.LLJLIL = true;
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("raise first open priority to=");
                    sbLIZ.append(i);
                    C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
                } catch (IllegalArgumentException | SecurityException e) {
                    int i3 = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("raise first open priority failed: ");
                    sbLIZ2.append(e);
                    C230141Vku.LIZIZ("TECameraServer", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        02xm.LIZIZ("TECameraServer@d252.createHandler$4L");
    }

    public static /* synthetic */ void lambda$semisugar$restoreFirstOpenPriorityIfNeeded$0(d0 d0Var) {
        02xm.LIZ("TECameraServer@d252.restoreFirstOpenPriorityIfNeeded$1L");
        d0Var.restoreFirstOpenPriorityIfNeeded();
        02xm.LIZIZ("TECameraServer@d252.restoreFirstOpenPriorityIfNeeded$1L");
    }

    public static d0 valueOf(String str) {
        return (d0) 07Xq.LIZ(d0.class, str);
    }

    public static d0[] values() {
        return (d0[]) LLLIIIIL.clone();
    }

    public final void LIZJ(C1Vl3 c1Vl3) {
        if (c1Vl3 instanceof C1VmY) {
            c1Vl3.U1(this.mPreviewSizeCallback != null ? this.LLLI : null);
            c1Vl3.M1();
            c1Vl3.g3(this.LLJJIJIL);
            c1Vl3.Z2(this.LLJJJ);
            c1Vl3.R1(this.mCameraCaptureUpdateCallback != null ? this.LLLFFI : null);
            C1VmY c1VmY = (C1VmY) c1Vl3;
            C1VlM c1VlM = this.LLJJJIL;
            synchronized (c1VmY.LJJJ) {
                c1VmY.LJJLI = c1VlM;
                C230581Vmm c230581Vmm = c1VmY.LJJJZ;
                if (c230581Vmm != null) {
                    c230581Vmm.LJIIIIZZ.LJII = c1VlM;
                }
            }
        }
    }

    public final boolean LJFF(TECameraCapture tECameraCapture) {
        synchronized (this.LLJJJJ) {
            TECameraCapture tECameraCapture2 = this.mCameraClient;
            if (tECameraCapture2 == tECameraCapture) {
                return true;
            }
            if (tECameraCapture2 == null) {
                int i = 03Sb.LIZ;
                C230141Vku.LJ("TECameraServer", "Internal CameraClient is null. Must call connect first!");
            } else {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Invalid CameraClient, need : ");
                sbLIZ.append(this.mCameraClient);
                C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ));
            }
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x019f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1Vl3 LJI() {
        /*
            Method dump skipped, instructions count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttvecamera.d0.LJI():X.1Vl3");
    }

    public final BPEAHandler LJII(boolean z) {
        boolean zBooleanValue = VEConfigCenter.getInstance().getValue("ve_boost_camera_thread_priority", false).booleanValue();
        try {
            HandlerThread handlerThread = this.LL;
            if (handlerThread != null) {
                handlerThread.quit();
            }
            HandlerThread handlerThread2 = new HandlerThread("TECameraServer");
            handlerThread2.start();
            if (!z) {
                00fM.LJIILL(00fM.Q2(handlerThread2), new Printer() { // from class: X.1VlA
                    public long LL;
                    public long LLJJIJI;

                    @Override // android.util.Printer
                    public final void println(String str) {
                        if (str.startsWith(">>>>> Dispatching to Handler")) {
                            this.LL = System.currentTimeMillis();
                            return;
                        }
                        if (str.startsWith("<<<<< Finished to Handler")) {
                            long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
                            if (jCurrentTimeMillis <= 1000 || jCurrentTimeMillis <= this.LLJJIJI) {
                                return;
                            }
                            this.LLJJIJI = jCurrentTimeMillis;
                            int i = 03Sb.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("task: ");
                            sbLIZ.append(str);
                            sbLIZ.append(", cost: ");
                            sbLIZ.append(jCurrentTimeMillis);
                            sbLIZ.append("ms");
                            C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
                        }
                    }
                });
            }
            this.LL = handlerThread2;
            BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2(handlerThread2), new Handler.Callback(this) { // from class: X.1Vl7
                public final WeakReference<d0> LL;

                {
                    this.LL = new WeakReference<>(this);
                }

                @Override // android.os.Handler.Callback
                public final boolean handleMessage(Message message) {
                    int i = message.what;
                    Object messageObj = HandlerHook.getMessageObj(message.obj);
                    d0 d0Var = this.LL.get();
                    if (i != 1) {
                        if (i == 3 && d0Var != null) {
                            d0Var.applyExposureCompensation(message.arg1);
                        }
                        return false;
                    }
                    int i2 = 03Sb.LIZ;
                    C230141Vku.LIZ("TECameraServer", "startZoom...");
                    synchronized (d0Var.mStateLock) {
                        if (d0Var.mCameraInstance != null) {
                            d0Var.mCameraInstance.K1(message.arg1 / 100.0f, (C0PCC) messageObj);
                        }
                        if (d0Var.mFirstZoom) {
                            d0Var.mCameraEvent.LIZLLL(114, 0, "startzoom");
                            d0Var.mFirstZoom = false;
                        }
                    }
                    return false;
                }
            });
            if (zBooleanValue) {
                00fM.LJJLJ(bPEAHandler, new ARunnableS84S0000000_42_I1(0));
            }
            if (this.LLJLILLLLZIIL != 0) {
                00fM.LJJLJ(bPEAHandler, new ARunnableS91S0100000_42_I1(this, 62));
            }
            return bPEAHandler;
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CreateHandler failed!: ");
            sbLIZ.append(e.toString());
            C230141Vku.LIZIZ("TECameraServer", 02y4.LIZIZ(sbLIZ));
            BPEAHandler bPEAHandler2 = new BPEAHandler(Looper.myLooper() != null ? Looper.myLooper() : Looper.getMainLooper(), new Handler.Callback(this) { // from class: X.1Vl7
                public final WeakReference<d0> LL;

                {
                    this.LL = new WeakReference<>(this);
                }

                @Override // android.os.Handler.Callback
                public final boolean handleMessage(Message message) {
                    int i2 = message.what;
                    Object messageObj = HandlerHook.getMessageObj(message.obj);
                    d0 d0Var = this.LL.get();
                    if (i2 != 1) {
                        if (i2 == 3 && d0Var != null) {
                            d0Var.applyExposureCompensation(message.arg1);
                        }
                        return false;
                    }
                    int i22 = 03Sb.LIZ;
                    C230141Vku.LIZ("TECameraServer", "startZoom...");
                    synchronized (d0Var.mStateLock) {
                        if (d0Var.mCameraInstance != null) {
                            d0Var.mCameraInstance.K1(message.arg1 / 100.0f, (C0PCC) messageObj);
                        }
                        if (d0Var.mFirstZoom) {
                            d0Var.mCameraEvent.LIZLLL(114, 0, "startzoom");
                            d0Var.mFirstZoom = false;
                        }
                    }
                    return false;
                }
            });
            if (zBooleanValue) {
                00fM.LJJLJ(bPEAHandler2, new ARunnableS84S0000000_42_I1(1));
            }
            if (this.LLJLILLLLZIIL != 0) {
                00fM.LJJLJ(bPEAHandler2, new ARunnableS91S0100000_42_I1(this, 62));
            }
            return bPEAHandler2;
        }
    }

    public final synchronized void LJIIJJI() {
        int i = this.LLJJL;
        this.LLJJL++;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("increaseClientCount, old=");
        sbLIZ.append(i);
        sbLIZ.append(", new=");
        sbLIZ.append(this.LLJJL);
        C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
    }

    public final synchronized void LJIIL(C1Vk9 c1Vk9) {
        if (this.LLJJJJJIL) {
            return;
        }
        int value = VEConfigCenter.getInstance().getValue("ve_camera_server_first_open_priority", 0);
        if (value < -20 || value > 0) {
            value = 0;
        }
        this.LLJLILLLLZIIL = value;
        this.LLJL = false;
        this.LLJLIL = false;
        this.LLJLL = -1;
        this.LLJZ = VEConfigCenter.getInstance().getValue("ve_coalesce_camera_exposure_compensation", false).booleanValue();
        this.mHandler = LJII(c1Vk9.LLLZZ);
        this.LLJJIJI = false;
        this.LLJJJJJIL = true;
        this.mbCameraUnitFallbackToCamera2 = false;
        this.LLJJIJIIJIL = 0.0f;
        this.LLJLLIL = false;
        this.mMainHandler = new BPEAHandler(Looper.getMainLooper());
        this.mbNeedDestroy = false;
    }

    public final void LJIILIIL(C1Vk9 c1Vk9) {
        C1Vk9 c1Vk92 = this.mCameraSettings;
        if (c1Vk92 != null && c1Vk92.LLJJIJIL == 0 && c1Vk9.LLJJIJIL == 0 && c1Vk92.LLJJIJI == 11) {
            int i = c1Vk9.LLJJIJI;
        }
    }

    public final boolean LJIILJJIL(C1Vk9 c1Vk9) {
        C1Vk9 c1Vk92;
        boolean z;
        boolean z2;
        1EhU r0;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldReOpenCamera, currentSettings=");
        sbLIZ.append(cameraSettingsForLog(this.mCameraSettings));
        sbLIZ.append(", newSettings=");
        sbLIZ.append(cameraSettingsForLog(c1Vk9));
        C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
        C1Vk9 c1Vk93 = this.mCameraSettings;
        if (c1Vk93 == null) {
            return false;
        }
        if (c1Vk93.LLJJIJI == c1Vk9.LLJJIJI && c1Vk93.LLJJIJIL == c1Vk9.LLJJIJIL && c1Vk93.LLLLL == c1Vk9.LLLLL && c1Vk93.LLLIZZ == c1Vk9.LLLIZZ && c1Vk93.LLLI == c1Vk9.LLLI && c1Vk93.LLLIL == c1Vk9.LLLIL) {
            int i2 = c1Vk93.LLLILZLLLI;
            int i3 = c1Vk9.LLLILZLLLI;
            if (i2 == i3 && ((i3 != 2 || ((r0 = c1Vk93.LLZ) != null && r0.LIZ.ordinal() == c1Vk9.LLZ.LIZ.ordinal() && this.mCameraSettings.LLZ.LIZIZ.ordinal() == c1Vk9.LLZ.LIZIZ.ordinal() && this.mCameraSettings.LLZ.LIZJ.ordinal() == c1Vk9.LLZ.LIZJ.ordinal() && this.mCameraSettings.LLZ.LIZLLL.ordinal() == c1Vk9.LLZ.LIZLLL.ordinal() && this.mCameraSettings.LLZ.LJ.ordinal() == c1Vk9.LLZ.LJ.ordinal() && this.mCameraSettings.LLZ.LJFF.ordinal() == c1Vk9.LLZ.LJFF.ordinal())) && (z = (c1Vk92 = this.mCameraSettings).LLJZ) == (z2 = c1Vk9.LLJZ))) {
                if (z && z2) {
                    TEFrameSizei tEFrameSizei = c1Vk92.LLLFF;
                    int i4 = tEFrameSizei.width;
                    TEFrameSizei tEFrameSizei2 = c1Vk9.LLLFF;
                    boolean z3 = (i4 == tEFrameSizei2.width && tEFrameSizei.height == tEFrameSizei2.height) ? false : true;
                    if (this.mCameraInstance != null && this.mCameraInstance.W1() != null) {
                        for (C0PK3 c0pk3 : this.mCameraInstance.W1().LIZLLL()) {
                            if (c0pk3.LIZLLL) {
                                TEFrameSizei tEFrameSizei3 = c0pk3.LJII.LIZIZ;
                                int i5 = tEFrameSizei3.width;
                                TEFrameSizei tEFrameSizei4 = c1Vk9.LLLFF;
                                if (i5 == tEFrameSizei4.width && tEFrameSizei3.height == tEFrameSizei4.height) {
                                    int i6 = 03Sb.LIZ;
                                    C230141Vku.LIZLLL("TECameraServer", "no need to reopen");
                                    return false;
                                }
                            }
                        }
                    }
                    if (!z3) {
                        return false;
                    }
                } else {
                    TEFrameSizei tEFrameSizei5 = c1Vk92.LLLFF;
                    int i7 = tEFrameSizei5.width;
                    TEFrameSizei tEFrameSizei6 = c1Vk9.LLLFF;
                    if (i7 == tEFrameSizei6.width && tEFrameSizei5.height == tEFrameSizei6.height) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public int abortSession(TECameraCapture tECameraCapture) {
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        Handler handler = this.mHandler;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS91S0100000_42_I1(this, 63));
            return 0;
        }
        int i = 03Sb.LIZ;
        C230141Vku.LIZIZ("TECameraServer", "abortSession, mHandler is null!");
        return -112;
    }

    public void addCameraAlgorithm(TECameraAlgorithmParam tECameraAlgorithmParam) {
        if (this.mCameraInstance != null) {
            this.mCameraInstance.O1(tECameraAlgorithmParam);
        } else {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraServer", "addCameraAlgorithm failed mCameraInstance is null!");
        }
    }

    public int addCameraProvider(TECameraCapture tECameraCapture, C1VkK c1VkK) {
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        if (!this.LLJJIJI && Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS28S0300000_23_I1(this, tECameraCapture, c1VkK, 2));
            return 0;
        }
        synchronized (this.mStateLock) {
            if (this.mCameraInstance == null || this.mCameraInstance.W1() == null) {
                this.mCameraObserver.onError(-100, "Invalidate Camera Instance or no providerManager!!");
                return -100;
            }
            if (this.mCameraSettings.LLJZ) {
                C0PK3[] c0pk3ArrLIZLLL = this.mCameraInstance.W1().LIZLLL();
                int length = c0pk3ArrLIZLLL.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        C1VmE c1VmEW1 = this.mCameraInstance.W1();
                        C1Vl3 c1Vl3 = this.mCameraInstance;
                        c1VmEW1.LIZ.LIZ(c1VkK, c1Vl3);
                        c1Vl3.k2(c1VmEW1);
                        this.LLJJJJLIIL = this.mCameraSettings.LLJJIJIL != 7;
                    } else {
                        if (c0pk3ArrLIZLLL[i].LJII.LIZ(c1VkK)) {
                            int i2 = 03Sb.LIZ;
                            C230141Vku.LIZLLL("TECameraServer", "no need to add new camera provider");
                            this.LLJJJJLIIL = false;
                            break;
                        }
                        i++;
                    }
                }
            } else {
                C1VkK c1VkKLJIIJ = this.mCameraInstance.W1().LIZ.LJIIJ();
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("addCameraProvider, last ProviderSettings = ");
                sbLIZ.append(c1VkKLJIIJ);
                sbLIZ.append(", new providerSettings = ");
                sbLIZ.append(c1VkK);
                C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
                if (c1VkKLJIIJ == null || !c1VkKLJIIJ.LIZ(c1VkK) || this.mCameraInstance.W1().LIZIZ() == null) {
                    C1VmE c1VmEW12 = this.mCameraInstance.W1();
                    C1Vl3 c1Vl32 = this.mCameraInstance;
                    c1VmEW12.LIZ.LIZ(c1VkK, c1Vl32);
                    c1Vl32.k2(c1VmEW12);
                    this.LLJJJJLIIL = this.mCameraSettings.LLJJIJIL != 7;
                    if (this.LLJJLIIIJLLLLLLLZ != null && this.mCameraInstance.W1().LIZIZ() != null) {
                        C0PK3 c0pk3LIZIZ = this.mCameraInstance.W1().LIZIZ();
                        C1VkK c1VkK2 = this.LLJJLIIIJLLLLLLLZ;
                        c0pk3LIZIZ.LJIJJLI(c1VkK2.LJIIIIZZ, c1VkK2.LJII);
                        C0PK3 c0pk3LIZIZ2 = this.mCameraInstance.W1().LIZIZ();
                        C1VkK c1VkK3 = this.LLJJLIIIJLLLLLLLZ;
                        c0pk3LIZIZ2.LJJ(c1VkK3.LIZLLL, c1VkK3.LJII);
                    }
                    this.mCameraInstance.W1().LIZ.LJIJJ(new C1VkK(c1VkK));
                } else {
                    this.LLJJJJLIIL = false;
                }
            }
            return 0;
        }
    }

    public void appLifeCycleChanged(boolean z) {
        this.LLJLLIL = z;
    }

    public void applyExposureCompensation(int i) {
        synchronized (this.mStateLock) {
            if (this.mCameraInstance == null) {
                return;
            }
            boolean exposureCompensation = this.mCameraInstance.setExposureCompensation(i);
            if (this.LLJLLL && exposureCompensation) {
                this.mCameraEvent.LIZLLL(115, 0, "exposure compensation");
                this.LLJLLL = false;
            }
        }
    }

    public String cameraSettingsForLog(C1Vk9 c1Vk9) {
        String strLIZIZ = "null";
        if (c1Vk9 == null) {
            return "null";
        }
        if (c1Vk9.LLLFF != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c1Vk9.LLLFF.width);
            sbLIZ.append("x");
            sbLIZ.append(c1Vk9.LLLFF.height);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("{type=");
        sbLIZ2.append(c1Vk9.LLJJIJI);
        sbLIZ2.append(", facing=");
        sbLIZ2.append(c1Vk9.LLJJIJIL);
        sbLIZ2.append(", mode=");
        sbLIZ2.append(c1Vk9.LLLILZLLLI);
        sbLIZ2.append(", preview=");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(", multiSurface=");
        sbLIZ2.append(c1Vk9.LLJZ);
        sbLIZ2.append("}");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public boolean canModifyListeners(TECameraCapture tECameraCapture) {
        boolean z;
        synchronized (this.LLJJJJ) {
            TECameraCapture tECameraCapture2 = this.mCameraClient;
            z = tECameraCapture2 == null || tECameraCapture2 == tECameraCapture;
        }
        return z;
    }

    public int cancelFocus(TECameraCapture tECameraCapture) {
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS71S0200000_42_I1(this, tECameraCapture, 31));
            return 0;
        }
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraServer", "cancelFocus...");
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null) {
                this.mCameraInstance.I1();
            }
        }
        return 0;
    }

    public int captureBurst(TECameraCapture tECameraCapture, InterfaceC229941Vka interfaceC229941Vka, C1Vl2 c1Vl2) {
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        00fM.LJJLJ(this.mHandler, new ARunnableS91S0100000_42_I1(this, 65));
        return 0;
    }

    public void changeCaptureFormat() {
    }

    public int changeCurrentControlCam(TECameraCapture tECameraCapture, int i) {
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        if (!this.LLJJIJI && Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS31S0201000_42_I1(this, tECameraCapture, i, 6));
            return 0;
        }
        synchronized (this.mStateLock) {
            if (this.mCameraInstance == null) {
                this.mCameraObserver.onError(-100, "Invalidate Camera Instance!!");
                return -100;
            }
            this.mCameraInstance.c2(i);
            return 0;
        }
    }

    public int changeRecorderState(TECameraCapture tECameraCapture, int i, C1VlJ c1VlJ) {
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        if (!this.LLJJIJI && Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS31S0201000_42_I1(this, tECameraCapture, i, 7));
            return 0;
        }
        synchronized (this.mStateLock) {
            if (this.mCameraInstance == null) {
                this.mCameraObserver.onError(-100, "Invalidate Camera Instance!!");
                return -100;
            }
            this.mCameraInstance.a3();
            return 0;
        }
    }

    public int close(Cert cert) {
        return close(true, cert);
    }

    public int close(final boolean z, final Cert cert) {
        Handler handler = this.mHandler;
        int iRealCloseCamera = 0;
        if (handler == null) {
            this.LLJZIJLIL = -1;
            updateCameraState(4);
            if (this.mCameraInstance != null) {
                int i = 03Sb.LIZ;
                C230141Vku.LIZIZ("TECameraServer", "call camera close process, handler is null");
                C1Vl3 c1Vl3 = this.mCameraInstance;
                Cert certQ2 = this.cachedClosePrivacyCert;
                if (certQ2 == null) {
                    certQ2 = this.mCameraInstance.Q2(0pUJ.EXCEPTION_CLOSE_CAMERA);
                }
                c1Vl3.m2(certQ2);
                this.mCameraInstance.destroy();
                this.mCameraInstance = null;
                C230141Vku.LJ("TECameraServer", "call camera close process, handler is null, force close done");
            }
            updateCameraState(0);
            return -112;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("close request, sync=");
        sbLIZ.append(z);
        sbLIZ.append(", state=");
        sbLIZ.append(this.mCurrentCameraState);
        C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJI || Looper.myLooper() == handler.getLooper()) {
            this.LLJZIJLIL = -1;
            iRealCloseCamera = realCloseCamera(cert);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("close: remove mCheckCloseTask Callbacks, ");
            sbLIZ2.append(this.mCheckCloseTask);
            C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ2));
            this.mMainHandler.removeCallbacks(this.mCheckCloseTask);
            if (!z && iRealCloseCamera != -114 && decreaseClientCount() == 0) {
                return destroy();
            }
        } else {
            int iHashCode = handler.hashCode();
            int i3 = this.LLJZIJLIL;
            if (i3 != -1 && i3 != iHashCode) {
                this.LLJZIJLIL = -1;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("close task discarded, reason=handler_changed, oldHandlerId=");
                sbLIZ3.append(i3);
                sbLIZ3.append(", newHandlerId=");
                sbLIZ3.append(iHashCode);
                C230141Vku.LIZIZ("TECameraServer", 02y4.LIZIZ(sbLIZ3));
                return 0;
            }
            this.LLJZIJLIL = iHashCode;
            final long jCurrentTimeMillis = System.currentTimeMillis();
            if (z) {
                this.mCameraClientCondition.block(2000L);
                this.mCameraClientCondition.close();
            }
            this.mIsCameraPendingClose = true;
            final int[] iArr = new int[1];
            00fM.LJJLJ(handler, new Runnable() { // from class: X.1Vl6
                public final void LIZ() {
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    int i4 = 03Sb.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Push close task cost: ");
                    sbLIZ4.append(jCurrentTimeMillis2);
                    C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ4));
                    iArr[0] = this.LLJJJ.close(z, cert);
                    this.LLJJJ.mIsCameraPendingClose = false;
                    if (z) {
                        this.LLJJJ.mCameraClientCondition.open();
                    }
                    C1VlP.LIZ(System.currentTimeMillis() - jCurrentTimeMillis, "te_record_camera_close_cost");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TECameraServer@d252.close$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TECameraServer@d252.close$1");
                    }
                    02xm.LIZIZ("TECameraServer@d252.close$1");
                }
            });
            if (z) {
                boolean z2 = !this.mCameraClientCondition.block(1500L);
                this.mIsCameraPendingClose = false;
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                if (z2) {
                    this.LLJZIJLIL = -1;
                    C1Vk9 c1Vk9 = this.mCameraSettings;
                    boolean z3 = c1Vk9 != null && c1Vk9.LLLLZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Camera close timeout, mCurrentCameraState ");
                    sbLIZ4.append(this.mCurrentCameraState);
                    sbLIZ4.append(", opt: ");
                    sbLIZ4.append(z3);
                    C230141Vku.LIZIZ("TECameraServer", 02y4.LIZIZ(sbLIZ4));
                    if (this.mCurrentCameraState != 4 || !z3) {
                        updateCameraState(4);
                        if (this.mCameraInstance != null) {
                            C1Vl3 c1Vl32 = this.mCameraInstance;
                            Cert certQ22 = this.cachedClosePrivacyCert;
                            if (certQ22 == null) {
                                certQ22 = this.mCameraInstance.Q2(0pUJ.EXCEPTION_CLOSE_CAMERA);
                            }
                            c1Vl32.m2(certQ22);
                        }
                    }
                    updateCameraState(0);
                } else {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("Camera close cost: ");
                    sbLIZ5.append(jCurrentTimeMillis2);
                    sbLIZ5.append("ms");
                    C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ5));
                }
                return iArr[0];
            }
        }
        return iRealCloseCamera;
    }

    public synchronized void collectCameraCapabilities(Runnable runnable) {
        if (this.mHandler == null) {
            return;
        }
        if (this.LLJJIJI || Looper.myLooper() == this.mHandler.getLooper()) {
            synchronized (this.mStateLock) {
                if (this.mCameraInstance != null) {
                    this.mCameraInstance.q2();
                    if (runnable != null) {
                        runnable.run();
                    }
                }
            }
        } else {
            00fM.LJJLJ(this.mHandler, new ARunnableS71S0200000_42_I1(runnable, this, 38));
        }
    }

    public int connect(TECameraCapture tECameraCapture, C1VlC c1VlC, C1Vk9 c1Vk9, C1VkX c1VkX, Cert cert) {
        HandlerThread handlerThread;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("connect with client: ");
        sbLIZ.append(tECameraCapture);
        C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
        if (tECameraCapture == null) {
            throw new IllegalArgumentException("client must not be null");
        }
        if (c1VlC == null) {
            throw new IllegalArgumentException("observer must not be null");
        }
        if (c1Vk9 == null) {
            throw new IllegalArgumentException("mParams must not be null");
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("connect request, client=");
        sbLIZ2.append(tECameraCapture);
        sbLIZ2.append(", settings=");
        sbLIZ2.append(cameraSettingsForLog(c1Vk9));
        C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ2));
        this.mMainHandler.removeCallbacks(this.mCheckCloseTask);
        synchronized (this.LLJJJJ) {
            boolean zLJIILJJIL = LJIILJJIL(c1Vk9);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("connect decision, reOpen=");
            sbLIZ3.append(zLJIILJJIL);
            C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ3));
            if (!zLJIILJJIL) {
                TECameraCapture tECameraCapture2 = this.mCameraClient;
                if (tECameraCapture == tECameraCapture2) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("connect ignored, reason=same_client, client=");
                    sbLIZ4.append(tECameraCapture);
                    C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ4));
                    return -423;
                }
                if (tECameraCapture2 != null && c1Vk9.LLJZ) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("connect replace client without reopen, oldClient=");
                    sbLIZ5.append(this.mCameraClient);
                    sbLIZ5.append(", newClient=");
                    sbLIZ5.append(tECameraCapture);
                    C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ5));
                    decreaseClientCount();
                    this.LLLFF = true;
                }
            }
            if (!this.LLJJJJJIL) {
                LJIIL(c1Vk9);
                C230141Vku.LIZLLL("TECameraServer", "connect initialized camera server");
                zLJIILJJIL = false;
            }
            this.mCameraClient = tECameraCapture;
            this.mCameraObserver = c1VlC;
            this.mPictureSizeCallback = c1VkX;
            this.mRetryCnt = -1;
            synchronized (this) {
                if (this.mCameraObserver != null && (handlerThread = this.LL) != null) {
                    this.mCameraObserver.onInfo(125, handlerThread.getThreadId(), "cameraserver");
                }
            }
            synchronized (this) {
                this.mCameraClient = tECameraCapture;
                if (c1Vk9.LLJZIJLIL && !this.LLJJJJJIL) {
                    LJIIL(c1Vk9);
                }
                tECameraCapture.applyListenersToServer();
                LJIIJJI();
            }
            if (zLJIILJJIL) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("connect reopen camera, client=");
                sbLIZ6.append(tECameraCapture);
                sbLIZ6.append(", settings=");
                sbLIZ6.append(cameraSettingsForLog(c1Vk9));
                C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ6));
                int iClose = close(this.mCameraInstance != null ? this.mCameraInstance.Q2(0pUJ.EXCEPTION_CLOSE_CAMERA) : this.cachedClosePrivacyCert);
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("connect reopen close finished, closeRet=");
                sbLIZ7.append(iClose);
                C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ7));
                Handler handler = this.mHandler;
                if (handler != null) {
                    00fM.LJJLJ(handler, new ARunnableS91S0100000_42_I1(this, 71));
                }
                if (iClose == 0) {
                    decreaseClientCount();
                }
            }
            this.mIsCameraPendingClose = false;
            this.cachedOpenPrivacyCert = cert;
            int iOpen = open(tECameraCapture, c1Vk9, cert);
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("connect open requested, ret=");
            sbLIZ8.append(iOpen);
            sbLIZ8.append(", client=");
            sbLIZ8.append(tECameraCapture);
            C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ8));
            return iOpen;
        }
    }

    public boolean couldForwardState(int i) {
        if (i == this.mCurrentCameraState) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LJ("TECameraServer", "No need this");
        }
        if (i != 0) {
            if (i != 1) {
                if (i == 2 || i == 3) {
                    return this.mCurrentCameraState == 1;
                }
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Invalidate camera state = ");
                sbLIZ.append(i);
                C230141Vku.LIZIZ("TECameraServer", 02y4.LIZIZ(sbLIZ));
                return false;
            }
            if (this.mCurrentCameraState != 0) {
                int i4 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("No need open camera again, state = ");
                sbLIZ2.append(this.mCurrentCameraState);
                C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ2));
            }
        }
        return true;
    }

    public synchronized int decreaseClientCount() {
        int i = this.LLJJL;
        this.LLJJL--;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("decreaseClientCount, old=");
        sbLIZ.append(i);
        sbLIZ.append(", new=");
        sbLIZ.append(this.LLJJL);
        C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJL < 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Invalid ClientCount, old=");
            sbLIZ2.append(i);
            sbLIZ2.append(", new=");
            sbLIZ2.append(this.LLJJL);
            sbLIZ2.append(", reset to 0");
            C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ2));
            this.LLJJL = 0;
        }
        return this.LLJJL;
    }

    public synchronized int destroy() {
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraServer", "destroy...start");
        this.LLJJJJJIL = false;
        this.mbNeedDestroy = false;
        Runnable runnable = this.mCheckCloseTask;
        if (runnable != null) {
            this.mMainHandler.removeCallbacks(runnable);
        }
        this.mCheckCloseTask = null;
        this.mCameraClient = null;
        this.mPictureSizeCallback = null;
        this.mPreviewSizeCallback = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.mCameraCaptureUpdateCallback = null;
        this.LLJJJIL = null;
        this.cachedClosePrivacyCert = null;
        this.cachedOpenPrivacyCert = null;
        C1Vl3 c1Vl3 = this.mCameraInstance;
        Handler handler = this.mHandler;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS91S0100000_42_I1(c1Vl3, 64));
        }
        this.mCameraInstance = null;
        HandlerThread handlerThread = this.LL;
        if (handlerThread != null) {
            handlerThread.quitSafely();
            this.LL = null;
            this.LLJJIJI = true;
            this.mHandler = null;
        }
        this.mCameraObserver = C1Vl0.LIZ();
        C230141Vku.LIZLLL("TECameraServer", "destroy...end");
        return 0;
    }

    public int disConnect(TECameraCapture tECameraCapture, Cert cert) {
        return disConnect(tECameraCapture, true, cert);
    }

    public int disConnect(TECameraCapture tECameraCapture, boolean z, Cert cert) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("disConnect request, client=");
        sbLIZ.append(tECameraCapture);
        sbLIZ.append(", sync=");
        sbLIZ.append(z);
        C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
        this.LLL = false;
        synchronized (this.LLJJJJ) {
            TECameraCapture tECameraCapture2 = this.mCameraClient;
            if (tECameraCapture2 != tECameraCapture || tECameraCapture2 == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("disConnect ignored, reason=client_mismatch, requestClient=");
                sbLIZ2.append(tECameraCapture);
                sbLIZ2.append(", currentClient=");
                sbLIZ2.append(this.mCameraClient);
                C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ2));
                return -100;
            }
            this.mCameraClient = null;
            Handler handler = this.mHandler;
            if (handler == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("disConnect failed, reason=handler_null, client=");
                sbLIZ3.append(tECameraCapture);
                C230141Vku.LIZIZ("TECameraServer", 02y4.LIZIZ(sbLIZ3));
                return -112;
            }
            handler.removeCallbacksAndMessages(null);
            this.cachedClosePrivacyCert = cert;
            int iClose = close(z, cert);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("disConnect close requested, ret=");
            sbLIZ4.append(iClose);
            sbLIZ4.append(", client=");
            sbLIZ4.append(tECameraCapture);
            sbLIZ4.append(", sync=");
            sbLIZ4.append(z);
            C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ4));
            if (!z) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("setAsyncCloseCheckMsg: ");
                sbLIZ5.append(this.mCheckCloseTask);
                C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ5));
                this.mMainHandler.removeCallbacks(this.mCheckCloseTask);
                00fM.LJJZZI(2000L, this.mMainHandler, this.mCheckCloseTask);
            } else if (decreaseClientCount() == 0) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("disConnect destroy after count reached zero, client=");
                sbLIZ6.append(tECameraCapture);
                C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ6));
                destroy();
                return iClose;
            }
            return iClose;
        }
    }

    public void downExposureCompensation(TECameraCapture tECameraCapture) {
        if (LJFF(tECameraCapture)) {
            if (Looper.myLooper() != this.mHandler.getLooper()) {
                00fM.LJJLJ(this.mHandler, new ARunnableS71S0200000_42_I1(this, tECameraCapture, 37));
                return;
            }
            int i = 03Sb.LIZ;
            C230141Vku.LIZLLL("TECameraServer", "downExposureCompensation...");
            synchronized (this.mStateLock) {
                if ((this.mCurrentCameraState == 3 || this.mCurrentCameraState == 2) && this.mCameraInstance != null) {
                    if (this.mCameraInstance.getCameraECInfo() == null) {
                        this.mCameraObserver.onError(-112, "downExposureCompensation get ec info failed");
                        return;
                    } else {
                        this.mCameraInstance.setExposureCompensation(r0.LIZIZ - 1);
                        return;
                    }
                }
                C1VlC c1VlC = this.mCameraObserver;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Can not set ec on state : ");
                sbLIZ.append(this.mCurrentCameraState);
                c1VlC.onError(-105, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public int enableCaf(TECameraCapture tECameraCapture) {
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS71S0200000_42_I1(this, tECameraCapture, 32));
            return 0;
        }
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraServer", "enableCaf...");
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null) {
                this.mCameraInstance.X1();
            }
        }
        return 0;
    }

    public int enableMulticamZoom(TECameraCapture tECameraCapture, boolean z) {
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS30S0210000_42_I1(this, tECameraCapture, z, 4));
            return 0;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableMulticamZoom: ");
        sbLIZ.append(z);
        C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null) {
                this.mCameraInstance.W2(z);
            }
        }
        return 0;
    }

    public int focusAtPoint(TECameraCapture tECameraCapture, C1VlF c1VlF) {
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS47S0300000_42_I1(tECameraCapture, c1VlF, this, 2));
            return 0;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("focusAtPoint at: ");
        sbLIZ.append(c1VlF);
        C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mStateLock) {
            if (this.mCurrentCameraState == 3) {
                if (this.mCameraInstance != null) {
                    this.mCameraInstance.L1(c1VlF);
                }
                return 0;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Can not set focus on state : ");
            sbLIZ2.append(this.mCurrentCameraState);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            C230141Vku.LJ("TECameraServer", strLIZIZ);
            this.mCameraObserver.onError(-105, strLIZIZ);
            return -105;
        }
    }

    public float[] getApertureRange(TECameraCapture tECameraCapture, C1VkY c1VkY) {
        float[] fArrO2 = {0.0f};
        if (!LJFF(tECameraCapture)) {
            return new float[]{-1.0f, -1.0f};
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS71S0200000_42_I1(this, tECameraCapture, 30));
            return fArrO2;
        }
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null) {
                fArrO2 = this.mCameraInstance.O2();
            }
        }
        return fArrO2;
    }

    public long getAvgExpTime(boolean z) {
        if (this.mCameraInstance != null) {
            return this.mCameraInstance.x2(z);
        }
        return 0L;
    }

    public TEFrameSizei getBestPreviewSize(TECameraCapture tECameraCapture, float f, TEFrameSizei tEFrameSizei) {
        if (!LJFF(tECameraCapture) || this.mCurrentCameraState == 0 || this.mCurrentCameraState == 1 || this.mCameraInstance == null) {
            return null;
        }
        return this.mCameraInstance.C2(f, tEFrameSizei);
    }

    public JSONObject getCameraCapbilitiesForBytebench(TECameraCapture tECameraCapture, C1VkZ c1VkZ) {
        JSONObject jSONObject = new JSONObject();
        if (!LJFF(tECameraCapture)) {
            return null;
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS47S0300000_42_I1(tECameraCapture, c1VkZ, this, 5));
            return jSONObject;
        }
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraServer", "getCameraCapbilitiesForBytebench");
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null) {
                jSONObject = this.mCameraInstance.H2();
            }
        }
        return jSONObject;
    }

    public int[] getCameraCaptureSize() {
        if (this.mCameraInstance == null) {
            return null;
        }
        return this.mCameraInstance.e3();
    }

    public C1VmT getCameraECInfo(TECameraCapture tECameraCapture) {
        if (LJFF(tECameraCapture) && this.mCameraInstance != null) {
            return this.mCameraInstance.getCameraECInfo();
        }
        return null;
    }

    public float getCameraFps() {
        if (this.mCameraInstance != null) {
            return this.mCameraInstance.LIZLLL();
        }
        return 0.0f;
    }

    public int getCameraState() {
        return getCameraState(false);
    }

    public int getCameraState(boolean z) {
        int i;
        if (!z) {
            return this.mCurrentCameraState;
        }
        synchronized (this.mStateLock) {
            i = this.mCurrentCameraState;
        }
        return i;
    }

    public int getExposureCompensation(TECameraCapture tECameraCapture) {
        if (!LJFF(tECameraCapture)) {
            throw new RuntimeException("Client is not connected!!!");
        }
        synchronized (this.mStateLock) {
            if ((this.mCurrentCameraState == 3 || this.mCurrentCameraState == 2) && this.mCameraInstance != null) {
                return this.mCameraInstance.getExposureCompensation();
            }
            C1VlC c1VlC = this.mCameraObserver;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Can not get ec on state : ");
            sbLIZ.append(this.mCurrentCameraState);
            c1VlC.onError(-105, 02y4.LIZIZ(sbLIZ));
            return -105;
        }
    }

    public float[] getFOV(TECameraCapture tECameraCapture, 1Eha r8) {
        float[] fArr = new float[2];
        if (!LJFF(tECameraCapture)) {
            return new float[]{-2.0f, -2.0f};
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS71S0200000_42_I1(this, tECameraCapture, r8, 28));
            return fArr;
        }
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraServer", "getFOV");
        synchronized (this.mStateLock) {
            if (this.mCurrentCameraState == 3 && this.mCameraInstance != null) {
                return this.mCameraInstance.b2();
            }
            C1VlC c1VlC = this.mCameraObserver;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Can not getFOV on state : ");
            sbLIZ.append(this.mCurrentCameraState);
            c1VlC.onError(-105, 02y4.LIZIZ(sbLIZ));
            return new float[]{-2.0f, -2.0f};
        }
    }

    public int getFacing() {
        C1Vl3 c1Vl3 = this.mCameraInstance;
        if (c1Vl3 != null) {
            return c1Vl3.b3();
        }
        return -1;
    }

    public int getFlashMode(TECameraCapture tECameraCapture) {
        if (this.mCameraInstance == null) {
            return -1;
        }
        return this.mCameraInstance.getFlashMode();
    }

    public int getFrameInfo() {
        if (this.mCameraInstance != null) {
            return this.mCameraInstance.N1();
        }
        return -1;
    }

    public int getISO(TECameraCapture tECameraCapture, 0pmt r6) {
        int iA2;
        if (!LJFF(tECameraCapture)) {
            return -1;
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS28S0300000_23_I1(this, tECameraCapture, r6, 4));
            return -1;
        }
        synchronized (this.mStateLock) {
            iA2 = this.mCameraInstance != null ? this.mCameraInstance.a2() : -1;
        }
        return iA2;
    }

    public int[] getISORange(TECameraCapture tECameraCapture, 0pVy r6) {
        int[] iArrR2 = new int[2];
        if (!LJFF(tECameraCapture)) {
            return new int[]{-1, -1};
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS28S0300000_23_I1(this, tECameraCapture, r6, 3));
            return iArrR2;
        }
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null) {
                iArrR2 = this.mCameraInstance.R2();
            }
        }
        return iArrR2;
    }

    public C1Vl5 getLowLightDebugInfo() {
        C1Vl3 c1Vl3 = this.mCameraInstance;
        if (!(c1Vl3 instanceof C1VmY)) {
            return null;
        }
        C1VmY c1VmY = (C1VmY) c1Vl3;
        int i = c1VmY.LIZIZ != null ? c1VmY.LJJJLZIJ.LIZIZ : 0;
        C230581Vmm c230581Vmm = c1VmY.LJJJZ;
        if (i != 3 || c230581Vmm == null) {
            return new C1Vl5(i, c1VmY.LJJIZ, c1VmY.LJJJLIIL, "OFF", 0L, c1VmY.A1(), -1.0f, -1.0f, -1.0f, -1.0f, c1VmY.LJII);
        }
        boolean z = c1VmY.LJJIZ;
        String strA1 = c1VmY.A1();
        int i2 = c1VmY.LJII;
        C230631Vmr c230631Vmr = c230581Vmm.LJFF.LIZIZ;
        String strLIZIZ = c230631Vmr.LIZIZ();
        C1VlD c1VlD = c230631Vmr.LJIIJ;
        boolean zEquals = "ON".equals(strLIZIZ);
        long j = c230631Vmr.LJIIIZ;
        long j2 = c1VlD.LIZJ;
        float f = j2 > 0 ? 1.0E9f / j2 : -1.0f;
        long j3 = c1VlD.LIZLLL;
        float f2 = j3 > 0 ? 1.0E9f / j3 : -1.0f;
        long j4 = c1VlD.LIZ;
        float f3 = j4 > 0 ? j4 / 1000000.0f : -1.0f;
        long j5 = c1VlD.LIZIZ;
        float f4 = j5 > 0 ? j5 / 1000000.0f : -1.0f;
        C1Vl5 c1Vl5 = new C1Vl5(3, z, zEquals, strLIZIZ, j, strA1, f, f2, f3, f4, i2);
        C230681Vmw c230681Vmw = c230581Vmm.LJI;
        c230681Vmw.LJII = true;
        C1Vl5 c1Vl52 = c230681Vmw.LJI;
        if (c1Vl52 != null) {
            return new C1Vl5(3, z, zEquals, strLIZIZ, j, strA1, f, f2, f3, f4, i2, true, c1Vl52.LJIIL, c1Vl52.LJIILIIL, c1Vl52.LJIILJJIL, c1Vl52.LJIILL, c1Vl52.LJIILLIIL, c1Vl52.LJIIZILJ, c1Vl52.LJIJ, c1Vl52.LJIJI, c1Vl52.LJIJJ, c1Vl52.LJIJJLI, c1Vl52.LJIL, c1Vl52.LJJ, c1Vl52.LJJI, c1Vl52.LJJIFFI, c1Vl52.LJJII, c1Vl52.LJJIII, c1Vl52.LJJIIJ, c1Vl52.LJJIIJZLJL, c1Vl52.LJJIIZ, c1Vl52.LJJIIZI, c1Vl52.LJJIJ, c1Vl52.LJJIJIIJI, c1Vl52.LJJIJIIJIL, c1Vl52.LJJIJIL);
        }
        return c1Vl5;
    }

    public float getManualFocusAbility(TECameraCapture tECameraCapture, InterfaceC229951Vkb interfaceC229951Vkb) {
        float fI2;
        if (!LJFF(tECameraCapture)) {
            return -1.0f;
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS71S0200000_42_I1(this, tECameraCapture, 33));
            return -1.0f;
        }
        synchronized (this.mStateLock) {
            fI2 = this.mCameraInstance != null ? this.mCameraInstance.I2() : -1.0f;
        }
        return fI2;
    }

    public int[] getPictureSize(TECameraCapture tECameraCapture) {
        if (LJFF(tECameraCapture) && this.mCameraInstance != null) {
            return this.mCameraInstance.F1();
        }
        return null;
    }

    public int[] getPreviewFps() {
        if (this.mCameraInstance == null) {
            return null;
        }
        return this.mCameraInstance.D1();
    }

    public float getSessionAverageCameraFPS(boolean z) {
        if (this.mCameraInstance != null) {
            return this.mCameraInstance.J1(z);
        }
        return 0.0f;
    }

    public float getSessionAverageExposureTime(boolean z) {
        if (this.mCameraInstance != null) {
            return this.mCameraInstance.n1(z);
        }
        return 0.0f;
    }

    public float getSessionAverageISO(boolean z) {
        if (this.mCameraInstance != null) {
            return this.mCameraInstance.o1(z);
        }
        return 0.0f;
    }

    public float getSessionCameraFpsAppliedGap() {
        if (this.mCameraInstance != null) {
            return this.mCameraInstance.B1();
        }
        return -1.0f;
    }

    public int getSessionCameraFpsEligibleCount() {
        if (this.mCameraInstance != null) {
            return this.mCameraInstance.E1();
        }
        return -1;
    }

    public int getSessionCameraFpsEnhanceCount() {
        if (this.mCameraInstance != null) {
            return this.mCameraInstance.u1();
        }
        return -1;
    }

    public int getSessionCameraFpsLowerCount() {
        if (this.mCameraInstance != null) {
            return this.mCameraInstance.z1();
        }
        return -1;
    }

    public int getSessionCameraFpsRestoreCount() {
        if (this.mCameraInstance != null) {
            return this.mCameraInstance.r1();
        }
        return -1;
    }

    public int getSessionCameraFpsUpdateCount() {
        if (this.mCameraInstance != null) {
            return this.mCameraInstance.w1();
        }
        return 0;
    }

    public int[] getSessionLowLightCounts() {
        C1Vl3 c1Vl3 = this.mCameraInstance;
        return c1Vl3 != null ? c1Vl3.t1() : new int[10];
    }

    public String getSessionTargetCameraFpsRange() {
        return this.mCameraInstance != null ? this.mCameraInstance.A1() : "";
    }

    public long[] getShutterTimeRange(TECameraCapture tECameraCapture, InterfaceC230001Vkg interfaceC230001Vkg) {
        long[] jArrD3 = new long[2];
        if (!LJFF(tECameraCapture)) {
            return new long[]{-1, -1};
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS71S0200000_42_I1(this, tECameraCapture, 29));
            return jArrD3;
        }
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null) {
                jArrD3 = this.mCameraInstance.d3();
            }
        }
        return jArrD3;
    }

    public List<TEFrameSizei> getSupportedPictureSizes(TECameraCapture tECameraCapture) {
        if (!LJFF(tECameraCapture) || this.mCameraInstance == null) {
            return null;
        }
        try {
            return this.mCameraInstance.Z1();
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            C230141Vku.LJFF("TECameraServer", "getSupportedPictureSizes, exception occured.", e);
            return null;
        }
    }

    public List<TEFrameSizei> getSupportedPreviewSizes(TECameraCapture tECameraCapture) {
        if (!LJFF(tECameraCapture) || this.mCameraInstance == null) {
            return null;
        }
        try {
            return this.mCameraInstance.V2();
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            C230141Vku.LJFF("TECameraServer", "getSupportedPreviewSizes, exception occured.", e);
            return null;
        }
    }

    public void handlePreviewingFallback() {
        boolean z;
        if (this.mCameraSettings.LLJJIJI == 1) {
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handlePreviewingFallback begin, settings=");
        sbLIZ.append(cameraSettingsForLog(this.mCameraSettings));
        C230141Vku.LIZIZ("TECameraServer", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mStateLock) {
            if (this.mCurrentCameraState == 3) {
                if (this.mCameraInstance != null) {
                    this.mCameraInstance.d2();
                    updateCameraState(4);
                    C1Vl3 c1Vl3 = this.mCameraInstance;
                    Cert certQ2 = this.cachedClosePrivacyCert;
                    if (certQ2 == null) {
                        certQ2 = this.mCameraInstance.Q2(0pUJ.EXCEPTION_CLOSE_CAMERA);
                    }
                    c1Vl3.H1(certQ2);
                    C230141Vku.LIZLLL("TECameraServer", "handlePreviewingFallback closed old camera instance, set instance null");
                    this.mCameraInstance = null;
                    updateCameraState(0);
                }
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            this.mCameraSettings.LLJJIJI = 1;
            this.mCameraEvent.LIZLLL(51, 0, "need recreate surfacetexture");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handlePreviewingFallback reopen camera1, settings=");
            sbLIZ2.append(cameraSettingsForLog(this.mCameraSettings));
            C230141Vku.LIZIZ("TECameraServer", 02y4.LIZIZ(sbLIZ2));
            INSTANCE.open(this.mCameraClient, this.mCameraSettings, this.cachedOpenPrivacyCert);
        }
    }

    public boolean isAutoExposureLockSupported(TECameraCapture tECameraCapture) {
        if (!LJFF(tECameraCapture)) {
            return false;
        }
        synchronized (this.mStateLock) {
            if ((this.mCurrentCameraState == 3 || this.mCurrentCameraState == 2) && this.mCameraInstance != null) {
                return this.mCameraInstance.c3();
            }
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Can not get ae lock supported on state : ");
            sbLIZ.append(this.mCurrentCameraState);
            C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public boolean isAutoFocusLockSupported(TECameraCapture tECameraCapture) {
        if (!LJFF(tECameraCapture)) {
            return false;
        }
        synchronized (this.mStateLock) {
            if ((this.mCurrentCameraState == 3 || this.mCurrentCameraState == 2) && this.mCameraInstance != null) {
                return this.mCameraInstance.n2();
            }
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Can not get ae lock supported on state : ");
            sbLIZ.append(this.mCurrentCameraState);
            C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public boolean isCameraPermitted() {
        boolean zLJIILJJIL = C230931Vnv.LJIILJJIL(this.mCameraSettings.LL);
        ConcurrentHashMap<String, String> concurrentHashMap = this.mOpenInfoMap;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CamPerm-");
        sbLIZ.append(this.mRetryCnt);
        concurrentHashMap.put(02y4.LIZIZ(sbLIZ), String.valueOf(zLJIILJJIL));
        return zLJIILJJIL;
    }

    public boolean isCameraSwitchState() {
        return this.LLL;
    }

    public boolean isCurrentClient(TECameraCapture tECameraCapture) {
        boolean z;
        synchronized (this.LLJJJJ) {
            z = this.mCameraClient == tECameraCapture;
        }
        return z;
    }

    public boolean isDynamicRangeProfileSupported(TECameraCapture tECameraCapture, long j) {
        C1Vl3 c1Vl3;
        return LJFF(tECameraCapture) && (c1Vl3 = this.mCameraInstance) != null && c1Vl3.J2(j);
    }

    public boolean isHDR10BitSupported(TECameraCapture tECameraCapture) {
        C1Vl3 c1Vl3;
        return LJFF(tECameraCapture) && (c1Vl3 = this.mCameraInstance) != null && c1Vl3.p2();
    }

    public boolean isStabilizationSupported(TECameraCapture tECameraCapture, EnumC228711Vfh enumC228711Vfh) {
        C1Vl3 c1Vl3;
        return LJFF(tECameraCapture) && (c1Vl3 = this.mCameraInstance) != null && c1Vl3.M2(enumC228711Vfh);
    }

    public boolean isSupportWhileBalance(TECameraCapture tECameraCapture) {
        boolean z = false;
        if (!LJFF(tECameraCapture)) {
            return false;
        }
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null && this.mCameraInstance.Y1()) {
                z = true;
            }
        }
        return z;
    }

    public boolean isSupportedExposureCompensation(TECameraCapture tECameraCapture) {
        if (!LJFF(tECameraCapture)) {
            return false;
        }
        if ((this.mCurrentCameraState == 3 || this.mCurrentCameraState == 2) && this.mCameraInstance != null) {
            return this.mCameraInstance.isSupportedExposureCompensation();
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Can not set ec on state : ");
        sbLIZ.append(this.mCurrentCameraState);
        C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public boolean isTorchSupported(TECameraCapture tECameraCapture) {
        C1Vl3 c1Vl3;
        return LJFF(tECameraCapture) && (c1Vl3 = this.mCameraInstance) != null && c1Vl3.p1();
    }

    public synchronized void needToReleaseSurfaceTexture(boolean z) {
        if (this.mCameraInstance == null) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraServer", "can not release SurfaceTexture, cameraInstance is null");
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needToReleaseSurfaceTexture, needRelease = ");
        sbLIZ.append(z);
        C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
        this.mCameraInstance.P2(z);
    }

    public void notifyHostForegroundVisible(TECameraCapture tECameraCapture, boolean z) {
        if (LJFF(tECameraCapture)) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("is foreground visible: ");
            sbLIZ.append(z);
            C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
        }
    }

    public int open(final TECameraCapture tECameraCapture, final C1Vk9 c1Vk9, final Cert cert) {
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        if (this.mIsCameraPendingClose) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("open rejected, reason=pending_close, client=");
            sbLIZ.append(tECameraCapture);
            sbLIZ.append(", settings=");
            sbLIZ.append(cameraSettingsForLog(c1Vk9));
            C230141Vku.LIZIZ("TECameraServer", 02y4.LIZIZ(sbLIZ));
            return -105;
        }
        if (this.LLJLLIL) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("open rejected, reason=background, client=");
            sbLIZ2.append(tECameraCapture);
            sbLIZ2.append(", settings=");
            sbLIZ2.append(cameraSettingsForLog(c1Vk9));
            C230141Vku.LIZIZ("TECameraServer", 02y4.LIZIZ(sbLIZ2));
            return -105;
        }
        Handler handler = this.mHandler;
        if (handler == null) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("open failed, reason=handler_null, client=");
            sbLIZ3.append(tECameraCapture);
            sbLIZ3.append(", settings=");
            sbLIZ3.append(cameraSettingsForLog(c1Vk9));
            C230141Vku.LIZIZ("TECameraServer", 02y4.LIZIZ(sbLIZ3));
            return -112;
        }
        if (this.mIsCameraPendingClose) {
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("open rejected, reason=close_called, client=");
            sbLIZ4.append(tECameraCapture);
            sbLIZ4.append(", settings=");
            sbLIZ4.append(cameraSettingsForLog(c1Vk9));
            C230141Vku.LIZIZ("TECameraServer", 02y4.LIZIZ(sbLIZ4));
            return -113;
        }
        if (!this.LLJJIJI && Looper.myLooper() != handler.getLooper()) {
            final long jCurrentTimeMillis = System.currentTimeMillis();
            int i5 = 03Sb.LIZ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("open post to camera server thread, client=");
            sbLIZ5.append(tECameraCapture);
            sbLIZ5.append(", settings=");
            sbLIZ5.append(cameraSettingsForLog(c1Vk9));
            C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ5));
            00fM.LJJLJ(handler, new Runnable() { // from class: X.1Vl8
                public final void LIZ() {
                    int i6 = 03Sb.LIZ;
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("Push open task cost: ");
                    sbLIZ6.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    C230141Vku.LIZ("TECameraServer", 02y4.LIZIZ(sbLIZ6));
                    this.LLJJJ.open(tECameraCapture, c1Vk9, cert);
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("Camera open cost: ");
                    sbLIZ7.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    sbLIZ7.append("ms");
                    C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ7));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TECameraServer@d252.open$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TECameraServer@d252.open$1");
                    }
                    02xm.LIZIZ("TECameraServer@d252.open$1");
                }
            });
            return 0;
        }
        C230821Vnk.LIZ("TECameraServer-open");
        this.mCameraSettings = c1Vk9;
        this.mCheckCloseTask = new ARunnableS91S0100000_42_I1(this, 67);
        this.LLJJIJIIJIL = 0.0f;
        if (this.mRetryCnt < 0) {
            this.mRetryCnt = c1Vk9.LLLII;
        }
        synchronized (this.mStateLock) {
            if (this.mCurrentCameraState != 0) {
                int i6 = 03Sb.LIZ;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("open skipped, reason=state_not_idle, state=");
                sbLIZ6.append(this.mCurrentCameraState);
                sbLIZ6.append(", settings=");
                sbLIZ6.append(cameraSettingsForLog(c1Vk9));
                C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ6));
                if (this.mCurrentCameraState != 1) {
                    this.mCameraObserver.onInfo(1, 0, "Camera features is ready");
                }
                if (this.LLLFF) {
                    this.mCameraObserver.onInfo(52, 0, "");
                    this.LLLFF = false;
                }
                C230821Vnk.LIZIZ();
                return 0;
            }
            updateCameraState(1);
            if (this.mCameraInstance == null) {
                this.mCameraInstance = LJI();
                if (this.mCameraInstance == null) {
                    updateCameraState(0);
                    int i7 = 03Sb.LIZ;
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("open failed, reason=create_instance_null, settings=");
                    sbLIZ7.append(cameraSettingsForLog(this.mCameraSettings));
                    C230141Vku.LIZIZ("TECameraServer", 02y4.LIZIZ(sbLIZ7));
                    this.mCameraObserver.onError(-100, "open : mCameraInstance is null.");
                    return -1;
                }
                this.mCameraInstance.v2();
                this.mCameraInstance.G1(LLLII);
            } else {
                LIZJ(this.mCameraInstance);
            }
            this.mBeginTime = System.currentTimeMillis();
            int iF3 = this.mCameraInstance.f3(this.mCameraSettings, cert);
            if (iF3 != 0) {
                int i8 = 03Sb.LIZ;
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("open system call failed, ret=");
                sbLIZ8.append(iF3);
                sbLIZ8.append(", settings=");
                sbLIZ8.append(cameraSettingsForLog(this.mCameraSettings));
                C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ8));
            }
            C230821Vnk.LIZIZ();
            return 0;
        }
    }

    public int process(TECameraCapture tECameraCapture, C229961Vkc c229961Vkc) {
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS71S0200000_42_I1(this, tECameraCapture, 35));
            return 0;
        }
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraServer", "setFeatureParameters...");
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null) {
                this.mCameraInstance.LIZJ();
            }
        }
        return 0;
    }

    public TECameraFrame processAlgorithm(TECameraFrame tECameraFrame) {
        if (this.mCameraInstance != null) {
            return this.mCameraInstance.T1(tECameraFrame);
        }
        int i = 03Sb.LIZ;
        C230141Vku.LIZIZ("TECameraServer", "processAlgorithm failed mCameraInstance is null!");
        return null;
    }

    public void queryFeatures(String str, Bundle bundle) {
        if (this.mCameraInstance == null) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraServer", "queryFeatures: camera instance null");
            return;
        }
        Bundle bundleA2 = this.mCameraInstance.A2(str);
        if (bundleA2 == null) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraServer", "queryFeatures: getFeatures is null");
            return;
        }
        for (String str2 : bundle.keySet()) {
            if (bundleA2.containsKey(str2)) {
                HashMap map = (HashMap) C230151Vkv.LIZ;
                Object obj = map.containsKey(str2) ? map.get(str2) : null;
                if (obj == Boolean.class) {
                    bundle.putBoolean(str2, bundleA2.getBoolean(str2));
                } else if (obj == Integer.class) {
                    bundle.putInt(str2, bundleA2.getInt(str2));
                } else if (obj == Long.class) {
                    bundle.putLong(str2, bundleA2.getLong(str2));
                } else if (obj == Float.class) {
                    bundle.putFloat(str2, bundleA2.getFloat(str2));
                } else if (obj == Double.class) {
                    bundle.putDouble(str2, bundleA2.getDouble(str2));
                } else if (obj == String.class) {
                    00fM.LJJIL(str2, bundleA2.getString(str2), bundle);
                } else if (obj == ArrayList.class) {
                    00fM.LJJIJIL(bundle, str2, bundleA2.getParcelableArrayList(str2));
                } else if (obj == TEFrameSizei.class) {
                    00fM.LJJIJIIJI(bundle, str2, bundleA2.getParcelable(str2));
                } else if (obj == TEFocusParameters.class) {
                    00fM.LJJIJIIJI(bundle, str2, bundleA2.getParcelable(str2));
                } else {
                    int i3 = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Not supported key:");
                    sbLIZ.append(str2);
                    C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }

    public float queryShaderZoomStep(TECameraCapture tECameraCapture, InterfaceC229991Vkf interfaceC229991Vkf) {
        if (!LJFF(tECameraCapture)) {
            return -108.0f;
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS47S0300000_42_I1(tECameraCapture, interfaceC229991Vkf, this, 4));
            return 0.0f;
        }
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraServer", "queryShaderZoomStep...");
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null) {
                this.mCameraInstance.s2(interfaceC229991Vkf);
            }
        }
        return 0.0f;
    }

    public int queryZoomAbility(TECameraCapture tECameraCapture, C0PCC c0pcc, boolean z) {
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS4S0310000_23_I1(this, tECameraCapture, c0pcc, z, 0));
            return 0;
        }
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraServer", "queryZoomAbility...");
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null) {
                this.mCameraInstance.D2(c0pcc, z);
            }
        }
        return 0;
    }

    public int realCloseCamera(Cert cert) {
        int iH1;
        synchronized (this.mStateLock) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("realCloseCamera begin, state=");
            sbLIZ.append(this.mCurrentCameraState);
            C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
            C1Vk9 c1Vk9 = this.mCameraSettings;
            boolean z = c1Vk9 != null && c1Vk9.LLLLZ;
            C1Vl3 c1Vl3 = this.mCameraInstance;
            if (this.mCurrentCameraState == 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("realCloseCamera, no need to close camera, state: ");
                sbLIZ2.append(this.mCurrentCameraState);
                C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ2));
                iH1 = -423;
            } else {
                updateCameraState(4);
                if (c1Vl3 != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    iH1 = c1Vl3.H1(cert);
                    if (iH1 == -114) {
                        this.mbNeedDestroy = true;
                    }
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("system call close() cost: ");
                    sbLIZ3.append(jCurrentTimeMillis2);
                    sbLIZ3.append(", ret=");
                    sbLIZ3.append(iH1);
                    C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ3));
                } else {
                    iH1 = 0;
                }
                if (z && (this.mCurrentCameraState != 4 || this.mCurrentCameraState != 0)) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("realCloseCamera, state switch err, cur: ");
                    sbLIZ4.append(this.mCurrentCameraState);
                    C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ4));
                }
                updateCameraState(0);
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("realCloseCamera end, ret=");
            sbLIZ5.append(iH1);
            sbLIZ5.append(", state=");
            sbLIZ5.append(this.mCurrentCameraState);
            C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ5));
        }
        return iH1;
    }

    public void registerCameraCaptureUpdateListener(InterfaceC229291Vhn interfaceC229291Vhn) {
        this.mCameraCaptureUpdateCallback = interfaceC229291Vhn;
        if (this.mCameraInstance != null) {
            this.mCameraInstance.R1(this.mCameraCaptureUpdateCallback != null ? this.LLLFFI : null);
        }
    }

    public void registerCameraStatusListener(C1VlK c1VlK) {
        this.LLJJIJIL = c1VlK;
        if (this.mCameraInstance != null) {
            this.mCameraInstance.g3(this.LLJJIJIL);
        }
    }

    public void registerFpsConfigListener(C1Vl1 c1Vl1) {
        this.mFpsConfigCallback = c1Vl1;
    }

    public void registerPreviewSizeListener(0pVd r1) {
        this.mPreviewSizeCallback = r1;
    }

    public void registerVEPerformanceChannel(C1Vm3 c1Vm3) {
        this.LLJJJ = c1Vm3;
        if (this.mCameraInstance != null) {
            this.mCameraInstance.Z2(this.LLJJJ);
        }
    }

    public void removeCameraAlgorithm(int i) {
        if (this.mCameraInstance != null) {
            this.mCameraInstance.e2(i);
        } else {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraServer", "removeCameraAlgorithm failed mCameraInstance is null!");
        }
    }

    public int removeCameraProvider(TECameraCapture tECameraCapture) {
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS71S0200000_42_I1(this, tECameraCapture, 27));
            return 0;
        }
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraServer", "removeCameraProvider");
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null && this.mCameraInstance.W1() != null && this.mCurrentCameraState != 3) {
                this.mCameraInstance.W1().LIZ.LJIIZILJ();
            }
        }
        return 0;
    }

    public void resetPreviewSessionAverageStatistics() {
        if (this.mCameraInstance != null) {
            this.mCameraInstance.i2();
        }
    }

    public void restoreFirstOpenPriorityIfNeeded() {
        if (this.LLJLIL) {
            Handler handler = this.mHandler;
            int iMyTid = Process.myTid();
            int i = this.LLJLL;
            if (iMyTid != i) {
                if (handler != null) {
                    00fM.LJJLJ(handler, new ARunnableS91S0100000_42_I1(this, 72));
                    return;
                }
                return;
            }
            try {
                try {
                    Process.setThreadPriority(i, 0);
                    int i2 = 03Sb.LIZ;
                    C230141Vku.LIZLLL("TECameraServer", "restore first open priority to default");
                } finally {
                    this.LLJLIL = false;
                    this.LLJLL = -1;
                }
            } catch (IllegalArgumentException | SecurityException e) {
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("restore first open priority failed: ");
                sbLIZ.append(e);
                C230141Vku.LIZIZ("TECameraServer", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public void seedPreviewSessionAverageStatisticsAfterFirstFrame() {
        if (this.mCameraInstance != null) {
            this.mCameraInstance.x1();
        }
    }

    public void setAperture(TECameraCapture tECameraCapture, float f) {
        if (LJFF(tECameraCapture)) {
            if (Looper.myLooper() != this.mHandler.getLooper()) {
                00fM.LJJLJ(this.mHandler, new ARunnableS4S0200001_23_I1(this, tECameraCapture, f, 0));
                return;
            }
            synchronized (this.mStateLock) {
                if (this.mCameraInstance != null) {
                    this.mCameraInstance.S1(f);
                }
            }
        }
    }

    public void setAutoExposureLock(TECameraCapture tECameraCapture, boolean z) {
        if (LJFF(tECameraCapture)) {
            if (Looper.myLooper() != this.mHandler.getLooper()) {
                00fM.LJJLJ(this.mHandler, new ARunnableS30S0210000_42_I1(this, tECameraCapture, z, 0));
                return;
            }
            int i = 03Sb.LIZ;
            C230141Vku.LIZLLL("TECameraServer", "setAutoExposureLock...");
            synchronized (this.mStateLock) {
                if (this.mCurrentCameraState == 3 || this.mCurrentCameraState == 2) {
                    if (this.mCameraInstance != null) {
                        this.mCameraInstance.y2(z);
                    }
                    return;
                }
                C1VlC c1VlC = this.mCameraObserver;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Can not set auto exposure lock on state : ");
                sbLIZ.append(this.mCurrentCameraState);
                c1VlC.onError(-105, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public void setAutoFocusLock(TECameraCapture tECameraCapture, boolean z) {
        if (LJFF(tECameraCapture)) {
            if (Looper.myLooper() != this.mHandler.getLooper()) {
                00fM.LJJLJ(this.mHandler, new ARunnableS30S0210000_42_I1(this, tECameraCapture, z, 1));
                return;
            }
            int i = 03Sb.LIZ;
            C230141Vku.LIZ("TECameraServer", "setAutoExposureLock...");
            synchronized (this.mStateLock) {
                if (this.mCurrentCameraState == 3 || this.mCurrentCameraState == 2) {
                    if (this.mCameraInstance != null) {
                        this.mCameraInstance.F2(z);
                    }
                    return;
                }
                C1VlC c1VlC = this.mCameraObserver;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Can not set auto exposure lock on state : ");
                sbLIZ.append(this.mCurrentCameraState);
                c1VlC.onError(-105, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public void setCaptureMode(boolean z) {
        if (VEConfigCenter.getInstance().getValue("ve_fix_camera_set_capture_mode_order", false).booleanValue()) {
            LLLII = z;
        }
        if (this.mCameraInstance == null) {
            return;
        }
        this.mCameraInstance.G1(z);
        LLLII = z;
    }

    public void setDeviceRotation(int i) {
        if (this.mCameraInstance != null) {
            this.mCameraInstance.C1(i);
        }
    }

    public void setExposureCompensation(TECameraCapture tECameraCapture, int i) {
        Handler handler;
        Message messageObtainMessage;
        if (!LJFF(tECameraCapture) || (handler = this.mHandler) == null) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraServer", "setExposureCompensation failed");
        } else {
            if (!this.LLJZ) {
                00fM.LJJLJ(handler, new ARunnableS41S0101000_42_I1(i, this, 8));
                return;
            }
            if (handler.hasMessages(3)) {
                handler.removeMessages(3);
                messageObtainMessage = new Message();
            } else {
                messageObtainMessage = handler.obtainMessage();
            }
            messageObtainMessage.what = 3;
            messageObtainMessage.arg1 = i;
            00fM.LJLIIIL(this.mHandler, messageObtainMessage);
        }
    }

    public int setFeatureParameters(TECameraCapture tECameraCapture, Bundle bundle) {
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS28S0300000_23_I1(this, tECameraCapture, bundle, 6));
            return 0;
        }
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraServer", "setFeatureParameters...");
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null) {
                this.mCameraInstance.v1(bundle);
            }
        }
        return 0;
    }

    public void setISO(TECameraCapture tECameraCapture, int i) {
        if (LJFF(tECameraCapture)) {
            if (Looper.myLooper() != this.mHandler.getLooper()) {
                00fM.LJJLJ(this.mHandler, new ARunnableS31S0201000_42_I1(this, tECameraCapture, i, 4));
                return;
            }
            synchronized (this.mStateLock) {
                if (this.mCameraInstance != null) {
                    this.mCameraInstance.B2(i);
                }
            }
        }
    }

    public void setLensCallback(InterfaceC230891Vnr interfaceC230891Vnr) {
        if (this.mCameraInstance != null) {
            this.mCameraInstance.i3();
        } else {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraServer", "setLensCallback failed mCameraInstance is null!");
        }
    }

    public void setManualFocusDistance(TECameraCapture tECameraCapture, float f) {
        if (LJFF(tECameraCapture)) {
            if (Looper.myLooper() != this.mHandler.getLooper()) {
                00fM.LJJLJ(this.mHandler, new ARunnableS4S0200001_23_I1(this, tECameraCapture, f, 1));
                return;
            }
            synchronized (this.mStateLock) {
                if (this.mCameraInstance != null) {
                    this.mCameraInstance.V1(f);
                }
            }
        }
    }

    public void setPictureSize(TECameraCapture tECameraCapture, int i, int i2) {
        if (LJFF(tECameraCapture)) {
            Handler handler = this.mHandler;
            if (handler != null) {
                00fM.LJJLJ(handler, new ARunnableS15S0102000_42_I1(i, this, i2, 3));
                return;
            }
            return;
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set picture size failed, w: ");
        sbLIZ.append(i);
        sbLIZ.append(", h: ");
        sbLIZ.append(i2);
        C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ));
    }

    public void setPreviewFpsRange(TEFrameRateRange tEFrameRateRange) {
        if (this.mCameraSettings == null || this.mCameraInstance == null) {
            return;
        }
        C1Vk9 c1Vk9 = this.mCameraSettings;
        c1Vk9.LLJJIJIIJIL = tEFrameRateRange;
        c1Vk9.LLLLIIL = 1;
        if (c1Vk9.LLLILZLLLI == 1) {
            c1Vk9.LLLLIIL = 4;
            c1Vk9.LLLLLL = false;
        }
        this.mCameraInstance.f2();
    }

    public void setPreviewFpsRange(TEFrameRateRange tEFrameRateRange, int i) {
        if (this.mCameraSettings == null || this.mCameraInstance == null) {
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPreviewFpsRange: ");
        sbLIZ.append(tEFrameRateRange.toString());
        sbLIZ.append(" strategy: ");
        sbLIZ.append(i);
        C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
        C1Vk9 c1Vk9 = this.mCameraSettings;
        c1Vk9.LLJJIJIIJIL = tEFrameRateRange;
        c1Vk9.LLLLIIL = i;
        if (c1Vk9.LLLILZLLLI == 1) {
            c1Vk9.LLLLIIL = 4;
            c1Vk9.LLLLLL = false;
        }
        this.mCameraInstance.f2();
    }

    public void setPreviewFpsRangeWhenRunning(TEFrameRateRange tEFrameRateRange) {
        if (this.mCameraSettings == null || this.mCameraInstance == null) {
            return;
        }
        C1Vk9 c1Vk9 = this.mCameraSettings;
        c1Vk9.LLJJIJIIJIL = tEFrameRateRange;
        c1Vk9.LLLLIIL = 4;
        c1Vk9.LLLLLILLIL = EnumC228681Vfe.DEFAULT;
        this.mCameraInstance.Y2(tEFrameRateRange);
    }

    public void setQualityProbeReporter(C1VlM c1VlM) {
        this.LLJJJIL = c1VlM;
        C1Vl3 c1Vl3 = this.mCameraInstance;
        if (c1Vl3 instanceof C1VmY) {
            C1VmY c1VmY = (C1VmY) c1Vl3;
            synchronized (c1VmY.LJJJ) {
                c1VmY.LJJLI = c1VlM;
                C230581Vmm c230581Vmm = c1VmY.LJJJZ;
                if (c230581Vmm != null) {
                    c230581Vmm.LJIIIIZZ.LJII = c1VlM;
                }
            }
        }
    }

    public void setSATZoomCallback(InterfaceC229981Vke interfaceC229981Vke) {
        this.mSATZoomCallback = interfaceC229981Vke;
    }

    public void setSceneMode(TECameraCapture tECameraCapture, int i) {
        if (LJFF(tECameraCapture)) {
            Handler handler = this.mHandler;
            if (handler != null) {
                00fM.LJJLJ(handler, new ARunnableS41S0101000_42_I1(i, this, 7));
                return;
            }
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set scnen failed: ");
        sbLIZ.append(i);
        C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ));
    }

    public void setShutterTime(TECameraCapture tECameraCapture, long j) {
        if (LJFF(tECameraCapture)) {
            if (Looper.myLooper() != this.mHandler.getLooper()) {
                00fM.LJJLJ(this.mHandler, new ARunnableS14S0200100_42_I1(j, tECameraCapture, this, 2));
                return;
            }
            synchronized (this.mStateLock) {
                if (this.mCameraInstance != null) {
                    this.mCameraInstance.u2(j);
                }
            }
        }
    }

    public int setStabilizationMode(TECameraCapture tECameraCapture, EnumC228711Vfh enumC228711Vfh) {
        if (!LJFF(tECameraCapture)) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraServer", "[VE_UI_TEST]Failed event: setStabilizationMode. Code: -108. Reason: invalid CameraClient");
            return -108;
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS47S0300000_42_I1(tECameraCapture, enumC228711Vfh, this, 3));
            return 0;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setStabilizationMode: ");
        sbLIZ.append(enumC228711Vfh);
        C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null) {
                this.mCameraInstance.z2(enumC228711Vfh);
            }
        }
        return 0;
    }

    public void setWhileBalance(TECameraCapture tECameraCapture, boolean z, String str) {
        if (LJFF(tECameraCapture)) {
            if (Looper.myLooper() != this.mHandler.getLooper()) {
                00fM.LJJLJ(this.mHandler, new ARunnableS3S1210000_42_I1(this, tECameraCapture, z, str, 0));
                return;
            }
            synchronized (this.mStateLock) {
                int i = 03Sb.LIZ;
                C230141Vku.LIZLLL("TECameraServer", "setWhiteBalance...");
                if (this.mCameraInstance != null) {
                    this.mCameraInstance.q1(str, z);
                }
            }
        }
    }

    public int start(TECameraCapture tECameraCapture) {
        return start(tECameraCapture, null);
    }

    public int start(TECameraCapture tECameraCapture, InterfaceC229931Vjz interfaceC229931Vjz) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CAMERA_COST start: client ");
        sbLIZ.append(tECameraCapture);
        C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        C1Vk9 c1Vk9 = this.mCameraSettings;
        if (c1Vk9 == null || c1Vk9.LL == null) {
            C230141Vku.LIZIZ("TECameraServer", "mCameraSettings has some error");
            return -100;
        }
        if (interfaceC229931Vjz != null && !((C1Vj5) interfaceC229931Vjz).LIZ()) {
            C230141Vku.LIZLLL("TECameraServer", "start skipped before dispatch by StartGuard");
            return 0;
        }
        Handler handler = this.mHandler;
        if (handler == null) {
            C230141Vku.LIZIZ("TECameraServer", "start, mHandler is null!");
            return -112;
        }
        if (Looper.myLooper() != handler.getLooper()) {
            00fM.LJJLJ(handler, new ARunnableS47S0300000_42_I1(tECameraCapture, interfaceC229931Vjz, this, 1));
            if (this.mCameraSettings.LLJJLIIIJLLLLLLLZ) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.mCameraClientCondition.close();
                this.mCameraClientCondition.block(2000L);
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Camera start cost: ");
                sbLIZ2.append(jCurrentTimeMillis2);
                sbLIZ2.append("ms");
                C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ2));
            }
            return 0;
        }
        synchronized (this.mStateLock) {
            if (interfaceC229931Vjz != null) {
                if (!((C1Vj5) interfaceC229931Vjz).LIZ()) {
                    C230141Vku.LIZLLL("TECameraServer", "start skipped on camera thread by StartGuard");
                    return 0;
                }
            }
            if (this.mCurrentCameraState == 3) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("start, no need to start capture, state: ");
                sbLIZ3.append(this.mCurrentCameraState);
                C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ3));
                if (!this.LLJJJJLIIL && !this.mStartPreviewError) {
                    return 0;
                }
                if (this.mCameraSettings.LLLZLL && this.mCameraInstance != null && this.mCameraInstance.W1() != null) {
                    this.mCameraInstance.W1().LIZ.LJIJI(true);
                }
                if (this.mCameraInstance != null) {
                    this.mCameraInstance.d2();
                }
                updateCameraState(2);
                this.LLJJJJLIIL = false;
            }
            if (this.mCurrentCameraState != 2) {
                C1VlC c1VlC = this.mCameraObserver;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Invalidate state: ");
                sbLIZ4.append(this.mCurrentCameraState);
                sbLIZ4.append(" ==> ");
                sbLIZ4.append(3);
                c1VlC.onError(-105, 02y4.LIZIZ(sbLIZ4));
                return -105;
            }
            this.mCameraObserver.onInfo(6, this.mCurrentCameraState, "Camera state: opened");
            if (this.mCameraSettings.LLLZLL && this.mCameraInstance != null && this.mCameraInstance.W1() != null) {
                this.mCameraInstance.W1().LIZ.LJIJI(false);
            }
            if (this.mCameraInstance != null) {
                this.mCameraInstance.T2();
            }
            updateCameraState(3);
            return 0;
        }
    }

    public int startRecording() {
        if (this.mCameraInstance == null) {
            return -100;
        }
        return this.mCameraInstance.P1();
    }

    public int startZoom(TECameraCapture tECameraCapture, float f, C0PCC c0pcc) {
        Message messageObtainMessage;
        if (!LJFF(tECameraCapture)) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraServer", "[VE_UI_TEST]Failed event: START_ZOOM. Code: -108. Reason: invalid CameraClient");
            return -108;
        }
        Looper.myLooper();
        this.mHandler.getLooper();
        C1Vl3 c1Vl3 = this.mCameraInstance;
        if (c1Vl3 == null) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraServer", "[VE_UI_TEST]Failed event: START_ZOOM. Code: -105. Reason: mCameraInstance is null");
            C230141Vku.LJ("TECameraServer", "camera is null, no need to start zoom");
            return -105;
        }
        float fAbs = Math.abs(f - this.LLJJIJIIJIL);
        if (Math.abs(f - c1Vl3.m1()) < 0.1f) {
            f = c1Vl3.m1();
        } else if (Math.abs(f) < 0.1f) {
            f = 0.0f;
        } else if (fAbs < 0.1f) {
            return 0;
        }
        this.LLJJIJIIJIL = f;
        Handler handler = this.mHandler;
        if (handler.hasMessages(1)) {
            handler.removeMessages(1);
            messageObtainMessage = new Message();
        } else {
            messageObtainMessage = handler.obtainMessage();
        }
        messageObtainMessage.what = 1;
        messageObtainMessage.arg1 = (int) (f * 100.0f);
        messageObtainMessage.obj = c0pcc;
        00fM.LJLIIIL(this.mHandler, messageObtainMessage);
        return 0;
    }

    public int stop(TECameraCapture tECameraCapture) {
        return stop(tECameraCapture, false);
    }

    public int stop(TECameraCapture tECameraCapture, boolean z) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop，sync = ");
        sbLIZ.append(z);
        sbLIZ.append(", client = ");
        sbLIZ.append(tECameraCapture);
        C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        Handler handler = this.mHandler;
        if (handler == null) {
            C230141Vku.LIZIZ("TECameraServer", "stop, mHandler is null!");
            return -112;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("TECameraServer-stop sync=");
        sbLIZ2.append(z);
        C230821Vnk.LIZ(02y4.LIZIZ(sbLIZ2));
        if (Looper.myLooper() != handler.getLooper()) {
            if (z) {
                this.mCameraClientCondition.close();
            }
            00fM.LJJLJ(handler, new ARunnableS30S0210000_42_I1(this, tECameraCapture, z, 2));
            if (z && (!this.mCameraClientCondition.block(1500L))) {
                C230141Vku.LIZIZ("TECameraServer", "Camera stop timeout!");
            }
        } else {
            synchronized (this.mStateLock) {
                if (this.mCurrentCameraState == 2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("stop, no need to stop capture, state: ");
                    sbLIZ3.append(this.mCurrentCameraState);
                    C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ3));
                    return 0;
                }
                if (this.mCurrentCameraState != 3) {
                    C1VlC c1VlC = this.mCameraObserver;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Invalidate state: ");
                    sbLIZ4.append(this.mCurrentCameraState);
                    sbLIZ4.append(" ==> ");
                    sbLIZ4.append(2);
                    c1VlC.onError(-105, 02y4.LIZIZ(sbLIZ4));
                    return -105;
                }
                updateCameraState(2);
                if (this.mCameraSettings.LLLZLL && this.mCameraInstance != null && this.mCameraInstance.W1() != null) {
                    this.mCameraInstance.W1().LIZ.LJIJI(true);
                }
                if (this.mCameraInstance != null) {
                    this.mCameraInstance.d2();
                }
            }
        }
        C230821Vnk.LIZIZ();
        return 0;
    }

    public int stopRecording() {
        if (this.mCameraInstance == null) {
            return -100;
        }
        return this.mCameraInstance.y1();
    }

    public int stopZoom(TECameraCapture tECameraCapture, C0PCC c0pcc) {
        if (!LJFF(tECameraCapture)) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraServer", "[VE_UI_TEST]Failed event: STOP_ZOOM. Code: -108. Reason: invalid CameraClient");
            return -108;
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS28S0300000_23_I1(this, tECameraCapture, c0pcc, 5));
            return 0;
        }
        int i2 = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraServer", "stopZoom...");
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null) {
                this.mCameraInstance.h3(c0pcc);
            }
        }
        return 0;
    }

    public int switchCamera(TECameraCapture tECameraCapture, int i, Cert cert) {
        C1Vk9 c1Vk9;
        boolean z;
        if (!LJFF(tECameraCapture) || (c1Vk9 = this.mCameraSettings) == null) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("switchCamera failed: ");
            sbLIZ.append(i);
            sbLIZ.append("assertClient(client) = ");
            sbLIZ.append(LJFF(tECameraCapture));
            C230141Vku.LIZIZ("TECameraServer", 02y4.LIZIZ(sbLIZ));
            return -108;
        }
        if (c1Vk9.LLJJIJIL == i) {
            return -423;
        }
        this.LLL = true;
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS9S0301000_23_I1(this, tECameraCapture, i, cert, 0));
            return 0;
        }
        synchronized (this.mStateLock) {
            if (this.mCurrentCameraState == 1) {
                this.LLL = false;
                this.mCameraObserver.onError(-105, "Camera is opening, ignore this switch request.");
                return -105;
            }
            if (i == 7) {
                z = this.mCameraSettings.LLJJIJIL != 7;
            } else if (i == 7 || this.mCameraSettings.LLJJIJIL != 7) {
            }
            if (z) {
                C1Vk9 c1Vk92 = this.mCameraSettings;
                if (c1Vk92.LLJJIJI != 11) {
                    this.LLLF = c1Vk92.LLJJIJIL;
                    int i3 = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("switchCamera reopen for multicam change, oldFacing=");
                    sbLIZ2.append(this.mCameraSettings.LLJJIJIL);
                    sbLIZ2.append(", newFacing=");
                    sbLIZ2.append(i);
                    sbLIZ2.append(", settings=");
                    sbLIZ2.append(cameraSettingsForLog(this.mCameraSettings));
                    C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ2));
                    this.mCameraSettings.LLJJIJIL = i;
                    this.LLJJIJIIJIL = 0.0f;
                    close(this.mCameraInstance != null ? this.mCameraInstance.Q2(0pUJ.EXCEPTION_CLOSE_CAMERA) : cert);
                    open(tECameraCapture, this.mCameraSettings, cert);
                    return 0;
                }
            }
            this.mCameraSettings.LLJJIJIL = i;
            this.LLJJIJIIJIL = 0.0f;
            if (this.mCameraInstance == null) {
                this.mCameraInstance = LJI();
                if (this.mCameraInstance == null) {
                    this.mCurrentCameraState = 0;
                    this.mCameraObserver.onError(-100, "open : mCameraInstance is null.");
                    this.LLL = false;
                    return -1;
                }
            }
            if (this.mCurrentCameraState != 0) {
                updateCameraState(4);
                this.mCameraInstance.H1(this.mCameraInstance != null ? this.mCameraInstance.Q2(0pUJ.EXCEPTION_CLOSE_CAMERA) : cert);
                updateCameraState(0);
            }
            updateCameraState(1);
            this.LLL = false;
            if (this.mRetryCnt < 0) {
                this.mRetryCnt = this.mCameraSettings.LLLII;
            }
            this.mBeginTime = System.currentTimeMillis();
            int iF3 = this.mCameraInstance.f3(this.mCameraSettings, cert);
            if (iF3 != 0) {
                C1VlC c1VlC = this.mCameraObserver;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Switch camera failed @");
                sbLIZ3.append(this.mCameraSettings.LLJJIJI);
                sbLIZ3.append(",face:");
                sbLIZ3.append(this.mCameraSettings.LLJJIJIL);
                sbLIZ3.append(" ");
                sbLIZ3.append(this.mCameraSettings.LLLFF.toString());
                c1VlC.onError(iF3, 02y4.LIZIZ(sbLIZ3));
            }
            return iF3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x0185, code lost:
    
        if (r1 != 11) goto L67;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b6 A[Catch: all -> 0x01c7, TryCatch #0 {, blocks: (B:24:0x007d, B:28:0x008c, B:31:0x0092, B:32:0x009e, B:34:0x00a0, B:36:0x00a8, B:38:0x00ac, B:40:0x00b0, B:42:0x00b6, B:44:0x00ba, B:45:0x00ca, B:47:0x00ce, B:49:0x00fd, B:50:0x0105, B:51:0x010b, B:53:0x0117, B:54:0x011d, B:56:0x0144, B:57:0x0179, B:61:0x017f, B:67:0x018a), top: B:77:0x007d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int switchCamera(com.ss.android.ttvecamera.TECameraCapture r13, X.C1Vk9 r14, com.bytedance.bpea.basics.Cert r15) {
        /*
            Method dump skipped, instructions count: 458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttvecamera.d0.switchCamera(com.ss.android.ttvecamera.TECameraCapture, X.1Vk9, com.bytedance.bpea.basics.Cert):int");
    }

    public int switchCameraMode(TECameraCapture tECameraCapture, int i) {
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        C1Vk9 c1Vk9 = tECameraCapture.mCameraSettings;
        if (c1Vk9.LLJJIJI == 1) {
            return -100;
        }
        if (i != 1 && i != 0 && i != 2) {
            return -100;
        }
        if (c1Vk9.LLLILZLLLI == i) {
            return 0;
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS31S0201000_42_I1(this, tECameraCapture, i, 3));
            return 0;
        }
        int i2 = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraServer", "switchCameraMode");
        synchronized (this.mStateLock) {
            if (this.mCurrentCameraState == 3) {
                if (this.mCameraInstance != null) {
                    this.mCameraInstance.G2(i);
                }
                return 0;
            }
            C1VlC c1VlC = this.mCameraObserver;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalidate state: ");
            sbLIZ.append(this.mCurrentCameraState);
            sbLIZ.append(" ==> ");
            sbLIZ.append(3);
            c1VlC.onError(-105, 02y4.LIZIZ(sbLIZ));
            return -105;
        }
    }

    public int switchFlashMode(TECameraCapture tECameraCapture, int i) {
        if (!LJFF(tECameraCapture) || this.mHandler == null) {
            return -108;
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS31S0201000_42_I1(this, tECameraCapture, i, 5));
            return 0;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchFlashMode: ");
        sbLIZ.append(i);
        C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null) {
                this.mCameraInstance.LIZIZ(i);
                this.mCameraEvent.LIZLLL(116, i, "");
            }
        }
        return 0;
    }

    public int takePicture(TECameraCapture tECameraCapture, int i, int i2, InterfaceC229971Vkd interfaceC229971Vkd) {
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        00fM.LJJLJ(this.mHandler, new ARunnableS15S0102000_42_I1(i, this, i2, 2));
        return 0;
    }

    public int takePicture(TECameraCapture tECameraCapture, InterfaceC229971Vkd interfaceC229971Vkd) {
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        00fM.LJJLJ(this.mHandler, new ARunnableS91S0100000_42_I1(this, 66));
        return 0;
    }

    public int toggleTorch(TECameraCapture tECameraCapture, boolean z) {
        if (!LJFF(tECameraCapture)) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraServer", "[VE_UI_TEST]Failed event: TOGGLE_TORCH. Code: -108. Reason: invalid CameraClient");
            return -108;
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new ARunnableS30S0210000_42_I1(this, tECameraCapture, z, 3));
            return 0;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toggleTorch: ");
        sbLIZ.append(z);
        C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null) {
                this.mCameraInstance.j3(z);
            }
        }
        return 0;
    }

    public void unregisterClientListeners(TECameraCapture tECameraCapture) {
        synchronized (this) {
            if (this.mCameraClient != tECameraCapture) {
                return;
            }
            registerFpsConfigListener(null);
            registerPreviewSizeListener(null);
            registerCameraStatusListener(null);
            registerVEPerformanceChannel(null);
            registerCameraCaptureUpdateListener(null);
            setQualityProbeReporter(null);
        }
    }

    public void upExposureCompensation(TECameraCapture tECameraCapture) {
        if (LJFF(tECameraCapture)) {
            if (Looper.myLooper() != this.mHandler.getLooper()) {
                00fM.LJJLJ(this.mHandler, new ARunnableS71S0200000_42_I1(this, tECameraCapture, 36));
                return;
            }
            int i = 03Sb.LIZ;
            C230141Vku.LIZLLL("TECameraServer", "upExposureCompensation...");
            synchronized (this.mStateLock) {
                if ((this.mCurrentCameraState == 3 || this.mCurrentCameraState == 2) && this.mCameraInstance != null) {
                    C1VmT cameraECInfo = this.mCameraInstance.getCameraECInfo();
                    if (cameraECInfo == null) {
                        this.mCameraObserver.onError(-112, "upExposureCompensation get ec info failed");
                        return;
                    } else {
                        this.mCameraInstance.setExposureCompensation(cameraECInfo.LIZIZ + 1);
                        return;
                    }
                }
                C1VlC c1VlC = this.mCameraObserver;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Can not set ec on state : ");
                sbLIZ.append(this.mCurrentCameraState);
                c1VlC.onError(-105, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public void updateCameraAlgorithmParam(TECameraAlgorithmParam tECameraAlgorithmParam) {
        if (this.mCameraInstance != null) {
            this.mCameraInstance.w2(tECameraAlgorithmParam);
        } else {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraServer", "updateCameraAlgorithmParam failed mCameraInstance is null!");
        }
    }

    public void updateCameraProvider(TECameraCapture tECameraCapture, C1VkK c1VkK) {
        if (c1VkK != null) {
            this.LLJJLIIIJLLLLLLLZ = c1VkK;
            if (this.mCameraInstance == null || this.mCameraInstance.W1() == null || this.mCameraInstance.W1().LIZIZ() == null) {
                return;
            }
            this.mCameraInstance.W1().LIZIZ().LJJ(c1VkK.LIZLLL, c1VkK.LJII);
            this.mCameraInstance.W1().LIZIZ().LJIJJLI(c1VkK.LJIIIIZZ, c1VkK.LJII);
            C1VmO c1VmO = c1VkK.LJII;
            if (c1VmO == C1VmO.CHANGE_SURFACE || c1VmO == C1VmO.REMOVE_SURFACE || c1VmO == C1VmO.REMOVE_SURFACE_TEXTURE) {
                this.mCameraInstance.K2();
            }
        }
    }

    public int updateCameraProviderCaptureListener(TECameraCapture tECameraCapture, UUID uuid, C1VkR c1VkR) {
        C0PK3 c0pk3LJIIIZ;
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null && this.mCameraInstance.W1() != null && ((this.mCurrentCameraState == 2 || this.mCurrentCameraState == 3) && (c0pk3LJIIIZ = this.mCameraInstance.W1().LIZ.LJIIIZ(uuid)) != null)) {
                c0pk3LJIIIZ.LJIJJ(c1VkR);
            }
        }
        return 0;
    }

    public int updateCameraProviderState(TECameraCapture tECameraCapture, UUID uuid, boolean z) {
        C0PK3 c0pk3LJIIIZ;
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null && this.mCameraInstance.W1() != null && ((this.mCurrentCameraState == 3 || this.mCurrentCameraState == 2) && (c0pk3LJIIIZ = this.mCameraInstance.W1().LIZ.LJIIIZ(uuid)) != null)) {
                c0pk3LJIIIZ.LIZLLL = z;
            }
        }
        return 0;
    }

    public void updateCameraState(int i) {
        if (this.mCurrentCameraState == i) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("No need update state: ");
            sbLIZ.append(i);
            C230141Vku.LJ("TECameraServer", 02y4.LIZIZ(sbLIZ));
            return;
        }
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[updateCameraState]: ");
        sbLIZ2.append(this.mCurrentCameraState);
        sbLIZ2.append(" -> ");
        sbLIZ2.append(i);
        C230141Vku.LIZLLL("TECameraServer", 02y4.LIZIZ(sbLIZ2));
        this.mCurrentCameraState = i;
    }

    public int updateCameraSurface(TECameraCapture tECameraCapture) {
        if (!LJFF(tECameraCapture)) {
            return -108;
        }
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null && (this.mCurrentCameraState == 3 || this.mCurrentCameraState == 2)) {
                this.mCameraInstance.U2();
            }
        }
        return 0;
    }

    public void updateTextureId(int i) {
        C0PK3 c0pk3LIZIZ;
        if (this.mCameraInstance == null || this.mCameraInstance.W1() == null) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraServer", "camInstance or providerManager is null");
            return;
        }
        C1VkK c1VkKLJIIJ = this.mCameraInstance.W1().LIZ.LJIIJ();
        if (c1VkKLJIIJ != null) {
            c1VkKLJIIJ.LJ = i;
        }
        if (this.mCameraInstance == null || this.mCameraInstance.W1() == null || (c0pk3LIZIZ = this.mCameraInstance.W1().LIZIZ()) == null) {
            return;
        }
        c0pk3LIZIZ.LJJI(i);
    }

    public void updateTextureId(int i, int i2) {
        if (this.mCameraInstance == null || this.mCameraInstance.W1() == null) {
            int i3 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraServer", "camInstance or providerManager is null");
            return;
        }
        C0PK3 c0pk3LJIIIIZZ = this.mCameraInstance.W1().LIZ.LJIIIIZZ(i);
        if (c0pk3LJIIIIZZ != null) {
            c0pk3LJIIIIZZ.LJII.LJ = i2;
            if (this.mCameraInstance == null || this.mCameraInstance.W1() == null) {
                return;
            }
            c0pk3LJIIIIZZ.LJJI(i2);
        }
    }

    public int zoomV2(TECameraCapture tECameraCapture, float f, C0PCC c0pcc) {
        if (!LJFF(tECameraCapture)) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraServer", "[VE_UI_TEST]Failed event: START_ZOOM. Code: -108. Reason: invalid CameraClient");
            return -108;
        }
        if (Looper.myLooper() != this.mHandler.getLooper()) {
            00fM.LJJLJ(this.mHandler, new 0pnQ(this, tECameraCapture, f, c0pcc));
            return 0;
        }
        synchronized (this.mStateLock) {
            if (this.mCameraInstance != null) {
                this.mCameraInstance.t2(f, c0pcc);
            }
            if (this.mFirstZoom) {
                this.mCameraEvent.LIZLLL(114, 0, "zoomV2");
                this.mFirstZoom = false;
            }
        }
        return 0;
    }
}
