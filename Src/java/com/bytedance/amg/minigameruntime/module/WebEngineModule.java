package com.bytedance.amg.minigameruntime.module;

import X.030D;
import X.030F;
import X.038Z;
import X.03KJ;
import X.03SI;
import X.042g;
import X.AbstractC333601Tw;
import X.C00TJ;
import X.C00TK;
import X.C00TL;
import X.C01G7;
import X.C01QG;
import X.C025Z;
import X.C128000fM;
import X.C129100fX;
import X.C129300fZ;
import X.C129400fa;
import X.C129600fc;
import X.C129700fd;
import X.C129800fe;
import X.C175500n1;
import X.C178000nQ;
import X.C405301iz;
import X.C405401j0;
import X.C422301lj;
import X.C422501ll;
import X.C751802xm;
import X.C753602y4;
import X.C758302yp;
import X.C758502yr;
import X.C758702yt;
import X.RunnableC758902yv;
import X.RunnableC759002yw;
import X.ThreadFactoryC759202yy;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Handler;
import android.os.Looper;
import android.util.Base64;
import android.view.Surface;
import com.bytedance.amg.minigameruntime.module.WebEngineModule;
import com.bytedance.amg.minigameruntime.nativebridge.NativeWebEngineBridge;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.lynx.textra.TTText;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class WebEngineModule extends AbstractC333601Tw {
    public static final C00TL Companion = new Object() { // from class: X.00TL
    };
    public final C178000nQ LIZ;
    public volatile long LIZIZ;
    public final C129800fe LIZJ;
    public volatile Thread LIZLLL;
    public volatile Function2<? super String, ? super String, Unit> LJ;
    public volatile boolean LJFF;
    public volatile JSONObject LJI;
    public 038Z<? super String, ? super Surface, ? super Integer, ? super Integer, Long> LJII;
    public Function2<? super String, ? super Long, Unit> LJIIIIZZ;
    public final ConcurrentHashMap<C129100fX, C00TK> LJIIIZ;
    public final ConcurrentHashMap<String, C00TJ> LJIIJ;
    public final AtomicBoolean LJIIJJI;
    public final ExecutorService LJIIL;
    public final C129600fc LJIILIIL;
    public final ExecutorService LJIILJJIL;
    public final ConcurrentHashMap.KeySetView<Long, Boolean> LJIILL;
    public final ExecutorService LJIILLIIL;
    public final C129700fd LJIIZILJ;
    public final ConcurrentHashMap.KeySetView<Long, Boolean> LJIJ;
    public final C129300fZ LJIJI;
    public volatile Function1<? super String, byte[]> LJIJJ;
    public final AtomicBoolean acceptingCanvasFrames;
    public final ConcurrentHashMap<String, C00TK> canvasDownstreams;
    public final AtomicBoolean canvasFramePumpActive;
    public final AtomicLong canvasFramePumpGeneration;
    public volatile Runnable canvasFramePumpRunnable;
    public final Handler eventHandler;

    /* JADX WARN: Type inference failed for: r9v0, types: [X.022M] */
    public WebEngineModule(C178000nQ c178000nQ) {
        super(c178000nQ);
        this.LIZ = c178000nQ;
        this.LIZJ = new C129800fe();
        this.eventHandler = new BPEAHandler(Looper.getMainLooper());
        this.canvasDownstreams = new ConcurrentHashMap<>();
        this.LJIIIZ = new ConcurrentHashMap<>();
        this.LJIIJ = new ConcurrentHashMap<>();
        this.acceptingCanvasFrames = new AtomicBoolean(true);
        this.canvasFramePumpActive = new AtomicBoolean(false);
        this.LJIIJJI = new AtomicBoolean(false);
        this.canvasFramePumpGeneration = new AtomicLong(0L);
        this.LJIIL = C128000fM.j4(new ThreadFactoryC759202yy(2));
        this.LJIILIIL = new C129600fc(new C758302yp(this, 2), new C758302yp(this, 3), new C758502yr(this, 6), new C758502yr(this, 8), new Function2() { // from class: X.022M
            public final Object invoke(Object obj, Object obj2) {
                return WebEngineModule.lambda$semisugar$router$lambda$4$0(this.LL, (String) obj, (String) obj2);
            }
        });
        synchronized (NativeWebEngineBridge.LIZ) {
            if (!NativeWebEngineBridge.LIZJ) {
                NativeWebEngineBridge.LIZIZ.LIZ();
                TTText.Initial(false);
                NativeWebEngineBridge.LIZJ = true;
            }
        }
        ExecutorService executorServiceF4 = C128000fM.f4(2, new ThreadFactoryC759202yy(0));
        this.LJIILJJIL = executorServiceF4;
        this.LJIILL = ConcurrentHashMap.newKeySet();
        ExecutorService executorServiceF42 = C128000fM.f4(2, new ThreadFactoryC759202yy(1));
        this.LJIILLIIL = executorServiceF42;
        this.LJIIZILJ = new C129700fd(executorServiceF4, executorServiceF42);
        this.LJIJ = ConcurrentHashMap.newKeySet();
        this.LJIJI = new C129300fZ(0);
    }

    public static String LIZ(long j, long j2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append(':');
        sbLIZ.append(j2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static byte[] LJFF(String str) {
        int iLJJJJ = c0.LJJJJ(str, ',', 0, false, 6);
        byte[] bArrDecode = null;
        if (iLJJJJ < 0 || !w.LJIJ(str.substring(0, iLJJJJ), ";base64", true)) {
            return null;
        }
        try {
            bArrDecode = Base64.decode(str.substring(iLJJJJ + 1), 0);
            return bArrDecode;
        } catch (IllegalArgumentException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("decodeDataUrl failed: ");
            sbLIZ.append(e.getMessage());
            C422301lj.LIZIZ("MiniGame:WebEngineModule", C753602y4.LIZIZ(sbLIZ));
            return bArrDecode;
        }
    }

    public static Thread lambda$semisugar$canvasFramePumpExecutor$lambda$1$0(Runnable runnable) {
        BPEAThread bPEAThread = new BPEAThread(runnable, "webengine-canvas-pump");
        bPEAThread.setDaemon(true);
        return bPEAThread;
    }

    public static void lambda$semisugar$closeCanvasDownstream$lambda$34$0(WebEngineModule webEngineModule, long j, Function2 function2, C00TK c00tk) {
        C751802xm.LIZ("WebEngineModule@871c.closeCanvasDownstream$1L");
        try {
            if (webEngineModule.LIZIZ == j && webEngineModule.acceptingCanvasFrames.get()) {
                function2.invoke(c00tk.LIZJ, Long.valueOf(c00tk.LJI));
            }
            webEngineModule.LIZ.LIZJ.LJJII(new C758702yt(webEngineModule, c00tk, 0));
            C751802xm.LIZIZ("WebEngineModule@871c.closeCanvasDownstream$1L");
        } catch (Throwable th) {
            webEngineModule.LIZ.LIZJ.LJJII(new C758702yt(webEngineModule, c00tk, 0));
            throw th;
        }
    }

    public static Unit lambda$semisugar$closeCanvasDownstream$lambda$34$lambda$33$0(WebEngineModule webEngineModule, C00TK c00tk) {
        if (webEngineModule.LJIIIZ.remove(c00tk.LJII) != null) {
            c00tk.LJII.LIZ();
        }
        return Unit.LIZ;
    }

    public static void lambda$semisugar$createCanvasDownstream$lambda$32$0(final WebEngineModule webEngineModule, final String str, final C00TK c00tk, long j, 038Z r11, String str2, final C129100fX c129100fX, int i, int i2) {
        Long lValueOf;
        C751802xm.LIZ("WebEngineModule@871c.createCanvasDownstream$1L");
        if (webEngineModule.canvasDownstreams.get(str) == c00tk && webEngineModule.LIZIZ == j && webEngineModule.acceptingCanvasFrames.get()) {
            try {
                lValueOf = Long.valueOf(((Number) r11.invoke(str2, c129100fX.LIZLLL, Integer.valueOf(i), Integer.valueOf(i2))).longValue());
                030D.constructor-impl(lValueOf);
            } catch (Throwable th) {
                lValueOf = new 030F(th);
                030D.constructor-impl(lValueOf);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(lValueOf);
            if (th2 != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("register Canvas downstream failed: ");
                sbLIZ.append(th2.getMessage());
                C422301lj.LIZIZ("MiniGame:WebEngineModule", C753602y4.LIZIZ(sbLIZ));
                lValueOf = 0L;
            }
            c00tk.LJI = lValueOf.longValue();
            if (c00tk.LJI == 0) {
                webEngineModule.LIZ.LIZJ.LJJII(new Function0() { // from class: X.022U
                    public final Object invoke() {
                        return WebEngineModule.lambda$semisugar$createCanvasDownstream$lambda$32$lambda$31$0(this.LL, str, c00tk, c129100fX);
                    }
                });
            }
        }
        C751802xm.LIZIZ("WebEngineModule@871c.createCanvasDownstream$1L");
    }

    public static Unit lambda$semisugar$createCanvasDownstream$lambda$32$lambda$31$0(WebEngineModule webEngineModule, String str, C00TK c00tk, C129100fX c129100fX) {
        if (webEngineModule.canvasDownstreams.remove(str, c00tk)) {
            c129100fX.LIZ();
        }
        return Unit.LIZ;
    }

    public static Thread lambda$semisugar$dataExecutor$lambda$13$0(Runnable runnable) {
        BPEAThread bPEAThread = new BPEAThread(runnable, "webengine-data");
        bPEAThread.setDaemon(true);
        return bPEAThread;
    }

    public static String lambda$semisugar$dispatchWebTouch$lambda$8$0(WebEngineModule webEngineModule, String str) {
        C129800fe c129800fe = webEngineModule.LIZJ;
        ReentrantLock reentrantLock = c129800fe.LIZ;
        reentrantLock.lock();
        try {
            if (!c129800fe.LIZJ) {
                reentrantLock.unlock();
                return null;
            }
            c129800fe.LJ++;
            reentrantLock.unlock();
            try {
                String strLambda$semisugar$dispatchWebTouch$lambda$8$lambda$7$0 = lambda$semisugar$dispatchWebTouch$lambda$8$lambda$7$0(webEngineModule, str);
                c129800fe.LIZ.lock();
                try {
                    int i = c129800fe.LJ - 1;
                    c129800fe.LJ = i;
                    if (i == 0) {
                        c129800fe.LIZIZ.signalAll();
                    }
                    return strLambda$semisugar$dispatchWebTouch$lambda$8$lambda$7$0;
                } finally {
                }
            } catch (Throwable th) {
                c129800fe.LIZ.lock();
                try {
                    c129800fe.LJ--;
                    if (c129800fe.LJ == 0) {
                        c129800fe.LIZIZ.signalAll();
                    }
                    throw th;
                } finally {
                }
            }
        } finally {
        }
    }

    public static String lambda$semisugar$dispatchWebTouch$lambda$8$lambda$7$0(WebEngineModule webEngineModule, String str) {
        long j = webEngineModule.LIZIZ;
        if (j == 0) {
            return null;
        }
        return NativeWebEngineBridge.LIZ.nativeDispatchTouch(j, str);
    }

    public static String lambda$semisugar$dispatchWebTouch$lambda$9$0(Function0 function0) {
        return (String) function0.invoke();
    }

    public static Thread lambda$semisugar$imageExecutor$lambda$11$0(Runnable runnable) {
        BPEAThread bPEAThread = new BPEAThread(runnable, "webengine-image");
        bPEAThread.setDaemon(true);
        return bPEAThread;
    }

    public static 030D lambda$semisugar$invokeNative$lambda$24$0(WebEngineModule webEngineModule, long j, String str) {
        String strLJII;
        try {
            strLJII = webEngineModule.LJII(str, NativeWebEngineBridge.LIZ.nativeInvoke(j, str));
            030D.constructor-impl(strLJII);
        } catch (Throwable th) {
            strLJII = new 030F(th);
            030D.constructor-impl(strLJII);
        }
        return 030D.box-impl(strLJII);
    }

    public static void lambda$semisugar$loadDataAsync$lambda$17$0(WebEngineModule webEngineModule, long j, String str, C405301iz c405301iz) {
        byte[] bArrLJI;
        C751802xm.LIZ("WebEngineModule@871c.loadDataAsync$1L");
        try {
            if (!webEngineModule.LJIJ.remove(Long.valueOf(j))) {
                try {
                    bArrLJI = webEngineModule.LJI(str);
                } catch (Throwable th) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("loadDataAsync failed for ");
                    sbLIZ.append(str);
                    sbLIZ.append(": ");
                    sbLIZ.append(th.getMessage());
                    C422301lj.LIZIZ("MiniGame:WebEngineModule", C753602y4.LIZIZ(sbLIZ));
                    bArrLJI = null;
                }
                if (!webEngineModule.LJIJ.remove(Long.valueOf(j))) {
                    int i = bArrLJI != null ? 0 : 2;
                    C129700fd c129700fd = webEngineModule.LJIIZILJ;
                    ReentrantReadWriteLock.ReadLock lock = c129700fd.LIZLLL.readLock();
                    lock.lock();
                    try {
                        if (c129700fd.LJ) {
                            lambda$semisugar$loadDataAsync$lambda$17$lambda$16$0(webEngineModule, j, i, bArrLJI);
                        }
                        lock.unlock();
                    } catch (Throwable th2) {
                        lock.unlock();
                        throw th2;
                    }
                }
            }
            webEngineModule.LJIJI.LIZIZ(c405301iz);
            C751802xm.LIZIZ("WebEngineModule@871c.loadDataAsync$1L");
        } catch (Throwable th3) {
            webEngineModule.LJIJI.LIZIZ(c405301iz);
            throw th3;
        }
    }

    public static Unit lambda$semisugar$loadDataAsync$lambda$17$lambda$16$0(WebEngineModule webEngineModule, long j, int i, byte[] bArr) {
        long j2 = webEngineModule.LIZIZ;
        if (j2 != 0) {
            NativeWebEngineBridge.LIZ.nativeCompleteData(j2, j, i, bArr);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Finally extract failed */
    public static void lambda$semisugar$loadImageAsync$lambda$15$0(WebEngineModule webEngineModule, long j, String str, byte[] bArr, C405401j0 c405401j0) {
        Bitmap bitmapDecodeByteArray;
        byte[] bArrLJI = bArr;
        C751802xm.LIZ("WebEngineModule@871c.loadImageAsync$1L");
        try {
            if (!webEngineModule.LJIILL.remove(Long.valueOf(j))) {
                try {
                } catch (Throwable th) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("decodeImage failed for ");
                    sbLIZ.append(str);
                    sbLIZ.append(": ");
                    sbLIZ.append(th.getMessage());
                    C422301lj.LIZIZ("MiniGame:WebEngineModule", C753602y4.LIZIZ(sbLIZ));
                }
                if (w.LJJIIZ(str, "blob:agame-runtime/", false) || w.LJJIIZ(str, "agame-blob://", false)) {
                    if (bArrLJI == null) {
                        bitmapDecodeByteArray = null;
                    } else {
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inPreferredConfig = Bitmap.Config.ARGB_8888;
                        options.inPremultiplied = false;
                        bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrLJI, 0, bArrLJI.length, options);
                    }
                } else if (w.LJIL(str, 0, 0, 5, true, "data:")) {
                    bArrLJI = LJFF(str);
                    if (bArrLJI == null) {
                        bitmapDecodeByteArray = null;
                    }
                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                    options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
                    options2.inPremultiplied = false;
                    bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrLJI, 0, bArrLJI.length, options2);
                } else {
                    bArrLJI = webEngineModule.LJI(str);
                    if (bArrLJI == null) {
                        bitmapDecodeByteArray = null;
                    }
                    BitmapFactory.Options options22 = new BitmapFactory.Options();
                    options22.inPreferredConfig = Bitmap.Config.ARGB_8888;
                    options22.inPremultiplied = false;
                    bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrLJI, 0, bArrLJI.length, options22);
                }
                if (!webEngineModule.LJIILL.remove(Long.valueOf(j))) {
                    int i = bitmapDecodeByteArray == null ? 4 : 0;
                    try {
                        C129700fd c129700fd = webEngineModule.LJIIZILJ;
                        ReentrantReadWriteLock.ReadLock lock = c129700fd.LIZLLL.readLock();
                        lock.lock();
                        try {
                            if (c129700fd.LJ) {
                                lambda$semisugar$loadImageAsync$lambda$15$lambda$14$0(webEngineModule, j, i, bitmapDecodeByteArray);
                            }
                            if (bitmapDecodeByteArray != null) {
                                bitmapDecodeByteArray.recycle();
                                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeByteArray);
                            }
                        } finally {
                            lock.unlock();
                        }
                    } catch (Throwable th2) {
                        if (bitmapDecodeByteArray != null) {
                            bitmapDecodeByteArray.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeByteArray);
                        }
                        throw th2;
                    }
                } else if (bitmapDecodeByteArray != null) {
                    bitmapDecodeByteArray.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeByteArray);
                }
            }
            webEngineModule.LJIJI.LIZIZ(c405401j0);
            C751802xm.LIZIZ("WebEngineModule@871c.loadImageAsync$1L");
        } catch (Throwable th3) {
            webEngineModule.LJIJI.LIZIZ(c405401j0);
            throw th3;
        }
    }

    public static Unit lambda$semisugar$loadImageAsync$lambda$15$lambda$14$0(WebEngineModule webEngineModule, long j, int i, Bitmap bitmap) {
        long j2 = webEngineModule.LIZIZ;
        if (j2 != 0) {
            NativeWebEngineBridge.LIZ.nativeCompleteImage(j2, j, i, bitmap, false);
        }
        return Unit.LIZ;
    }

    public static JSONObject lambda$semisugar$onStart$lambda$21$0(WebEngineModule webEngineModule, JSONObject jSONObject, Integer num) throws JSONException {
        C129600fc c129600fc = webEngineModule.LJIILIIL;
        if (((Boolean) c129600fc.LIZLLL.invoke()).booleanValue()) {
            return C129600fc.LIZ(3, "Web runtime module is shutting down");
        }
        boolean z = true;
        if (jSONObject == null) {
            return C129600fc.LIZ(1, "protocolVersion must equal 1");
        }
        Object objOpt = jSONObject.opt("protocolVersion");
        if (objOpt instanceof Number) {
            if (((Number) objOpt).doubleValue() == 1.0d) {
                Object objOpt2 = jSONObject.opt("operation");
                String str = objOpt2 instanceof String ? (String) objOpt2 : null;
                if (str == null || str.length() == 0) {
                    return C129600fc.LIZ(1, "operation must be a string");
                }
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("args");
                if (jSONObjectOptJSONObject == null) {
                    return C129600fc.LIZ(1, "args must be a dictionary");
                }
                try {
                    if (Intrinsics.LJI(str, "getProtocolVersion")) {
                        return C129600fc.LIZIZ(new JSONObject().put("ok", true).put("protocolVersion", 1));
                    }
                    if (Intrinsics.LJI(str, "reportEntryState")) {
                        Object objOpt3 = jSONObjectOptJSONObject.opt("state");
                        String str2 = objOpt3 instanceof String ? (String) objOpt3 : null;
                        if (str2 == null || str2.length() == 0) {
                            return C129600fc.LIZ(1, "state must be a string");
                        }
                        Function2<String, String, Unit> function2 = c129600fc.LIZJ;
                        Object objOpt4 = jSONObjectOptJSONObject.opt("detail");
                        function2.invoke(str2, objOpt4 instanceof String ? (String) objOpt4 : null);
                        return C129600fc.LIZIZ(new JSONObject().put("ok", true));
                    }
                    c129600fc.LJ.invoke();
                    JSONObject jSONObjectPut = new JSONObject().put("operation", str);
                    if (Intrinsics.LJI(str, "createPage")) {
                        Object objOpt5 = jSONObjectOptJSONObject.opt("path");
                        String str3 = objOpt5 instanceof String ? (String) objOpt5 : null;
                        Object objOpt6 = jSONObjectOptJSONObject.opt("resourceBase");
                        if (str3 != null && str3.length() != 0) {
                            z = false;
                        }
                        if (z || !(!jSONObjectOptJSONObject.has("resourceBase") || Intrinsics.LJI(objOpt6, "packageRoot") || Intrinsics.LJI(objOpt6, "document"))) {
                            return C129600fc.LIZ(2, "Invalid arguments for createPage");
                        }
                        String str4 = (String) c129600fc.LIZIZ.invoke(str3);
                        if (str4 == null) {
                            return C129600fc.LIZIZ(new JSONObject().put("ok", false).put("reason", "sourceUnavailable"));
                        }
                        jSONObjectPut.put("args", new JSONObject(C128000fM.I3(jSONObjectOptJSONObject)).put("html", str4));
                        C129600fc.LJFF.incrementAndGet();
                    } else {
                        jSONObjectPut.put("args", jSONObjectOptJSONObject);
                    }
                    JSONObject jSONObject2 = new JSONObject((String) c129600fc.LIZ.invoke(C128000fM.I3(jSONObjectPut)));
                    JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("errorInfo");
                    return jSONObjectOptJSONObject2 != null ? C129600fc.LIZ(JSONObjectProtectorUtils.getInt(jSONObjectOptJSONObject2, "errorCode"), JSONObjectProtectorUtils.getString(jSONObjectOptJSONObject2, "errorMsg")) : C129600fc.LIZIZ(jSONObject2);
                } catch (C129400fa e) {
                    int errorCode = e.getErrorCode();
                    String message = e.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    return C129600fc.LIZ(errorCode, message);
                } catch (Exception unused) {
                    return C129600fc.LIZ(4, "Web runtime operation failed");
                }
            }
        }
        return C129600fc.LIZ(1, "protocolVersion must equal 1");
    }

    public static Unit lambda$semisugar$postToRuntime$lambda$19$0(WebEngineModule webEngineModule, long j) {
        C129700fd c129700fd = webEngineModule.LJIIZILJ;
        ReentrantReadWriteLock.ReadLock lock = c129700fd.LIZLLL.readLock();
        lock.lock();
        try {
            if (c129700fd.LJ) {
                lambda$semisugar$postToRuntime$lambda$19$lambda$18$0(webEngineModule, j);
            }
            lock.unlock();
            return Unit.LIZ;
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    public static Unit lambda$semisugar$postToRuntime$lambda$19$lambda$18$0(WebEngineModule webEngineModule, long j) {
        long j2 = webEngineModule.LIZIZ;
        if (j2 != 0) {
            NativeWebEngineBridge.LIZ.nativeRunPostedTask(j2, j);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.022s] */
    public static String lambda$semisugar$router$lambda$2$0(final WebEngineModule webEngineModule, final String str) {
        Object objInvoke;
        final long j = webEngineModule.LIZIZ;
        if (j == 0 || webEngineModule.LIZLLL == null) {
            throw new C129400fa(3, "Web runtime sequence is unavailable");
        }
        final ?? r2 = new Function0() { // from class: X.022s
            public final Object invoke() {
                return WebEngineModule.lambda$semisugar$invokeNative$lambda$24$0(this.LL, j, str);
            }
        };
        if (C128000fM.t3() == webEngineModule.LIZLLL) {
            objInvoke = r2.invoke();
        } else {
            final CountDownLatch countDownLatch = new CountDownLatch(1);
            final 03KJ r3 = new 03KJ();
            webEngineModule.LIZ.LIZJ.LJJII(new Function0() { // from class: X.022g
                public final Object invoke() {
                    return WebEngineModule.lambda$semisugar$runOnRuntimeAndWait$lambda$43$0(r3, r2, countDownLatch);
                }
            });
            objInvoke = countDownLatch.await(5000L, TimeUnit.MILLISECONDS) ? r3.element : null;
        }
        030D r0 = (030D) objInvoke;
        if (r0 != null) {
            Object obj = r0.unbox-impl();
            042g.LIZIZ(obj);
            String str2 = (String) obj;
            if (str2 != null) {
                return str2;
            }
        }
        throw new C129400fa(3, "Web runtime sequence is unavailable");
    }

    public static String lambda$semisugar$router$lambda$3$0(WebEngineModule webEngineModule, String str) {
        C175500n1 c175500n1 = webEngineModule.LIZ.LIZIZ.LJJJJ(0, -1, C01G7.LIZLLL(str), Charsets.UTF_8).LIZIZ;
        if (!c175500n1.LIZ) {
            return null;
        }
        Map<String, Object> map = c175500n1.LIZLLL;
        Object obj = map != null ? map.get("data") : null;
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public static Unit lambda$semisugar$router$lambda$4$0(WebEngineModule webEngineModule, String str, String str2) {
        Function2<? super String, ? super String, Unit> function2 = webEngineModule.LJ;
        if (function2 != null) {
            function2.invoke(str, str2);
        }
        return Unit.LIZ;
    }

    public static Unit lambda$semisugar$router$lambda$6$0(WebEngineModule webEngineModule) {
        if (webEngineModule.LIZIZ == 0 || webEngineModule.LIZLLL == null) {
            throw new C129400fa(3, "Web runtime sequence is unavailable");
        }
        return Unit.LIZ;
    }

    public static void lambda$semisugar$runOnMainAndWait$lambda$42$0(03KJ r2, Function0 function0, CountDownLatch countDownLatch) {
        C751802xm.LIZ("WebEngineModule@871c.runOnMainAndWait$1L");
        try {
            r2.element = function0.invoke();
            countDownLatch.countDown();
            C751802xm.LIZIZ("WebEngineModule@871c.runOnMainAndWait$1L");
        } catch (Throwable th) {
            countDownLatch.countDown();
            throw th;
        }
    }

    public static Unit lambda$semisugar$runOnRuntimeAndWait$lambda$43$0(03KJ r1, Function0 function0, CountDownLatch countDownLatch) {
        try {
            r1.element = function0.invoke();
            countDownLatch.countDown();
            return Unit.LIZ;
        } catch (Throwable th) {
            countDownLatch.countDown();
            throw th;
        }
    }

    public static void lambda$semisugar$scheduleCanvasDownstreamUpdate$lambda$37$0(final WebEngineModule webEngineModule, final String str, final long j, final long j2) {
        C751802xm.LIZ("WebEngineModule@871c.scheduleCanvasDownstreamUpdate$1L");
        webEngineModule.LIZ.LIZJ.LJJII(new Function0() { // from class: X.022l
            public final Object invoke() {
                return WebEngineModule.lambda$semisugar$scheduleCanvasDownstreamUpdate$lambda$37$lambda$36$0(this.LL, str, j, j2);
            }
        });
        C751802xm.LIZIZ("WebEngineModule@871c.scheduleCanvasDownstreamUpdate$1L");
    }

    public static Unit lambda$semisugar$scheduleCanvasDownstreamUpdate$lambda$37$lambda$36$0(WebEngineModule webEngineModule, String str, long j, long j2) {
        C00TJ c00tj = webEngineModule.LJIIJ.get(str);
        if (c00tj == null) {
            return Unit.LIZ;
        }
        C00TK c00tk = webEngineModule.canvasDownstreams.get(str);
        if (c00tk == null || ((c00tk.LIZLLL != c00tj.LIZIZ || c00tk.LJ != c00tj.LIZJ || c00tk.LJFF != c00tj.LIZLLL) && webEngineModule.canvasDownstreams.remove(str, c00tk))) {
            webEngineModule.LIZJ(c00tk);
            if (c00tj.LJ) {
                webEngineModule.LJ(j, j2, c00tj.LIZ, c00tj.LIZIZ, c00tj.LIZLLL, true, c00tj.LIZJ);
            }
            return Unit.LIZ;
        }
        return Unit.LIZ;
    }

    public static void lambda$semisugar$scheduleCanvasFrameConsume$lambda$39$0(WebEngineModule webEngineModule) {
        C751802xm.LIZ("WebEngineModule@871c.scheduleCanvasFrameConsume$1L");
        try {
            webEngineModule.LIZ.LIZJ.LJJII(new C758302yp(webEngineModule, 12));
        } catch (Throwable unused) {
            webEngineModule.LJIIJJI.set(false);
        }
        C751802xm.LIZIZ("WebEngineModule@871c.scheduleCanvasFrameConsume$1L");
    }

    public static Unit lambda$semisugar$scheduleCanvasFrameConsume$lambda$39$lambda$38$0(WebEngineModule webEngineModule) {
        Unit unit;
        try {
            if (webEngineModule.acceptingCanvasFrames.get()) {
                long j = webEngineModule.LIZIZ;
                if (j != 0) {
                    webEngineModule.LIZLLL(j);
                    webEngineModule.LJIIJJI.set(false);
                    return Unit.LIZ;
                }
                unit = Unit.LIZ;
            } else {
                unit = Unit.LIZ;
            }
            return unit;
        } finally {
            webEngineModule.LJIIJJI.set(false);
        }
    }

    public static Unit lambda$semisugar$shutdownNativeContextOnJsThread$lambda$22$0(WebEngineModule webEngineModule) {
        webEngineModule.LJI = null;
        webEngineModule.LJIIJ.clear();
        webEngineModule.acceptingCanvasFrames.set(false);
        webEngineModule.LJIIJ();
        webEngineModule.LIZIZ();
        long j = webEngineModule.LIZIZ;
        webEngineModule.LIZIZ = 0L;
        if (j != 0) {
            NativeWebEngineBridge.LIZ.nativeShutdownAndDestroy(j);
        }
        return Unit.LIZ;
    }

    public final void LIZIZ() {
        List listLLIIL = 03SI.LLIIL(this.canvasDownstreams.values());
        this.canvasDownstreams.clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            LIZJ((C00TK) it.next());
        }
        if (this.acceptingCanvasFrames.get()) {
            return;
        }
        List listLLIIL2 = 03SI.LLIIL(this.LJIIIZ.values());
        this.LJIIIZ.clear();
        Iterator it2 = listLLIIL2.iterator();
        while (it2.hasNext()) {
            ((C00TK) it2.next()).LJII.LIZ();
        }
    }

    public final void LIZJ(final C00TK c00tk) {
        if (c00tk == null) {
            return;
        }
        final Function2<? super String, ? super Long, Unit> function2 = this.LJIIIIZZ;
        if (function2 == null || c00tk.LJI == 0 || !this.acceptingCanvasFrames.get()) {
            c00tk.LJII.LIZ();
            return;
        }
        final long j = this.LIZIZ;
        this.LJIIIZ.put(c00tk.LJII, c00tk);
        if (C128000fM.LJJLJ(this.eventHandler, new Runnable() { // from class: X.0034
            @Override // java.lang.Runnable
            public final void run() {
                WebEngineModule.lambda$semisugar$closeCanvasDownstream$lambda$34$0(this.LL, j, function2, c00tk);
            }
        }) || this.LJIIIZ.remove(c00tk.LJII) == null) {
            return;
        }
        c00tk.LJII.LIZ();
    }

    public final void LIZLLL(long j) {
        for (C00TK c00tk : 03SI.LLIIL(this.canvasDownstreams.values())) {
            if (this.canvasDownstreams.get(LIZ(c00tk.LIZ, c00tk.LIZIZ)) == c00tk) {
                NativeWebEngineBridge.LIZ.nativeConsumeLatestCanvasImageReader(j, c00tk.LJII.LIZJ, c00tk.LIZ, c00tk.LIZIZ, c00tk.LIZLLL, c00tk.LJ, c00tk.LJFF, c00tk.LJIIIIZZ.incrementAndGet());
            }
        }
    }

    public final C00TK LJ(long j, long j2, final String str, final int i, long j3, boolean z, final int i2) {
        final 038Z<? super String, ? super Surface, ? super Integer, ? super Integer, Long> r9;
        C129100fX c129100fX;
        if (!z || (r9 = this.LJII) == null || j <= 0 || j2 <= 0 || str.length() == 0 || i <= 0 || i2 <= 0 || j3 <= 0) {
            return null;
        }
        final long j4 = this.LIZIZ;
        if (j4 == 0) {
            return null;
        }
        try {
            c129100fX = new C129100fX(i, j4, j3, i2);
            030D.constructor-impl(c129100fX);
        } catch (Throwable th) {
            c129100fX = new 030F(th);
            030D.constructor-impl(c129100fX);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c129100fX);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("create Canvas downstream failed: ");
            sbLIZ.append(th2.getMessage());
            C422301lj.LIZIZ("MiniGame:WebEngineModule", C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        final C129100fX c129100fX2 = c129100fX;
        final String strLIZ = LIZ(j, j2);
        final C00TK c00tk = new C00TK(j, j2, str, i, i2, j3, c129100fX2);
        this.canvasDownstreams.put(strLIZ, c00tk);
        if (this.canvasFramePumpActive.compareAndSet(false, true)) {
            final long jIncrementAndGet = this.canvasFramePumpGeneration.incrementAndGet();
            Runnable runnable = new Runnable() { // from class: X.003E
                public final void LIZ() {
                    if (this.LL.canvasFramePumpActive.get() && this.LL.canvasFramePumpGeneration.get() == jIncrementAndGet) {
                        if (!this.LL.acceptingCanvasFrames.get() || this.LL.canvasDownstreams.isEmpty()) {
                            this.LL.canvasFramePumpActive.set(false);
                            this.LL.canvasFramePumpRunnable = null;
                        } else {
                            this.LL.scheduleCanvasFrameConsume();
                            C128000fM.LJJZZI(16L, this.LL.eventHandler, this);
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("WebEngineModule@871c.startCanvasFramePump$runnable$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("WebEngineModule@871c.startCanvasFramePump$runnable$1");
                    }
                    C751802xm.LIZIZ("WebEngineModule@871c.startCanvasFramePump$runnable$1");
                }
            };
            this.canvasFramePumpRunnable = runnable;
            if (!C128000fM.LJJLJ(this.eventHandler, runnable)) {
                if (this.canvasFramePumpRunnable == runnable) {
                    this.canvasFramePumpRunnable = null;
                }
                if (this.canvasFramePumpGeneration.get() == jIncrementAndGet) {
                    this.canvasFramePumpActive.set(false);
                }
            }
        }
        if (C128000fM.LJJLJ(this.eventHandler, new Runnable() { // from class: X.0032
            @Override // java.lang.Runnable
            public final void run() {
                WebEngineModule.lambda$semisugar$createCanvasDownstream$lambda$32$0(this.LL, strLIZ, c00tk, j4, r9, str, c129100fX2, i, i2);
            }
        })) {
            return c00tk;
        }
        this.canvasDownstreams.remove(strLIZ, c00tk);
        c129100fX2.LIZ();
        return null;
    }

    public final byte[] LJI(String str) {
        if (w.LJIL(str, 0, 0, 5, true, "data:")) {
            return LJFF(str);
        }
        C175500n1 c175500n1 = this.LIZ.LIZIZ.LJJLIIIJILLIZJL(0, -1, C01G7.LIZLLL(str), "binary").LIZIZ;
        if (!c175500n1.LIZ) {
            return null;
        }
        Map<String, Object> map = c175500n1.LIZLLL;
        Object obj = map != null ? map.get("data") : null;
        if (obj instanceof byte[]) {
            return (byte[]) obj;
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final String LJII(String str, String str2) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        JSONObject jSONObjectOptJSONObject;
        String strOptString;
        JSONObject jSONObjectOptJSONObject2;
        JSONObject jSONObjectOptJSONObject3;
        JSONObject jSONObjectOptJSONObject4;
        String strLIZ;
        C00TJ c00tj;
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject3 = jSONObject;
        if (jSONObject3 == null) {
            return str2;
        }
        try {
            jSONObject2 = new JSONObject(str2);
            030D.constructor-impl(jSONObject2);
        } catch (Throwable th2) {
            jSONObject2 = new 030F(th2);
            030D.constructor-impl(jSONObject2);
        }
        if (030D.isFailure-impl(jSONObject2)) {
            jSONObject2 = null;
        }
        JSONObject jSONObject4 = jSONObject2;
        if (jSONObject4 != null && jSONObject4.optBoolean("ok", false) && (jSONObjectOptJSONObject = jSONObject3.optJSONObject("args")) != null && (strOptString = jSONObject3.optString("operation")) != null) {
            switch (strOptString.hashCode()) {
                case -2035236948:
                    if (!strOptString.equals("detachCanvasOutput") || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("binding")) == null) {
                        return str2;
                    }
                    this.LJIIJ.remove(LIZ(jSONObjectOptJSONObject2.optLong("id"), jSONObjectOptJSONObject2.optLong("generation")));
                    LIZJ(this.canvasDownstreams.remove(LIZ(jSONObjectOptJSONObject2.optLong("id"), jSONObjectOptJSONObject2.optLong("generation"))));
                    return str2;
                case -731356854:
                    if (strOptString.equals("retirePage")) {
                        this.LJI = null;
                        this.LJIIJ.clear();
                        LIZIZ();
                        return str2;
                    }
                    break;
                case -219210914:
                    if (!strOptString.equals("attachCanvasOutput") || (jSONObjectOptJSONObject3 = jSONObject4.optJSONObject("binding")) == null) {
                        return str2;
                    }
                    long jOptLong = jSONObjectOptJSONObject3.optLong("id");
                    long jOptLong2 = jSONObjectOptJSONObject3.optLong("generation");
                    String strLIZ2 = LIZ(jOptLong, jOptLong2);
                    String strOptString2 = jSONObjectOptJSONObject.optString("canvasId");
                    int iOptInt = jSONObjectOptJSONObject.optInt("pixelWidth");
                    int iOptInt2 = jSONObjectOptJSONObject.optInt("pixelHeight");
                    long jOptLong3 = jSONObjectOptJSONObject.optLong("bindingGeneration");
                    boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("displayed");
                    this.LJIIJ.put(strLIZ2, new C00TJ(iOptInt, strOptString2, iOptInt2, zOptBoolean, jOptLong3));
                    C00TK c00tkLJ = LJ(jOptLong, jOptLong2, strOptString2, iOptInt, jOptLong3, zOptBoolean, iOptInt2);
                    if (zOptBoolean && c00tkLJ == null) {
                        this.LJIIJ.remove(strLIZ2);
                        NativeWebEngineBridge.LIZ.nativeInvoke(this.LIZIZ, C128000fM.I3(new JSONObject().put("operation", "detachCanvasOutput").put("args", new JSONObject().put("binding", jSONObjectOptJSONObject3))));
                        return "{\"ok\":false,\"reason\":\"canvasDownstreamUnavailable\"}";
                    }
                    break;
                case 650166242:
                    if (strOptString.equals("updateCanvasOutput") && (jSONObjectOptJSONObject4 = jSONObjectOptJSONObject.optJSONObject("binding")) != null && (c00tj = this.LJIIJ.get((strLIZ = LIZ(jSONObjectOptJSONObject4.optLong("id"), jSONObjectOptJSONObject4.optLong("generation"))))) != null) {
                        this.LJIIJ.put(strLIZ, new C00TJ(jSONObjectOptJSONObject.optInt("pixelWidth"), c00tj.LIZ, jSONObjectOptJSONObject.optInt("pixelHeight"), jSONObjectOptJSONObject.optBoolean("displayed"), jSONObjectOptJSONObject.optLong("bindingGeneration")));
                        final long jOptLong4 = jSONObjectOptJSONObject4.optLong("id");
                        final long jOptLong5 = jSONObjectOptJSONObject4.optLong("generation");
                        final String strLIZ3 = LIZ(jOptLong4, jOptLong5);
                        C128000fM.LJJZZI(16L, this.eventHandler, new Runnable() { // from class: X.002w
                            @Override // java.lang.Runnable
                            public final void run() {
                                WebEngineModule.lambda$semisugar$scheduleCanvasDownstreamUpdate$lambda$37$0(this.LL, strLIZ3, jOptLong4, jOptLong5);
                            }
                        });
                        return str2;
                    }
                    break;
                case 1369086379:
                    if (strOptString.equals("createPage")) {
                        this.LJI = jSONObject4.optJSONObject("page");
                        return str2;
                    }
                    break;
            }
        }
        return str2;
    }

    public final Object LJIIIIZZ(C758302yp c758302yp) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return c758302yp.invoke();
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        03KJ r4 = new 03KJ();
        if (C128000fM.LJJLJ(this.eventHandler, new RunnableC758902yv(countDownLatch, c758302yp, r4, 0)) && countDownLatch.await(5L, TimeUnit.SECONDS)) {
            return r4.element;
        }
        return null;
    }

    public final void LJIIIZ(boolean z) {
        long j = this.LIZIZ;
        JSONObject jSONObject = this.LJI;
        if (jSONObject == null || j == 0) {
            return;
        }
        NativeWebEngineBridge.LIZ.nativeInvoke(j, C128000fM.I3(new JSONObject().put("operation", "setHostState").put("args", new JSONObject().put("page", jSONObject).put("visible", z).put("pointerEvents", z))));
    }

    public final void LJIIJ() {
        this.canvasFramePumpActive.set(false);
        this.LJIIJJI.set(false);
        this.canvasFramePumpGeneration.incrementAndGet();
        Runnable runnable = this.canvasFramePumpRunnable;
        if (runnable == null) {
            return;
        }
        this.canvasFramePumpRunnable = null;
        this.eventHandler.removeCallbacks(runnable);
    }

    public final void cancelDataRequest(long j) {
        this.LJIJ.add(Long.valueOf(j));
        this.LJIJI.LIZIZ(new C405301iz(j));
    }

    public final void cancelImageRequest(long j) {
        this.LJIILL.add(Long.valueOf(j));
        this.LJIJI.LIZIZ(new C405401j0(j));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.01QG] */
    public final C01QG deviceConformanceSnapshot$minigameruntime_mtRelease() {
        ?? r2;
        C129300fZ c129300fZ = this.LJIJI;
        synchronized (c129300fZ) {
            final int size = c129300fZ.LIZIZ.size();
            final long j = c129300fZ.LIZJ;
            final long j2 = c129300fZ.LIZLLL;
            r2 = new Object(size, j, j2) { // from class: X.01QG
                public final int LIZ;
                public final long LIZIZ;
                public final long LIZJ;

                {
                    this.LIZ = size;
                    this.LIZIZ = j;
                    this.LIZJ = j2;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C01QG)) {
                        return false;
                    }
                    C01QG c01qg = (C01QG) obj;
                    return this.LIZ == c01qg.LIZ && this.LIZIZ == c01qg.LIZIZ && this.LIZJ == c01qg.LIZJ;
                }

                public final int hashCode() {
                    return (((this.LIZ * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ);
                }

                public final String toString() {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("RuntimeConformanceSnapshot(pendingResourceRequests=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", resourceActivityGeneration=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", lastPageInvalidationMonotonicNanos=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(')');
                    return C753602y4.LIZIZ(sbLIZ);
                }
            };
        }
        return r2;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.022V, java.lang.Object] */
    public final boolean dispatchWebTouch(final String str) {
        boolean zOptBoolean = true;
        if (this.LIZIZ == 0) {
            return true;
        }
        try {
            ?? r2 = new Function0() { // from class: X.022V
                public final Object invoke() {
                    return WebEngineModule.lambda$semisugar$dispatchWebTouch$lambda$8$0(this.LL, str);
                }
            };
            String str2 = Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) ? (String) r2.invoke() : (String) LJIIIIZZ(new C758302yp(r2, 7));
            if (str2 == null) {
                return true;
            }
            zOptBoolean = new JSONObject(str2).optBoolean("forwardWholeBatch", true);
            return zOptBoolean;
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("dispatchWebTouch failed: ");
            sbLIZ.append(th.getMessage());
            C422301lj.LIZIZ("MiniGame:WebEngineModule", C753602y4.LIZIZ(sbLIZ));
            return zOptBoolean;
        }
    }

    public final void loadDataAsync(final long j, final String str) {
        final C405301iz c405301iz = new C405301iz(j);
        C129300fZ c129300fZ = this.LJIJI;
        synchronized (c129300fZ) {
            if (!c129300fZ.LJ && c129300fZ.LIZIZ.add(c405301iz)) {
                c129300fZ.LIZ();
            }
        }
        try {
            this.LJIILLIIL.execute(new Runnable() { // from class: X.0036
                @Override // java.lang.Runnable
                public final void run() {
                    WebEngineModule.lambda$semisugar$loadDataAsync$lambda$17$0(this.LL, j, str, c405301iz);
                }
            });
        } catch (Throwable th) {
            this.LJIJI.LIZIZ(c405301iz);
            throw th;
        }
    }

    public final void loadImageAsync(final long j, final String str) {
        Function1<? super String, byte[]> function1;
        final byte[] bArr = ((w.LJJIIZ(str, "blob:agame-runtime/", false) || w.LJJIIZ(str, "agame-blob://", false)) && (function1 = this.LJIJJ) != null) ? (byte[]) function1.invoke(str) : null;
        final C405401j0 c405401j0 = new C405401j0(j);
        C129300fZ c129300fZ = this.LJIJI;
        synchronized (c129300fZ) {
            if (!c129300fZ.LJ && c129300fZ.LIZIZ.add(c405401j0)) {
                c129300fZ.LIZ();
            }
        }
        try {
            this.LJIILJJIL.execute(new Runnable() { // from class: X.002r
                @Override // java.lang.Runnable
                public final void run() {
                    WebEngineModule.lambda$semisugar$loadImageAsync$lambda$15$0(this.LL, j, str, bArr, c405401j0);
                }
            });
        } catch (Throwable th) {
            this.LJIJI.LIZIZ(c405401j0);
            throw th;
        }
    }

    public final void markRuntimeThread() {
        this.LIZLLL = C128000fM.t3();
        this.acceptingCanvasFrames.set(true);
        LJIIJ();
        if (this.LIZIZ == 0) {
            this.LIZIZ = NativeWebEngineBridge.LIZ.nativeCreateContext(this);
            if (this.LIZIZ == 0) {
                C422301lj.LIZIZ("MiniGame:WebEngineModule", "nativeCreateContext returned null handle");
                return;
            }
        }
        NativeWebEngineBridge.LIZ.nativeMarkRuntimeThread(this.LIZIZ);
        C129800fe c129800fe = this.LIZJ;
        ReentrantLock reentrantLock = c129800fe.LIZ;
        reentrantLock.lock();
        try {
            if (!c129800fe.LIZLLL) {
                c129800fe.LIZJ = true;
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public void onExit() {
        this.LJFF = true;
        this.LJIJJ = null;
        stopAndDrainWebTouches();
        this.LJ = null;
        this.eventHandler.removeCallbacksAndMessages(null);
        C129700fd c129700fd = this.LJIIZILJ;
        synchronized (c129700fd) {
            IllegalStateException illegalStateException = c129700fd.LJI;
            if (illegalStateException != null) {
                throw illegalStateException;
            }
            if (c129700fd.LJFF) {
                return;
            }
            c129700fd.LJFF = true;
            c129700fd.LIZ.shutdownNow();
            c129700fd.LIZIZ.shutdownNow();
            try {
                try {
                    c129700fd.LIZ(c129700fd.LIZ, "image");
                    c129700fd.LIZ(c129700fd.LIZIZ, "data");
                } catch (InterruptedException e) {
                    C128000fM.t3().interrupt();
                    IllegalStateException illegalStateException2 = new IllegalStateException("Interrupted while stopping WebEngine resource executors", e);
                    c129700fd.LJI = illegalStateException2;
                    throw illegalStateException2;
                }
            } catch (IllegalStateException e2) {
                c129700fd.LJI = e2;
                throw e2;
            }
        }
    }

    public final void onFirstScreenCanvasFrame() {
        if (this.LJI == null) {
            return;
        }
        this.LIZ.LIZJ.emitJSAPIEvent("__agameWebEngineEvent", new JSONObject().put("type", "pagePresented"));
    }

    public final void onNativeCanvasFrameAvailable(long j, long j2) {
        if (j == this.LIZIZ && this.acceptingCanvasFrames.get()) {
            for (Object obj : this.canvasDownstreams.values()) {
                if (((C00TK) obj).LJII.LIZJ == j2) {
                    if (obj != null) {
                        scheduleCanvasFrameConsume();
                        return;
                    }
                    return;
                }
            }
        }
    }

    public final void onNativeEvent(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (Intrinsics.LJI(jSONObject.optString("type"), "invalidate")) {
                C129300fZ c129300fZ = this.LJIJI;
                synchronized (c129300fZ) {
                    if (!c129300fZ.LJ) {
                        c129300fZ.LIZLLL = ((Number) c129300fZ.LIZ.invoke()).longValue();
                    }
                }
            }
            this.LIZ.LIZJ.emitJSAPIEvent("__agameWebEngineEvent", jSONObject);
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onNativeEvent bad json: ");
            sbLIZ.append(th.getMessage());
            C422301lj.LIZIZ("MiniGame:WebEngineModule", C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public void onPause() {
        LJIIIZ(false);
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public void onResume() {
        LJIIIZ(true);
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public void onStart() {
        C025Z c025z = this.LIZ.LIZJ;
        Function2 function2 = new Function2() { // from class: X.022t
            public final Object invoke(Object obj, Object obj2) {
                return WebEngineModule.lambda$semisugar$onStart$lambda$21$0(this.LL, (JSONObject) obj, (Integer) obj2);
            }
        };
        c025z.getClass();
        c025z.LIZIZ.put("__agameWebEngineNative", new C422501ll("__agameWebEngineNative", function2, this));
    }

    public final long pluginDelegatePtr() {
        if (this.LIZIZ != 0) {
            return NativeWebEngineBridge.LIZ.nativePluginDelegate(this.LIZIZ);
        }
        return 0L;
    }

    public final void postToRuntime(final long j) {
        this.LIZ.LIZJ.LJJII(new Function0() { // from class: X.022p
            public final Object invoke() {
                return WebEngineModule.lambda$semisugar$postToRuntime$lambda$19$0(this.LL, j);
            }
        });
    }

    public final void releaseCanvasDownstreams() {
        this.LJIIJ.clear();
        this.acceptingCanvasFrames.set(false);
        LJIIJ();
        LIZIZ();
        this.LJII = null;
        this.LJIIIIZZ = null;
    }

    public final boolean scheduleCanvasFrameConsume() {
        boolean z = false;
        if (this.acceptingCanvasFrames.get() && this.LJIIJJI.compareAndSet(false, true)) {
            try {
                this.LJIIL.execute(new RunnableC759002yw(this, 0));
                z = true;
                return true;
            } catch (Throwable unused) {
                this.LJIIJJI.set(z);
            }
        }
        return z;
    }

    public final void setCanvasDownstreamRegistrar(038Z<? super String, ? super Surface, ? super Integer, ? super Integer, Long> r1, Function2<? super String, ? super Long, Unit> function2) {
        this.LJII = r1;
        this.LJIIIIZZ = function2;
    }

    public final void setImageBlobProvider(Function1<? super String, byte[]> function1) {
        this.LJIJJ = function1;
    }

    public final void setViewBounds(double d, double d2, double d3, double d4, double d5) {
        if (this.LIZIZ != 0) {
            NativeWebEngineBridge.LIZ.nativeSetViewBounds(this.LIZIZ, d, d2, d3, d4, d5);
        }
    }

    public final void setWebEntryStateListener(Function2<? super String, ? super String, Unit> function2) {
        this.LJ = function2;
    }

    public final void shutdownNativeContextOnJsThread() {
        stopAndDrainWebTouches();
        C129300fZ c129300fZ = this.LJIJI;
        synchronized (c129300fZ) {
            if (!c129300fZ.LJ) {
                c129300fZ.LJ = true;
                int size = c129300fZ.LIZIZ.size();
                for (int i = 0; i < size; i++) {
                    c129300fZ.LIZ();
                }
                c129300fZ.LIZIZ.clear();
            }
        }
        C129700fd c129700fd = this.LJIIZILJ;
        ReentrantReadWriteLock.WriteLock writeLock = c129700fd.LIZLLL.writeLock();
        writeLock.lock();
        try {
            if (c129700fd.LJ) {
                c129700fd.LJ = false;
                lambda$semisugar$shutdownNativeContextOnJsThread$lambda$22$0(this);
            }
        } finally {
            writeLock.unlock();
        }
    }

    public final void stopAndDrainWebTouches() {
        C129800fe c129800fe = this.LIZJ;
        ReentrantLock reentrantLock = c129800fe.LIZ;
        reentrantLock.lock();
        try {
            c129800fe.LIZLLL = true;
            c129800fe.LIZJ = false;
            while (c129800fe.LJ != 0) {
                c129800fe.LIZIZ.awaitUninterruptibly();
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
