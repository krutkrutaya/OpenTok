package X;

import Y.ACallableS366S0100000_23_I1;
import Y.ARunnableS0S0100200_23_I1;
import Y.ARunnableS3S0100100_23_I1;
import Y.ARunnableS75S0000000_23_I1;
import android.graphics.SurfaceTexture;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ttvecamera.TECameraFrame;
import com.ss.android.ttvecamera.TEFrameRateRange;
import com.ss.android.ttvecamera.TEFrameSizei;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import com.ss.lyrax.core.video.LyraxVideoRotation;
import com.ss.lyrax.video.runtime.VideoCaptureFrameMetadata;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import java.util.HashMap;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Supplier;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.AwS23S0300100_23_I1;
import kotlin.jvm.internal.AwS395S0200000_23_I1;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.n3;

/* renamed from: X.0plw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172840plw implements InterfaceC172770plp, 1VlC, 1VkR, InterfaceC166070pVd, 1VlQ {
    public static final 0PCD LLLJIL = new 0PCD();
    public final C172680plg LL;
    public final InterfaceC173120pmO LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public volatile boolean LLJJJ;
    public volatile TECameraCapture LLJJJIL;
    public C173070pmJ LLJJJJ;
    public C173070pmJ LLJJJJJIL;
    public TEFrameRateRange LLJJJJLIIL;
    public InterfaceC173140pmQ LLJJL;
    public UUID LLJJLIIIJLLLLLLLZ;
    public C172880pm0 LLJL;
    public boolean LLJLIL;
    public long LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public Cert LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public long LLLFFI;
    public boolean LLLFZ;
    public long LLLI;
    public Integer LLLII;
    public long LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public final C172860ply LLLILZLLLI;
    public final InterfaceC173220pmY LLLIZZ;
    public final AtomicReference<C168830pfT> LLLJ;
    public final Object LLJJIJI = new Object();
    public int LLLIIL = -1;
    public final C173090pmL LLLILZ = new C173090pmL();
    public final C172940pm6 LLLILZJ = new InterfaceC173170pmT() { // from class: X.0pm6
        /* JADX WARN: Removed duplicated region for block: B:37:0x0058  */
        /* JADX WARN: Removed duplicated region for block: B:39:0x005e  */
        @Override // X.InterfaceC173170pmT
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZ(long r14, X.EnumC173030pmF r16) {
            /*
                r13 = this;
                X.0plw r7 = r13.LIZ
                r7.getClass()
                X.0pmF r0 = X.EnumC173030pmF.DOMAIN_LOST
                r3 = 1
                r2 = 0
                r1 = r16
                if (r1 != r0) goto L12
                r6 = 1
            Le:
                java.lang.Object r1 = r7.LLJJIJI
                monitor-enter(r1)
                goto L14
            L12:
                r6 = 0
                goto Le
            L14:
                boolean r0 = r7.LLJLL     // Catch: java.lang.Throwable -> L78
                if (r0 != 0) goto L19
                goto L76
            L19:
                r7.LLJLL = r2     // Catch: java.lang.Throwable -> L78
                r4 = 0
                if (r6 == 0) goto L32
                boolean r0 = r7.LLJLLL     // Catch: java.lang.Throwable -> L78
                if (r0 == 0) goto L4d
                boolean r0 = r7.LLLF     // Catch: java.lang.Throwable -> L78
                if (r0 != 0) goto L4d
                boolean r0 = r7.LLLFZ     // Catch: java.lang.Throwable -> L78
                if (r0 != 0) goto L4d
                long r2 = r7.LLLI     // Catch: java.lang.Throwable -> L78
                int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
                if (r0 == 0) goto L51
                goto L50
            L32:
                boolean r0 = r7.LLLF     // Catch: java.lang.Throwable -> L78
                if (r0 != 0) goto L4d
                boolean r0 = r7.LLLFZ     // Catch: java.lang.Throwable -> L78
                if (r0 != 0) goto L4d
                X.0pm0 r0 = r7.LLJL     // Catch: java.lang.Throwable -> L78
                if (r0 == 0) goto L4d
                boolean r0 = r7.LLJLIL     // Catch: java.lang.Throwable -> L78
                if (r0 != 0) goto L4d
                r7.LLJLIL = r3     // Catch: java.lang.Throwable -> L78
                long r8 = r7.LJJIFFI()     // Catch: java.lang.Throwable -> L78
                long r10 = r7.LLLI     // Catch: java.lang.Throwable -> L78
                r14 = 0
                goto L55
            L4d:
                r14 = 0
                goto L51
            L50:
                r14 = r2
            L51:
                r8 = 0
                r10 = 0
            L55:
                monitor-exit(r1)
                if (r6 == 0) goto L5e
                r0 = -7114(0xffffffffffffe436, float:NaN)
                r7.LJJIIZI(r0, r14)
                return
            L5e:
                int r0 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
                if (r0 == 0) goto L77
                X.0plg r0 = r7.LL
                X.0pft r2 = r0.LIZIZ
                Y.ARunnableS3S0100100_23_I1 r1 = new Y.ARunnableS3S0100100_23_I1
                r0 = 7
                r1.<init>(r8, r7, r0)
                Y.ARunnableS0S0100200_23_I1 r6 = new Y.ARunnableS0S0100200_23_I1
                r12 = 1
                r6.<init>(r7, r8, r10, r12)
                r2.LIZLLL(r1, r6)
                return
            L76:
                monitor-exit(r1)
            L77:
                return
            L78:
                r0 = move-exception
                monitor-exit(r1)
                throw r0
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C172940pm6.LIZ(long, X.0pmF):void");
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0pm6] */
    public C172840plw(C172680plg c172680plg) {
        C169310pgF c169310pgF;
        this.LL = c172680plg;
        this.LLJJIJIIJIL = c172680plg.LJIILIIL;
        C169090pft c169090pft = c172680plg.LIZIZ;
        synchronized (c172680plg) {
            c169310pgF = c172680plg.LJIILLIIL;
            c172680plg.LJIILLIIL = null;
        }
        this.LLLILZLLLI = new C172860ply(c169090pft, c169310pgF, this.LLLILZJ, -7107, -7114, "TECamera/OES");
        this.LLLIZZ = c172680plg.LIZJ();
        this.LLLJ = new AtomicReference<>(new C168830pfT(0));
    }

    public static void LJIILL(C173070pmJ c173070pmJ) {
        if (c173070pmJ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c173070pmJ.LIZJ);
            sbLIZ.append('x');
            sbLIZ.append(c173070pmJ.LIZLLL);
            sbLIZ.append('@');
            sbLIZ.append(c173070pmJ.LJ);
            sbLIZ.append("(min=");
            sbLIZ.append(c173070pmJ.LJFF);
            sbLIZ.append(",facing=");
            sbLIZ.append(c173070pmJ.LIZIZ);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LJJI(C173070pmJ c173070pmJ, int i, int i2, List list, TEFrameSizei tEFrameSizei, String str) {
        String strLJJLIIIJLJLI;
        if (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, (CharSequence) null, n3.e, n3.f, 0, (CharSequence) null, AFwS200S0000000_23_I1.get$arr$(27), 25)) == null) {
            strLJJLIIIJLJLI = "null";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("camera_size_trace getPreviewSize requested=");
        sbLIZ.append(c173070pmJ != null ? c173070pmJ.LIZJ : 1280);
        sbLIZ.append('x');
        sbLIZ.append(c173070pmJ != null ? c173070pmJ.LIZLLL : 720);
        sbLIZ.append(" normalizedTarget=");
        sbLIZ.append(i);
        sbLIZ.append('x');
        sbLIZ.append(i2);
        sbLIZ.append(" facing=");
        sbLIZ.append(c173070pmJ != null ? c173070pmJ.LIZIZ : -1);
        sbLIZ.append(" supportedPreviewSizes=");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(" selected=");
        sbLIZ.append(tEFrameSizei.width);
        sbLIZ.append('x');
        sbLIZ.append(tEFrameSizei.height);
        sbLIZ.append(" reason=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public static VideoCapturePlatformResult LJJIIJ(int i) {
        return i == 0 ? VideoCapturePlatformResult.LJII() : VideoCapturePlatformResult.LJI(i);
    }

    public static int LJJIJIIJIL(C173070pmJ c173070pmJ) {
        int i = c173070pmJ.LJFF;
        int i2 = c173070pmJ.LJ;
        if (i <= 0 || i > 30) {
            if (i2 >= 30) {
                return 7;
            }
        } else if (1 <= i2) {
            if (i2 >= 31) {
                return 7;
            }
            if (i <= i2) {
                return i;
            }
        }
        return i2;
    }

    public static boolean LJJIJL(C173070pmJ c173070pmJ, C173070pmJ c173070pmJ2) {
        return c173070pmJ != null && c173070pmJ.LIZ == c173070pmJ2.LIZ && c173070pmJ.LIZIZ == c173070pmJ2.LIZIZ && c173070pmJ.LIZJ == c173070pmJ2.LIZJ && c173070pmJ.LIZLLL == c173070pmJ2.LIZLLL;
    }

    public final void LIZ(String str, String str2) {
        if (!Intrinsics.LJI(str, "te_record_camera_runtime_info") || str2.length() == 0) {
            return;
        }
        try {
            LJIIJ(new JSONObject(str2));
        } catch (JSONException unused) {
        }
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LIZIZ(long j) {
        synchronized (this.LLJJIJI) {
            if (!this.LLJLLIL || this.LLLF || this.LLLFZ || this.LLJLLL) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            this.LLJLLL = true;
            this.LLLII = null;
            this.LLLI = j;
            this.LLLIIII = 0L;
            this.LLLIILIL = false;
            this.LLLIL = false;
            VideoCapturePlatformResult videoCapturePlatformResultLJJIII = LJJIII(new AwS513S0100000_23_I1(this, 46));
            synchronized (this.LLJJIJI) {
                if (videoCapturePlatformResultLJJIII.LJ()) {
                    LJJIIZ(this.LLLJ.get());
                } else {
                    this.LLJLLL = false;
                    LJJ();
                }
            }
            return videoCapturePlatformResultLJJIII;
        }
    }

    public final void LIZJ(TECameraFrame tECameraFrame) {
        Integer num;
        long jLJJIFFI;
        long j;
        TEFrameSizei size = tECameraFrame.getSize();
        if (size == null) {
            return;
        }
        int facing = tECameraFrame.getFacing();
        if (facing == 0) {
            num = 1;
        } else if (facing != 1) {
            if (facing != 2) {
                return;
            }
            num = 1;
        } else {
            num = 0;
        }
        if (num != null) {
            int iIntValue = num.intValue();
            int rotation = ((tECameraFrame.getRotation() % 360) + 360) % 360;
            if (rotation != 90 && rotation != 180 && rotation != 270) {
                rotation = 0;
            }
            synchronized (this.LLJJIJI) {
                if (!this.LLJLLL || this.LLLF || this.LLLFZ) {
                    return;
                }
                C173070pmJ c173070pmJ = this.LLJJJJ;
                if (c173070pmJ == null) {
                    return;
                }
                int i = size.width;
                if (i != this.LLLIIIIL || size.height != this.LLLIIIL || iIntValue != this.LLLIIL) {
                    this.LLLIIIIL = i;
                    this.LLLIIIL = size.height;
                    this.LLLIIL = iIntValue;
                }
                this.LLJL = new C172880pm0(this.LLLI, rotation, iIntValue, i, size.height, tECameraFrame.getTimeStampNS() > 0 ? tECameraFrame.getTimeStampNS() / 1000 : System.nanoTime() / 1000, System.currentTimeMillis(), c173070pmJ.LJI, this.LLLJ.get().LJII);
                if (this.LLJLL || this.LLJLIL) {
                    jLJJIFFI = 0;
                    j = 0;
                } else {
                    this.LLJLIL = true;
                    jLJJIFFI = LJJIFFI();
                    j = this.LLLI;
                }
                if (jLJJIFFI == 0) {
                    return;
                }
                this.LL.LIZIZ.LIZLLL(new ARunnableS3S0100100_23_I1(jLJJIFFI, this, 6), new ARunnableS0S0100200_23_I1(this, jLJJIFFI, j, 0));
            }
        }
    }

    public final void LJ(long j, String str) {
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0056  */
    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.lyrax.video.runtime.VideoCapturePlatformResult LJFF(X.C173070pmJ r14, long r15) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172840plw.LJFF(X.0pmJ, long):com.ss.lyrax.video.runtime.VideoCapturePlatformResult");
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LJI(C173070pmJ c173070pmJ, long j) {
        if (c173070pmJ == null || c173070pmJ.LIZ != 0 || !c173070pmJ.LIZIZ() || !c173070pmJ.LIZ()) {
            return VideoCapturePlatformResult.LIZJ();
        }
        synchronized (this.LLJJIJI) {
            if (!this.LLJLLIL || this.LLLF || this.LLLFZ || !this.LLJLLL) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            C173070pmJ c173070pmJ2 = this.LLJJJJ;
            if (c173070pmJ2 == null) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            VideoCapturePlatformResult videoCapturePlatformResultLJJIII = LJJIII(new AwS23S0300100_23_I1(this, c173070pmJ2, c173070pmJ, j, 0));
            if (!videoCapturePlatformResultLJJIII.LJ()) {
                synchronized (this.LLJJIJI) {
                    LJIILLIIL();
                    this.LLJLLL = false;
                    LJJ();
                }
            }
            return videoCapturePlatformResultLJJIII;
        }
    }

    public final void LJII(double d, String str) {
    }

    public final TECameraCapture LJIIIIZZ() {
        TECameraCapture tECameraCapture;
        synchronized (this.LLJJIJI) {
            tECameraCapture = (!this.LLJLLIL || !this.LLJLLL || this.LLLF || this.LLLFZ) ? null : this.LLJJJIL;
        }
        return tECameraCapture;
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LJIIIZ(long j) {
        synchronized (this.LLJJIJI) {
            if (!this.LLJLLIL || this.LLLF || this.LLLFZ) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            this.LLJLLL = false;
            this.LLLI = j;
            LJJ();
            LJIILLIIL();
            return LJJIII(new AwS513S0100000_23_I1(this, 39));
        }
    }

    public final void LJIIJ(JSONObject jSONObject) {
        long jOptLong = jSONObject.optLong("avgExposureTime", -1L);
        float fOptDouble = (float) jSONObject.optDouble("AvgISO", -1.0d);
        long jOptLong2 = jSONObject.optLong("AvgFps", -1L);
        double dOptDouble = jSONObject.optDouble("AvgCaptureResultFPS", -1.0d);
        synchronized (this.LLJJIJI) {
            if (this.LLJLLL && !this.LLLF && !this.LLLFZ) {
                C168830pfT c168830pfT = this.LLLJ.get();
                if (jOptLong <= 0) {
                    jOptLong = c168830pfT.LIZ;
                }
                if (Float.isInfinite(fOptDouble) || Float.isNaN(fOptDouble) || fOptDouble <= 0.0f) {
                    fOptDouble = c168830pfT.LIZIZ;
                }
                if (jOptLong2 <= 0) {
                    jOptLong2 = c168830pfT.LIZJ;
                }
                if (Double.isInfinite(dOptDouble) || Double.isNaN(dOptDouble) || dOptDouble <= 0.0d) {
                    dOptDouble = c168830pfT.LIZLLL;
                }
                LJJIIZ(C168830pfT.LIZ(c168830pfT, jOptLong, fOptDouble, jOptLong2, dOptDouble, null, null, null, 112));
            }
        }
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LJIIJJI(long j) {
        return LJIIIZ(j);
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult LJIIL(C173070pmJ c173070pmJ, long j, InterfaceC173140pmQ interfaceC173140pmQ) {
        if (c173070pmJ.LIZ != 0 || !c173070pmJ.LIZIZ() || !c173070pmJ.LIZ() || !this.LL.LIZIZ()) {
            return VideoCapturePlatformResult.LIZJ();
        }
        synchronized (this.LLJJIJI) {
            if (this.LLJLLIL || this.LLLF || this.LLLFZ) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            VideoCapturePlatformResult videoCapturePlatformResultLJJIII = LJJIII(new AwS513S0100000_23_I1(this, 44));
            if (videoCapturePlatformResultLJJIII.LJ()) {
                synchronized (this.LLJJIJI) {
                    this.LLJJJJ = c173070pmJ;
                    this.LLJJL = interfaceC173140pmQ;
                    this.LLLI = j;
                    this.LLJLLIL = true;
                }
            }
            return videoCapturePlatformResultLJJIII;
        }
    }

    public final C172970pm9 LJIILIIL(C173070pmJ c173070pmJ) {
        C165350pSj c165350pSj;
        1VkC r5;
        UUID uuid;
        TEFrameSizei tEFrameSizei;
        Supplier<C165350pSj> supplier = this.LL.LJIILJJIL;
        if (supplier == null || (c165350pSj = supplier.get()) == null || !c165350pSj.LIZ || this.LL.LIZJ != 2 || (r5 = c165350pSj.LIZIZ) == null || (uuid = c165350pSj.LIZJ) == null || (tEFrameSizei = r5.LIZIZ) == null || tEFrameSizei.width != Math.max(c173070pmJ.LIZJ, c173070pmJ.LIZLLL) || tEFrameSizei.height != Math.min(c173070pmJ.LIZJ, c173070pmJ.LIZLLL)) {
            return null;
        }
        return new C172970pm9(r5, uuid);
    }

    public final float[] LJIILJJIL(int i, int i2, boolean z) {
        C173090pmL c173090pmL = this.LLLILZ;
        boolean z2 = false;
        boolean z3 = i2 == 0;
        c173090pmL.getClass();
        int i3 = ((i % 360) + 360) % 360;
        if (i3 != 90 && i3 != 180 && i3 != 270) {
            i3 = 0;
        }
        float[] fArr = c173090pmL.LIZLLL;
        if (fArr != null && c173090pmL.LIZ == i3 && c173090pmL.LIZIZ == z3 && c173090pmL.LIZJ == z) {
            return fArr;
        }
        float[] fArrLIZ = C173040pmG.LIZ(i3);
        boolean z4 = !z3;
        if (z) {
            if (i3 % 180 != 0) {
                z4 = !z4;
            } else {
                z2 = true;
            }
        }
        if (z4) {
            float[] fArr2 = new float[16];
            C173040pmG.LIZJ(fArr2, C173040pmG.LIZ, fArrLIZ);
            fArrLIZ = fArr2;
        }
        if (z2) {
            float[] fArr3 = new float[16];
            C173040pmG.LIZJ(fArr3, C173040pmG.LIZIZ, fArrLIZ);
            fArrLIZ = fArr3;
        }
        c173090pmL.LIZ = i3;
        c173090pmL.LIZIZ = z3;
        c173090pmL.LIZJ = z;
        c173090pmL.LIZLLL = fArrLIZ;
        return fArrLIZ;
    }

    public final void LJIILLIIL() {
        this.LLJL = null;
        this.LLJLIL = false;
        LJJIFFI();
    }

    public final 1Vk9 LJIIZILJ(C173070pmJ c173070pmJ) {
        C172680plg c172680plg = this.LL;
        1Vk9 r2 = new 1Vk9(c172680plg.LIZ, c172680plg.LIZJ, Math.max(c173070pmJ.LIZJ, c173070pmJ.LIZLLL), Math.min(c173070pmJ.LIZJ, c173070pmJ.LIZLLL));
        HashMap map = new HashMap();
        Cert cert = this.LL.LJI;
        if (cert != null) {
            map.put(C0pUJ.REGISTER_SENSOR, cert);
        }
        Cert cert2 = this.LL.LJII;
        if (cert2 != null) {
            map.put(C0pUJ.UNREGISTER_SENSOR, cert2);
        }
        Cert cert3 = this.LL.LJIIIIZZ;
        if (cert3 != null) {
            map.put(C0pUJ.EXCEPTION_CLOSE_CAMERA, cert3);
        }
        r2.LLZILL = map;
        r2.LLLLLLLLL = this.LL.LJIIIZ;
        r2.LLLZZ = true;
        r2.LLJJIJIIJIL = LJJIJIIJI(c173070pmJ);
        r2.LLLLIIL = 3;
        r2.LLJJIJIL = c173070pmJ.LIZIZ == 1 ? 0 : 1;
        r2.LLLLII = true;
        r2.LLLII = 30;
        r2.LLLIIIIL = 30;
        r2.LLLIIII = 10;
        r2.LLLLJI = false;
        r2.LLLLJ = true;
        r2.LLLLL = false;
        C172680plg c172680plg2 = this.LL;
        r2.LLJL = c172680plg2.LJIIJ;
        r2.LLLLLLLLLL = true;
        r2.LLJZ = c172680plg2.LJIIJJI || LJIILIIL(c173070pmJ) != null;
        r2.LLLJ.putBoolean("enableFrontFacingVideoContinueFocus", true);
        r2.LLLJ.putInt("useCameraFaceDetect", 3);
        r2.LLLJ.putBoolean("enablePreviewTemplate", false);
        r2.LLJLLIL = true;
        r2.LLL = 5000L;
        return r2;
    }

    public final long LJIJ() {
        long j;
        synchronized (this.LLJJIJI) {
            j = this.LLLI;
        }
        return j;
    }

    public final void LJIJI(C172960pm8 c172960pm8) {
        long jLIZIZ;
        C172880pm0 c172880pm0 = c172960pm8.LIZ;
        InterfaceC173140pmQ interfaceC173140pmQ = c172960pm8.LIZIZ;
        SurfaceTexture surfaceTextureLJJIIJ = this.LLLILZLLLI.LJJIIJ();
        int iLJIIZILJ = this.LLLILZLLLI.LJIIZILJ();
        if (surfaceTextureLJJIIJ == null || iLJIIZILJ <= 0) {
            synchronized (this.LLJJIJI) {
                this.LLJLL = false;
            }
            return;
        }
        C173100pmM c173100pmMLIZIZ = this.LLLILZLLLI.LIZIZ(c172880pm0.LIZ);
        EnumC173010pmD enumC173010pmD = c173100pmMLIZIZ.LIZ;
        if (enumC173010pmD == EnumC173010pmD.DOMAIN_LOST) {
            synchronized (this.LLJJIJI) {
                this.LLJLL = false;
            }
            LJJIIZI(-7114, c172880pm0.LIZ);
            return;
        }
        if (enumC173010pmD != EnumC173010pmD.ADMITTED) {
            synchronized (this.LLJJIJI) {
                this.LLJLL = false;
            }
            return;
        }
        RunnableC172870plz runnableC172870plz = c173100pmMLIZIZ.LIZIZ;
        if (runnableC172870plz == null) {
            throw new IllegalStateException("ADMITTED CaptureGL frame has no callback");
        }
        try {
            InterfaceC173220pmY interfaceC173220pmY = this.LLLIZZ;
            if (interfaceC173220pmY == null) {
                jLIZIZ = 0;
            } else {
                try {
                    jLIZIZ = interfaceC173220pmY.LIZIZ();
                } catch (Throwable unused) {
                }
                if (jLIZIZ <= 0) {
                    jLIZIZ = 0;
                }
            }
            C168840pfU c168840pfU = c172880pm0.LJIIIIZZ;
            VideoCaptureFrameMetadata videoCaptureFrameMetadata = new VideoCaptureFrameMetadata(true, c172880pm0.LIZJ, c168840pfU.LIZ, c168840pfU.LIZIZ, c168840pfU.LIZJ, c168840pfU.LIZLLL, jLIZIZ > 0, jLIZIZ, c172880pm0.LJII);
            if (!this.LL.LIZIZ.LJII()) {
                throw new IllegalStateException("capture EGL context is not current");
            }
            runnableC172870plz.LIZ();
            surfaceTextureLJJIIJ.updateTexImage();
            long jLIZLLL = runnableC172870plz.LIZLLL();
            float[] fArrLJIILJJIL = LJIILJJIL(c172880pm0.LIZIZ, c172880pm0.LIZJ, c172880pm0.LJII);
            C0pY8 c0pY8 = new C0pY8(LyraxVideoPixelFormat.TEXTURE_OES);
            long j = c172880pm0.LJFF;
            C0pXV c0pXV = c0pY8.LIZ;
            c0pXV.LJIJ = j;
            c0pXV.LJJII = c172880pm0.LJI;
            c0pXV.LJIJI = c172880pm0.LIZLLL;
            c0pXV.LJIJJ = c172880pm0.LJ;
            LyraxVideoRotation lyraxVideoRotationFromId = LyraxVideoRotation.fromId(c172880pm0.LIZIZ);
            C0pXV c0pXV2 = c0pY8.LIZ;
            c0pXV2.LJIIZILJ = lyraxVideoRotationFromId;
            c0pXV2.LJIJI(iLJIIZILJ);
            C0pXV c0pXV3 = c0pY8.LIZ;
            c0pXV3.LJJ = fArrLJIILJJIL;
            c0pXV3.LJJI = this.LL.LIZIZ.LJI;
            c0pXV3.LJIIJ(jLIZLLL);
            C0pXV c0pXV4 = c0pY8.LIZ;
            c0pXV4.LJJIIJ = new C0pZG(c0pY8, runnableC172870plz);
            try {
                runnableC172870plz.LIZIZ();
                try {
                    if (C173150pmR.LIZ(interfaceC173140pmQ, c172880pm0.LIZ, c0pXV4, videoCaptureFrameMetadata) == Integer.MIN_VALUE) {
                        runnableC172870plz.LIZJ();
                    }
                } finally {
                    c0pXV4.release();
                }
            } catch (Throwable unused2) {
            }
        } catch (Throwable unused3) {
            runnableC172870plz.run();
            LJJIIZI(-7114, c172880pm0.LIZ);
        }
    }

    public final void LJIJJ(long j) {
        C172880pm0 c172880pm0;
        InterfaceC173140pmQ interfaceC173140pmQ;
        synchronized (this.LLJJIJI) {
            if (this.LLJLIL && j == this.LLJLILLLLZIIL) {
                this.LLJLIL = false;
                C172960pm8 c172960pm8 = null;
                if (this.LLJLLL && !this.LLLF && !this.LLLFZ && !this.LLJLL && (c172880pm0 = this.LLJL) != null) {
                    if (c172880pm0.LIZ == this.LLLI && (interfaceC173140pmQ = this.LLJJL) != null) {
                        this.LLJL = null;
                        this.LLJLL = true;
                        c172960pm8 = new C172960pm8(c172880pm0, interfaceC173140pmQ);
                    } else {
                        this.LLJL = null;
                    }
                }
                if (c172960pm8 == null) {
                    return;
                }
                LJIJI(c172960pm8);
            }
        }
    }

    public final void LJIJJLI(long j, long j2) {
        boolean z;
        synchronized (this.LLJJIJI) {
            z = false;
            if (this.LLJLIL && j == this.LLJLILLLLZIIL) {
                this.LLJLIL = false;
                this.LLJL = null;
                if (this.LLJLLL && !this.LLLF && !this.LLLFZ) {
                    if (j2 == this.LLLI) {
                        z = true;
                    }
                }
            }
        }
        if (z) {
            LJJIIZI(-7100, j2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x0151, code lost:
    
        if (r6 > 720) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0157  */
    @Override // X.InterfaceC166070pVd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ttvecamera.TEFrameSizei LJIL(java.util.List<com.ss.android.ttvecamera.TEFrameSizei> r20) {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172840plw.LJIL(java.util.List):com.ss.android.ttvecamera.TEFrameSizei");
    }

    public final void LJJ() {
        LJJIIZ(new C168830pfT(0));
    }

    public final long LJJIFFI() {
        long j = this.LLJLILLLLZIIL;
        long j2 = j != Long.MAX_VALUE ? 1 + j : 1L;
        this.LLJLILLLLZIIL = j2;
        return j2;
    }

    public final void LJJII(long j) {
        int iIntValue;
        InterfaceC173140pmQ interfaceC173140pmQ;
        int i;
        synchronized (this.LLJJIJI) {
            iIntValue = -1;
            if (this.LLLF || this.LLLFZ || j == 0 || j != this.LLLI) {
                interfaceC173140pmQ = null;
            } else {
                interfaceC173140pmQ = this.LLJJL;
                Integer num = this.LLLII;
                if (num != null) {
                    iIntValue = num.intValue();
                }
            }
        }
        if (interfaceC173140pmQ != null) {
            if (iIntValue > 0) {
                i = 1;
                if (iIntValue != 1) {
                    i = 2;
                }
            } else {
                i = 0;
            }
            interfaceC173140pmQ.LJ(i, j);
        }
    }

    public final VideoCapturePlatformResult LJJIII(Function0<VideoCapturePlatformResult> function0) {
        C169090pft c169090pft = this.LL.LIZIZ;
        ACallableS366S0100000_23_I1 aCallableS366S0100000_23_I1 = new ACallableS366S0100000_23_I1(function0, (Function0<Object>) 28);
        Object objLJI = VideoCapturePlatformResult.LJI(-7100);
        try {
            objLJI = C173470pmx.LIZ(c169090pft, aCallableS366S0100000_23_I1);
        } catch (Error | RuntimeException unused) {
        }
        return (VideoCapturePlatformResult) objLJI;
    }

    public final void LJJIIZ(C168830pfT c168830pfT) {
        TEFrameRateRange tEFrameRateRange;
        Integer numValueOf;
        Integer numValueOf2;
        InterfaceC173160pmS interfaceC173160pmS;
        C173070pmJ c173070pmJ;
        if (!this.LLJLLL || this.LLLF || this.LLLFZ || (c173070pmJ = this.LLJJJJ) == null) {
            tEFrameRateRange = null;
        } else {
            tEFrameRateRange = this.LLJJJJLIIL;
            if (tEFrameRateRange == null) {
                tEFrameRateRange = new TEFrameRateRange(LJJIJIIJIL(c173070pmJ), c173070pmJ.LJ);
            }
        }
        if (tEFrameRateRange != null) {
            numValueOf = Integer.valueOf(tEFrameRateRange.max);
            numValueOf2 = Integer.valueOf(tEFrameRateRange.min);
        } else {
            numValueOf = null;
            numValueOf2 = null;
        }
        C168830pfT c168830pfTLIZ = C168830pfT.LIZ(c168830pfT, 0L, 0.0f, 0L, 0.0d, null, numValueOf, numValueOf2, 31);
        this.LLLJ.set(c168830pfTLIZ);
        InterfaceC173140pmQ interfaceC173140pmQ = this.LLJJL;
        if (!(interfaceC173140pmQ instanceof InterfaceC173160pmS) || (interfaceC173160pmS = (InterfaceC173160pmS) interfaceC173140pmQ) == null) {
            return;
        }
        interfaceC173160pmS.LIZIZ(this.LLLI, c168830pfTLIZ.LJIIIIZZ);
    }

    public final void LJJIIZI(int i, long j) {
        InterfaceC173140pmQ interfaceC173140pmQ;
        synchronized (this.LLJJIJI) {
            interfaceC173140pmQ = null;
            if (!this.LLLF && !this.LLLFZ && this.LLJLLL && j != 0 && j == this.LLLI && this.LLLIIII != j) {
                this.LLLIIII = j;
                this.LLJLLL = false;
                LJJ();
                LJIILLIIL();
                InterfaceC173140pmQ interfaceC173140pmQ2 = this.LLJJL;
                this.LLJJIJIIJIL.LIZ();
                this.LLJJL = null;
                interfaceC173140pmQ = interfaceC173140pmQ2;
            }
        }
        if (interfaceC173140pmQ != null) {
            interfaceC173140pmQ.LIZLLL(j, VideoCapturePlatformResult.LJI(i));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ(int r7) {
        /*
            r6 = this;
            java.lang.Object r5 = r6.LLJJIJI
            monitor-enter(r5)
            boolean r0 = r6.LLLF     // Catch: java.lang.Throwable -> L20
            if (r0 != 0) goto L14
            boolean r0 = r6.LLLFZ     // Catch: java.lang.Throwable -> L20
            if (r0 != 0) goto L14
            long r3 = r6.LLLI     // Catch: java.lang.Throwable -> L20
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L14
            goto L16
        L14:
            r0 = 0
            goto L17
        L16:
            r0 = 1
        L17:
            monitor-exit(r5)
            if (r0 == 0) goto L1f
            X.0pmO r0 = r6.LLJJIJIIJIL
            r0.LIZLLL(r7)
        L1f:
            return
        L20:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172840plw.LJJIJ(int):void");
    }

    public final TEFrameRateRange LJJIJIIJI(C173070pmJ c173070pmJ) {
        return this.LL.LJIILL.getAsBoolean() ? new TEFrameRateRange(7, 30) : new TEFrameRateRange(LJJIJIIJIL(c173070pmJ), c173070pmJ.LJ);
    }

    public final VideoCapturePlatformResult LJJIJIL(TECameraCapture tECameraCapture, C173070pmJ c173070pmJ, long j, VideoCapturePlatformResult videoCapturePlatformResult) {
        VideoCapturePlatformResult videoCapturePlatformResultLJJIJLIJ;
        if ((c173070pmJ == null || tECameraCapture == null) ? false : true) {
            try {
                02xm.LIZ("LyraxAndroidCameraCaptureBackend@8861.restorePreviewAfterFailedUpdate$1L");
                if (c173070pmJ == null || tECameraCapture == null) {
                    videoCapturePlatformResultLJJIJLIJ = videoCapturePlatformResult;
                } else {
                    synchronized (this.LLJJIJI) {
                        this.LLJJJJ = c173070pmJ;
                        this.LLJJJJJIL = c173070pmJ;
                    }
                    videoCapturePlatformResultLJJIJLIJ = LJJIJLIJ(tECameraCapture, c173070pmJ);
                }
                02xm.LIZIZ("LyraxAndroidCameraCaptureBackend@8861.restorePreviewAfterFailedUpdate$1L");
            } catch (Throwable unused) {
            }
        } else {
            videoCapturePlatformResultLJJIJLIJ = videoCapturePlatformResult;
        }
        if (videoCapturePlatformResultLJJIJLIJ.LJ()) {
            return videoCapturePlatformResult;
        }
        LJJIIZI(videoCapturePlatformResultLJJIJLIJ.getPlatformCode(), j);
        return videoCapturePlatformResultLJJIJLIJ;
    }

    public final VideoCapturePlatformResult LJJIJLIJ(TECameraCapture tECameraCapture, C173070pmJ c173070pmJ) {
        int iMax = Math.max(c173070pmJ.LIZJ, c173070pmJ.LIZLLL);
        int iMin = Math.min(c173070pmJ.LIZJ, c173070pmJ.LIZLLL);
        synchronized (this.LLJJIJI) {
        }
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.LLLILZLLLI.LJIIZILJ());
        if (!this.LLLILZLLLI.LJIL(surfaceTexture)) {
            surfaceTexture.release();
            return VideoCapturePlatformResult.LJI(-7114);
        }
        surfaceTexture.setDefaultBufferSize(iMax, iMin);
        1VkK r4 = new 1VkK(new TEFrameSizei(iMax, iMin), this, true, this.LLLILZLLLI.LJJIIJ(), this.LLLILZLLLI.LJIIZILJ());
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            this.LLJJLIIIJLLLLLLLZ = UUID.randomUUID();
        }
        r4.LJIIJ = this.LLJJLIIIJLLLLLLLZ;
        tECameraCapture.removeCameraProvider();
        tECameraCapture.addCameraProvider(r4);
        TEFrameRateRange tEFrameRateRangeLJJIJIIJI = LJJIJIIJI(c173070pmJ);
        int i = tEFrameRateRangeLJJIJIIJI.min;
        int i2 = tEFrameRateRangeLJJIJIIJI.max;
        tECameraCapture.setPreviewFpsRange(tEFrameRateRangeLJJIJIIJI, (i != i2 || i2 == 30) ? 3 : 1);
        int iStart = tECameraCapture.start();
        if (iStart != -423 && iStart != 0) {
            return VideoCapturePlatformResult.LJI(iStart);
        }
        synchronized (this.LLJJIJI) {
            this.LLJJJJLIIL = tEFrameRateRangeLJJIJIIJI;
            if (this.LLJJJJJIL == null) {
                LJJIIZ(this.LLLJ.get());
            }
        }
        return VideoCapturePlatformResult.LJII();
    }

    public final VideoCapturePlatformResult LJJIL(Function1<? super TECameraCapture, VideoCapturePlatformResult> function1) {
        return LJIIIIZZ() == null ? VideoCapturePlatformResult.LIZLLL() : LJJIII(new AwS395S0200000_23_I1(this, (C172840plw) function1, (Function1<? super TECameraCapture, VideoCapturePlatformResult>) 15));
    }

    public final void LJJLL(int i) {
    }

    public final void LLI(SurfaceTexture surfaceTexture) {
    }

    public final void LLILL(int i, int i2) {
        if (i2 != 0) {
            onError(i2, "TECamera open callback failed");
            return;
        }
        synchronized (this.LLJJIJI) {
            if (!this.LLLF && !this.LLLFZ) {
                this.LLLII = Integer.valueOf(i);
            }
        }
        long jLJIJ = LJIJ();
        this.LL.LIZIZ.LIZLLL(new ARunnableS3S0100100_23_I1(jLJIJ, this, 9), new ARunnableS3S0100100_23_I1(jLJIJ, this, 10));
    }

    public final void onError(int i, String str) {
        if (i == 3) {
            long jLJIJ = LJIJ();
            this.LL.LIZIZ.LIZLLL(new ARunnableS3S0100100_23_I1(jLJIJ, this, 12), new ARunnableS3S0100100_23_I1(jLJIJ, this, 13));
        }
        switch (i) {
            case -417:
            case -416:
                break;
            case -415:
            case -414:
            case -413:
                this.LLJJJ = false;
                break;
            case -412:
            case -411:
                this.LLJJIJIL = false;
                break;
            default:
                if (i != -443) {
                    if (i == -421 || i == -420 || i == -409 || i == -105 || i == -404 || i == -403) {
                        LJJIJ(i);
                        break;
                    }
                } else if (this.LLJJIJIIJIL.LIZIZ() && this.LLJJJIL != null) {
                    long jLJIJ2 = LJIJ();
                    this.LL.LIZIZ.LIZLLL(new ARunnableS3S0100100_23_I1(jLJIJ2, this, 14), new ARunnableS3S0100100_23_I1(jLJIJ2, this, 15));
                    break;
                }
                if (!this.LLJJIJIIJIL.LIZJ() && (!this.LLJJIJIL || !this.LLJJJ)) {
                    LJJIJ(i);
                    break;
                } else {
                    LJJIIZI(i, LJIJ());
                    break;
                }
        }
    }

    public final void onInfo(int i, int i2, String str) {
        if (i != 121) {
            if (i == 52) {
                this.LL.LIZIZ.LIZLLL(new ARunnableS3S0100100_23_I1(LJIJ(), this, 8), new ARunnableS75S0000000_23_I1(6));
                return;
            }
            return;
        }
        if (str == null || str.length() == 0) {
            return;
        }
        synchronized (this.LLJJIJI) {
            if (this.LLJLLL && !this.LLLF && !this.LLLFZ) {
                LJJIIZ(C168830pfT.LIZ(this.LLLJ.get(), 0L, 0.0f, 0L, 0.0d, str, null, null, 111));
            }
        }
    }

    @Override // com.ss.lyrax.video.runtime.VideoCapturePlatformSession
    public final VideoCapturePlatformResult release(long j) {
        synchronized (this.LLJJIJI) {
            if (this.LLLFF) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            if (this.LLLFZ) {
                return this.LLLILZLLLI.LJJIIJZLJL();
            }
            if (this.LLLF && this.LLLFFI != j) {
                return VideoCapturePlatformResult.LIZLLL();
            }
            this.LLLF = true;
            this.LLLFF = true;
            this.LLLFFI = j;
            this.LLJLLL = false;
            this.LLLI = j;
            LJJ();
            LJIILLIIL();
            this.LLJJL = null;
            try {
                this.LLLILZLLLI.LIZLLL();
                VideoCapturePlatformResult videoCapturePlatformResultLJJIII = LJJIII(new AwS513S0100000_23_I1(this, 39));
                if (!videoCapturePlatformResultLJJIII.LJ()) {
                    synchronized (this.LLJJIJI) {
                        this.LLLFF = false;
                    }
                    return videoCapturePlatformResultLJJIII;
                }
                VideoCapturePlatformResult videoCapturePlatformResultLJJIII2 = LJJIII(new AwS513S0100000_23_I1(this, 45));
                if (!videoCapturePlatformResultLJJIII2.LJ()) {
                    synchronized (this.LLJJIJI) {
                        this.LLLFF = false;
                    }
                    return videoCapturePlatformResultLJJIII2;
                }
                VideoCapturePlatformResult videoCapturePlatformResultLJIJI = this.LLLILZLLLI.LJIJI();
                synchronized (this.LLJJIJI) {
                    this.LLJLLIL = false;
                    this.LLJLL = false;
                    this.LLLFZ = true;
                }
                synchronized (this.LLJJIJI) {
                    this.LLLFF = false;
                }
                return videoCapturePlatformResultLJIJI;
            } catch (Throwable th) {
                synchronized (this.LLJJIJI) {
                    this.LLLFF = false;
                    throw th;
                }
            }
        }
    }
}
