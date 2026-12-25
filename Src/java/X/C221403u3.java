package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.PowerManager;
import android.os.Process;
import android.os.SystemClock;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.Pair;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import android.webkit.URLUtil;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.ttm.player.AudioProcessor;
import com.ss.ttm.player.LoadControl;
import com.ss.ttm.player.NativeAudioProcessor;
import com.ss.ttm.player.TTPlayer;
import com.ss.ttm.player.TTPlayerClient;
import com.ss.ttm.player.TraitObject;
import com.ss.ttm.player.d0;
import com.ss.ttm.strategycenter.TTPlayerStrategyCenter;
import com.ss.ttvideoengine.TTVideoEngine;
import com.ss.ttvideoengine.TTVideoEngineMonitor;
import com.ss.ttvideoengine.fetcher.SubInfoFetcher;
import com.ss.ttvideoengine.fetcher.VideoInfoFetcher;
import com.ss.ttvideoengine.model.IntertrustDrmHelper;
import com.ss.ttvideoengine.net.BaseDNS;
import com.ss.ttvideoengine.utils.EngineThreadPool;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import com.tiktok.ttkmedia.configcenter.BaseConfigV2;
import com.tiktok.ttkmedia.configcenter.ConfigCenter;
import com.windukk.hook.callbacks.HookCallback;
import java.io.FileDescriptor;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Hashtable;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeoutException;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.kotlin.time.DurationKt;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import ni.shikatu.okio.Segment;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.03u3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C221403u3 extends AbstractC220503tu implements InterfaceC216003tB, InterfaceC221203u1 {
    public static final Map<Surface, Boolean> C6;
    public static String D6;
    public 04qo A1;
    public int A2;
    public boolean A3;
    public long A4;
    public boolean A5;
    public boolean A6;
    public int B2;
    public int B3;
    public int B4;
    public int B5;
    public boolean B6;
    public int C2;
    public int C3;
    public int C4;
    public boolean C5;
    public int D2;
    public int D3;
    public int D4;
    public C044R D5;
    public int E2;
    public IntertrustDrmHelper E3;
    public int E4;
    public boolean E5;
    public boolean F2;
    public boolean F3;
    public int F4;
    public boolean F5;
    public int G;
    public int G2;
    public boolean G3;
    public int G4;
    public boolean G5;
    public int H2;
    public boolean H3;
    public int H4;
    public boolean H5;
    public int I2;
    public int I3;
    public int I4;
    public boolean I5;
    public 04Md J;
    public int J2;
    public String J3;
    public int J4;
    public int J5;
    public int K2;
    public 0r36 K3;
    public int K4;
    public 0HsI K5;
    public LoadControl L0;
    public int L2;
    public int L3;
    public int L4;
    public int L5;
    public final C221403u3 LJLIL;
    public final C044T LJLILLLLZI;
    public BPEAHandler LJLJJLL;
    public 0r3E LJLJL;
    public int LLIIZ;
    public int LLIL;
    public Map<String, String> LLLLLLZ;
    public 05Qh LLLLLLZZ;
    public 1RoU LLLLLZ;
    public C043L LLLLLZL;
    public 1Wa3 LLLLZ;
    public C208903s2 LLLLZI;
    public C045E LLLLZIL;
    public AnonymousClass0457 LLLLZLL;
    public 0OXr LLLLZLLIL;
    public C210703sK LLLLZLLLI;
    public final C041O LLLZIL;
    public C043M LLLZL;
    public TTVideoEngineMonitor LLLZLL;
    public VideoInfoFetcher LLLZLZ;
    public 0r3A LLLZZ;
    public EnumC233403vz LLZILL;
    public 09tx LLZLLIL;
    public Map<EnumC233403vz, Integer> LLZLLLL;
    public Map<String, 1fPE> LLZZ;
    public Map<EnumC233403vz, String> LLZZJLIL;
    public Map<Integer, String> LLZZLLIL;
    public String LLZZZIL;
    public 1Wa4 M0;
    public int M2;
    public int M3;
    public int M4;
    public int M5;
    public 0BMx N0;
    public int N2;
    public int N3;
    public int N4;
    public String N5;
    public int O2;
    public int O3;
    public int O4;
    public String O5;
    public int P2;
    public int P3;
    public int P4;
    public String P5;
    public int Q2;
    public int Q3;
    public int Q4;
    public int Q5;
    public int R2;
    public final ArrayList<String> R3;
    public int R4;
    public int R5;
    public int S2;
    public int S3;
    public int S4;
    public String S5;
    public int T2;
    public int T3;
    public int T4;
    public int T5;
    public int U2;
    public int U3;
    public int U4;
    public boolean U5;
    public int V2;
    public int V3;
    public int V4;
    public int V5;
    public int W;
    public String W2;
    public boolean W3;
    public int W4;
    public int W5;
    public boolean X2;
    public int X3;
    public int X4;
    public int X5;
    public int Y1;
    public String Y2;
    public int Y3;
    public int Y4;
    public int Y5;
    public String Z1;
    public String Z2;
    public int Z3;
    public int Z4;
    public int Z5;
    public int a2;
    public String a3;
    public int a4;
    public int a5;
    public int a6;
    public int b2;
    public long b3;
    public int b4;
    public int b5;
    public int b6;
    public int c2;
    public String c3;
    public int c4;
    public int c5;
    public int c6;
    public BPEAHandler d0;
    public int d2;
    public int d3;
    public int d4;
    public int d5;
    public int d6;
    public int e2;
    public int e3;
    public int e4;
    public int e5;
    public int e6;
    public int f2;
    public int f3;
    public int f4;
    public int f5;
    public float f6;
    public int g2;
    public int g3;
    public int g4;
    public int g5;
    public float g6;
    public int h2;
    public int h3;
    public int h4;
    public int h5;
    public String h6;
    public int i2;
    public int i3;
    public int i4;
    public int i5;
    public String i6;
    public int j2;
    public int j3;
    public int j4;
    public int j5;
    public final C041I j6;
    public int k2;
    public int k3;
    public int k4;
    public int k5;
    public final C043F k6;
    public int l2;
    public int l3;
    public int l4;
    public int l5;
    public final AnonymousClass0431 l6;
    public int m2;
    public int m3;
    public int m4;
    public int m5;
    public int m6;
    public int n2;
    public int n3;
    public int n4;
    public int n5;
    public boolean n6;
    public int o2;
    public int o3;
    public int o4;
    public int o5;
    public boolean o6;
    public int p2;
    public int p3;
    public int p4;
    public int p5;
    public String p6;
    public int q2;
    public int q3;
    public int q4;
    public int q5;
    public String q6;
    public int r2;
    public int r3;
    public int r4;
    public int r5;
    public String r6;
    public int s2;
    public int s3;
    public Surface s4;
    public int s5;
    public 09TQ s6;
    public int t2;
    public int t3;
    public int t4;
    public int t5;
    public Boolean t6;
    public int u2;
    public int u3;
    public String u4;
    public int u5;
    public int u6;
    public int v2;
    public int v3;
    public boolean v4;
    public int v5;
    public int v6;
    public int w2;
    public long w3;
    public int w4;
    public boolean w5;
    public String w6;
    public boolean x;
    public int x2;
    public int x3;
    public int x4;
    public int x5;
    public int x6;
    public boolean y;
    public int y2;
    public int y3;
    public int y4;
    public final TTVideoEngine y5;
    public int y6;
    public int z2;
    public int z3;
    public int z4;
    public boolean z5;
    public int z6;
    public final Set<Integer> LJLJI = new HashSet();
    public int LJLJJI = 500;
    public final int LJLJJL = -1;
    public int LJLJLJ = 0;
    public volatile int LJLJLLL = 0;
    public volatile Boolean LJLL = Boolean.FALSE;
    public int LJLLI = 0;
    public boolean LJLLILLLL = false;
    public String LJLLJ = "h264";
    public boolean LJLLL = false;
    public boolean LJLLLL = false;
    public boolean LJLLLLLL = false;
    public boolean LJLZ = false;
    public boolean LJZ = false;
    public boolean LJZI = false;
    public int LJZL = 0;
    public boolean LL = false;
    public boolean LLD = false;
    public boolean LLF = false;
    public boolean LLFF = false;
    public int LLFFF = 0;
    public int LLFII = 0;
    public int LLFZ = 0;
    public int LLI = 0;
    public int LLIFFJFJJ = 0;
    public int LLII = 3;
    public int LLIIII = 0;
    public int LLIIIILZ = 0;
    public int LLIIIJ = 0;
    public int LLIIIL = 0;
    public int LLIIIZ = 0;
    public int LLIIJI = 0;
    public int LLIIJLIL = 0;
    public int LLIIL = 0;
    public int LLIILII = 1;
    public int LLIILZL = 1;
    public int LLILII = -1;
    public int LLILIL = 0;
    public int LLILL = 0;
    public int LLILLIZIL = 0;
    public int LLILLJJLI = 0;
    public int LLILLL = 10;
    public int LLILZ = 300;
    public int LLILZIL = 3;
    public int LLILZLL = 0;
    public int LLIZ = 0;
    public int LLIZLLLIL = 10;
    public int LLJ = 300;
    public int LLJI = 3;
    public int LLJIJIL = 0;
    public int LLJILJIL = 0;
    public int LLJILJILJ = -1;
    public int LLJILLL = 2;
    public int LLJJ = 1;
    public int LLJJI = 0;
    public int LLJJIII = 0;
    public int LLJJIJI = 1;
    public int LLJJIJIIJIL = 0;
    public int LLJJIJIL = 0;
    public int LLJJJ = 0;
    public int LLJJJIL = 0;
    public int LLJJJJ = 0;
    public int LLJJJJJIL = -1;
    public int LLJJJJLIIL = 0;
    public float LLJJL = 0.25f;
    public float LLJJLIIIJLLLLLLLZ = -18.0f;
    public float LLJL = 8.0f;
    public float LLJLIL = 0.007f;
    public float LLJLILLLLZIIL = 0.0f;
    public float LLJLL = 0.0f;
    public float LLJLLIL = 0.0f;
    public float LLJLLL = 200.0f;
    public float LLJZ = 3.0f;
    public int LLJZIJLIL = 0;
    public float LLL = 0.0f;
    public float LLLF = 0.0f;
    public float LLLFF = 0.0f;
    public float LLLFFI = 0.0f;
    public float LLLFZ = 0.0f;
    public int LLLI = 0;
    public int LLLII = 0;
    public boolean LLLIIII = false;
    public String LLLIIIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLIIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LLLIILIL = -2;
    public int LLLIL = -1;
    public int LLLILZ = 0;
    public int LLLILZJ = 0;
    public int LLLILZLLLI = 0;
    public int LLLIZZ = 0;
    public int LLLJ = 5000;
    public int LLLJIL = 0;
    public int LLLJL = 0;
    public int LLLL = 0;
    public int LLLLII = 30;
    public int LLLLIIIILLL = 5;
    public boolean LLLLIIL = true;
    public int LLLLIILL = 0;
    public float LLLLIILLL = 50.0f;
    public int LLLLIL = 0;
    public int LLLLILI = 0;
    public int LLLLJ = 0;
    public int LLLLJI = 0;
    public int LLLLL = 1;
    public int LLLLLIL = -1;
    public int LLLLLILLIL = 0;
    public int LLLLLJIL = 0;
    public int LLLLLJLJLL = 0;
    public int LLLLLL = 0;
    public int LLLLLLIL = 0;
    public int LLLLLLJ = 0;
    public int LLLLLLL = 4;
    public int LLLLLLLLL = 0;
    public int LLLLLLLLLL = 0;
    public int LLLLLLLZIL = 0;
    public 0B8E LLLLLZIL = null;
    public InterfaceC206403rd LLLZ = null;
    public 0Apk LLLZI = null;
    public boolean LLLZIIL = true;
    public long LLLZZIL = -1;
    public long LLZ = -1;
    public long LLZIL = -1;
    public int LLZL = 0;
    public EnumC233403vz LLZLI = null;
    public long LLZLL = 0;
    public boolean LLZZZZ = false;

    /* renamed from: a, reason: collision with root package name */
    public boolean f21a = false;

    /* renamed from: b, reason: collision with root package name */
    public long f22b = 0;

    /* renamed from: c, reason: collision with root package name */
    public boolean f23c = false;
    public boolean d = false;
    public int e = 0;
    public int f = 0;
    public int g = 0;
    public int h = 0;
    public int i = 0;
    public int j = 0;
    public int k = 0;
    public int l = 0;
    public int m = 0;
    public boolean n = true;
    public String o = _UrlKt.FRAGMENT_ENCODE_SET;
    public String p = _UrlKt.FRAGMENT_ENCODE_SET;
    public String q = _UrlKt.FRAGMENT_ENCODE_SET;
    public String r = _UrlKt.FRAGMENT_ENCODE_SET;
    public String s = _UrlKt.FRAGMENT_ENCODE_SET;
    public String t = _UrlKt.FRAGMENT_ENCODE_SET;
    public String u = _UrlKt.FRAGMENT_ENCODE_SET;
    public String v = _UrlKt.FRAGMENT_ENCODE_SET;
    public String w = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean z = true;
    public boolean A = true;
    public boolean B = true;
    public boolean C = false;
    public boolean D = true;
    public boolean E = false;
    public boolean F = false;
    public boolean H = false;
    public int I = 0;
    public boolean K = false;
    public int L = -1;
    public boolean M = false;
    public int N = 0;
    public boolean O = false;
    public int P = 0;
    public boolean Q = false;
    public int R = 0;
    public AudioProcessor S = null;
    public int T = 0;
    public final C234903wE U = new C234903wE();
    public int V = 0;

    /* renamed from: X, reason: collision with root package name */
    public int f19X = 0;

    /* renamed from: Y, reason: collision with root package name */
    public String f20Y = _UrlKt.FRAGMENT_ENCODE_SET;
    public String Z = _UrlKt.FRAGMENT_ENCODE_SET;
    public int a0 = 0;
    public boolean b0 = false;
    public boolean c0 = false;
    public boolean e0 = false;
    public boolean f0 = true;
    public boolean g0 = false;
    public int h0 = 2;
    public int i0 = 0;
    public String j0 = null;
    public int k0 = 0;
    public int l0 = 1;
    public boolean m0 = false;
    public int n0 = 0;
    public int o0 = 0;
    public int p0 = 0;
    public int q0 = 0;
    public int r0 = 0;
    public int s0 = 0;
    public int t0 = 0;
    public int u0 = 0;
    public int v0 = 0;
    public int w0 = 0;
    public int x0 = 0;
    public int y0 = 0;
    public int z0 = 0;
    public int A0 = -1;
    public int B0 = 0;
    public int C0 = 1;
    public boolean D0 = false;
    public long E0 = 0;
    public int F0 = 0;
    public int G0 = 0;
    public int H0 = 0;
    public int I0 = 0;
    public int J0 = 0;
    public int K0 = 0;
    public int O0 = 0;
    public int P0 = 0;
    public int Q0 = 1000;
    public float R0 = 0.0f;
    public int S0 = 0;
    public int T0 = 0;
    public int U0 = 0;
    public final long V0 = System.currentTimeMillis();
    public int W0 = 0;
    public int X0 = 0;
    public int Y0 = 0;
    public int Z0 = 0;
    public int a1 = 0;
    public int b1 = 0;
    public int c1 = 1;
    public int d1 = 0;
    public int e1 = 0;
    public int f1 = 0;
    public int g1 = 1;
    public int h1 = 1;
    public int i1 = 2;
    public int j1 = 1048576;
    public int k1 = 409600;
    public int l1 = 5000;
    public int m1 = HookCallback.PRIORITY_HIGHEST;
    public int n1 = 0;
    public int o1 = 0;
    public int p1 = 5000000;
    public int q1 = 0;
    public int r1 = 0;
    public int s1 = 1;
    public int t1 = 0;
    public final String u1 = _UrlKt.FRAGMENT_ENCODE_SET;
    public int v1 = -1;
    public int w1 = 0;
    public int x1 = 0;
    public boolean y1 = false;
    public boolean z1 = false;
    public int B1 = 0;
    public int C1 = 0;
    public int D1 = 0;
    public int E1 = 2;
    public long F1 = -1;
    public long G1 = -1;
    public long H1 = -1;
    public long I1 = -1;
    public float J1 = -1.0f;
    public float K1 = -1.0f;
    public float L1 = -1.0f;
    public float M1 = -1.0f;
    public int N1 = -1;
    public String O1 = null;
    public String P1 = _UrlKt.FRAGMENT_ENCODE_SET;
    public String Q1 = _UrlKt.FRAGMENT_ENCODE_SET;
    public String R1 = _UrlKt.FRAGMENT_ENCODE_SET;
    public String S1 = null;
    public int T1 = 0;
    public C235803wN U1 = new C235803wN();
    public final Map V1 = new HashMap();
    public boolean W1 = false;
    public int X1 = 0;

    static {
        C225403uh c225403uh = C225003ud.LIZ;
        EnumC225803ul enumC225803ul = EnumC225803ul.VOD_PLAYER;
        c225403uh.LIZ(enumC225803ul, InterfaceC227703v4.class, new InterfaceC228203v9<C2701044o>() { // from class: X.03vD
            @Override // X.InterfaceC228203v9
            public final InterfaceC227303v0 LIZ(C044S c044s, InterfaceC219803tn interfaceC219803tn) {
                return new C2701044o((C044T) c044s, interfaceC219803tn);
            }
        });
        c225403uh.LIZ(enumC225803ul, InterfaceC229003vH.class, new InterfaceC228203v9<C2705044s>() { // from class: X.03vM
            @Override // X.InterfaceC228203v9
            public final InterfaceC227303v0 LIZ(C044S c044s, InterfaceC219803tn interfaceC219803tn) {
                return new C2705044s((C044T) c044s, interfaceC219803tn);
            }
        });
        c225403uh.LIZ(enumC225803ul, InterfaceC229803vP.class, new InterfaceC228203v9<InterfaceC229803vP>() { // from class: X.03vW
            @Override // X.InterfaceC228203v9
            public final InterfaceC227303v0 LIZ(C044S c044s, InterfaceC219803tn interfaceC219803tn) {
                return new AnonymousClass0454((C044T) c044s, interfaceC219803tn);
            }
        });
        if (C099003aJ.LLJILLL().pluginReuseMode == 1) {
            c225403uh.LIZIZ(enumC225803ul, InterfaceC227703v4.class, new 0pgd());
            c225403uh.LIZIZ(enumC225803ul, InterfaceC229003vH.class, new 0pgd());
            c225403uh.LIZIZ(enumC225803ul, InterfaceC229803vP.class, new 0pgd());
        }
        if (((Boolean) C099003aJ.n5.getValue()).booleanValue()) {
            d0.LJI(70, 1);
        }
        C6 = new ConcurrentHashMap(15);
        D6 = null;
    }

    public C221403u3(C220603tv c220603tv) {
        this.LLIIZ = 0;
        this.LLIL = 0;
        this.x = true;
        this.y = true;
        EnumC233403vz enumC233403vz = EnumC233403vz.Undefine;
        enumC233403vz.getIndex();
        EnumC233403vz enumC233403vz2 = EnumC233403vz.SuperHigh;
        enumC233403vz2.getIndex();
        enumC233403vz2.getIndex();
        this.Y1 = 1;
        this.Z1 = null;
        enumC233403vz.getIndex();
        this.a2 = 0;
        this.b2 = 0;
        this.c2 = -1;
        this.d2 = -1;
        this.e2 = -1;
        this.f2 = -1;
        this.g2 = 0;
        this.h2 = 0;
        this.i2 = 0;
        this.j2 = 0;
        this.k2 = 0;
        this.l2 = 0;
        this.m2 = 0;
        this.n2 = 0;
        this.o2 = 0;
        this.p2 = 0;
        this.q2 = 0;
        this.r2 = 0;
        this.s2 = 0;
        this.t2 = 0;
        this.u2 = 0;
        this.v2 = 0;
        this.w2 = 0;
        this.x2 = 1;
        this.y2 = 0;
        this.z2 = 0;
        this.A2 = 0;
        this.B2 = 1;
        this.C2 = 0;
        this.D2 = 0;
        this.E2 = 0;
        this.F2 = false;
        this.G2 = 0;
        this.H2 = 0;
        this.I2 = 0;
        this.J2 = 0;
        this.K2 = 0;
        this.L2 = 0;
        this.M2 = 0;
        this.N2 = 0;
        this.O2 = 0;
        this.P2 = 0;
        this.Q2 = 0;
        this.R2 = 0;
        this.S2 = 0;
        this.T2 = 0;
        this.U2 = 0;
        this.V2 = 0;
        this.W2 = _UrlKt.FRAGMENT_ENCODE_SET;
        this.X2 = false;
        this.c3 = null;
        this.d3 = 0;
        this.h3 = 0;
        this.i3 = 0;
        this.j3 = 0;
        this.k3 = 0;
        this.l3 = -3;
        this.m3 = 0;
        this.n3 = 0;
        this.o3 = 0;
        this.p3 = -1;
        this.q3 = 0;
        this.r3 = 0;
        this.s3 = -1;
        this.t3 = 0;
        this.u3 = -1;
        this.v3 = -1;
        this.w3 = -1L;
        this.x3 = 0;
        this.y3 = 0;
        this.z3 = 0;
        this.A3 = false;
        this.B3 = 0;
        this.C3 = 0;
        this.D3 = 0;
        this.E3 = null;
        this.F3 = false;
        this.G3 = false;
        this.H3 = false;
        this.I3 = 300;
        this.L3 = 500;
        this.M3 = 0;
        this.N3 = -1;
        this.O3 = -1;
        this.P3 = -1;
        this.Q3 = -1;
        this.R3 = new ArrayList<>();
        this.S3 = -1;
        this.T3 = -1;
        this.U3 = -1;
        this.V3 = 0;
        this.W3 = false;
        this.X3 = 0;
        this.Y3 = 0;
        this.Z3 = 0;
        this.a4 = 0;
        this.b4 = 1;
        this.c4 = 0;
        this.d4 = 0;
        this.e4 = 0;
        this.f4 = 0;
        this.g4 = 0;
        this.h4 = 0;
        this.i4 = 0;
        this.j4 = 0;
        this.k4 = 0;
        this.l4 = 0;
        this.m4 = 60;
        this.n4 = 0;
        this.o4 = 0;
        this.p4 = 0;
        this.q4 = 0;
        this.r4 = 0;
        this.s4 = null;
        this.t4 = -1;
        this.u4 = null;
        this.v4 = false;
        this.w4 = 0;
        this.x4 = 0;
        this.y4 = 0;
        this.z4 = 0;
        this.A4 = 0L;
        this.B4 = -1;
        this.C4 = -1;
        this.D4 = -1;
        this.E4 = -1;
        this.F4 = -1;
        this.G4 = -1;
        this.H4 = -1;
        this.I4 = -1;
        this.J4 = -1;
        this.K4 = -1;
        this.L4 = -1;
        this.M4 = -1;
        this.N4 = -1;
        this.O4 = -1;
        this.P4 = -1;
        this.Q4 = -1;
        this.R4 = -1;
        this.S4 = -1;
        this.T4 = -1;
        this.U4 = -1;
        this.V4 = -1;
        this.W4 = 1;
        this.X4 = -1;
        this.Y4 = -1;
        this.Z4 = -1;
        this.a5 = -1;
        this.b5 = -1;
        this.c5 = -1;
        this.d5 = -1;
        this.e5 = -1;
        this.f5 = -1;
        this.g5 = -1;
        this.h5 = -1;
        this.i5 = -1;
        this.j5 = -1;
        this.k5 = -1;
        this.l5 = -1;
        this.m5 = -1;
        this.n5 = -1;
        this.o5 = -1;
        this.p5 = -1;
        this.q5 = -1;
        this.r5 = -1;
        this.s5 = -1;
        this.u5 = -1;
        this.v5 = -1;
        this.w5 = false;
        this.x5 = 0;
        this.z5 = false;
        this.B5 = 0;
        this.C5 = false;
        this.E5 = false;
        this.G5 = false;
        this.H5 = false;
        this.I5 = false;
        this.J5 = 0;
        this.L5 = 0;
        this.M5 = 0;
        this.N5 = null;
        this.O5 = null;
        this.P5 = null;
        this.Q5 = 0;
        this.R5 = 0;
        this.S5 = null;
        this.T5 = 0;
        this.U5 = false;
        this.V5 = 0;
        this.W5 = 0;
        this.X5 = -1;
        this.Y5 = -1;
        this.Z5 = -1;
        this.a6 = -1;
        this.b6 = -1;
        this.c6 = -1;
        this.d6 = -1;
        this.e6 = -1;
        this.f6 = 0.0f;
        this.g6 = 0.0f;
        this.h6 = _UrlKt.FRAGMENT_ENCODE_SET;
        this.i6 = null;
        this.m6 = 0;
        this.o6 = false;
        this.p6 = null;
        this.q6 = null;
        this.r6 = null;
        this.s6 = null;
        this.t6 = Boolean.FALSE;
        this.u6 = 0;
        this.v6 = 0;
        this.w6 = null;
        this.x6 = 0;
        this.y6 = -1;
        this.z6 = -1;
        this.B6 = false;
        04N4 r3 = 04Mz.LIZ;
        if (r3.LJI != 1) {
            C224403uX.LIZJ();
        }
        this.y5 = c220603tv.LIZLLL;
        this.LJLIIL = new AnonymousClass0417();
        LLIIJI();
        this.LJJLJLI = new C041B();
        C041I c041i = new C041I();
        this.j6 = c041i;
        C041L c041l = new C041L(this);
        C041O c041o = new C041O(c220603tv.LIZ);
        this.LLLZIL = c041o;
        this.l6 = new AnonymousClass0431(this.LLLZIL);
        C043F c043f = new C043F(c220603tv.LIZ, c041l);
        this.k6 = c043f;
        c043f.LJII = this;
        if (!((CopyOnWriteArrayList) c041i.LIZ).contains(c043f)) {
            ((CopyOnWriteArrayList) c041i.LIZ).add(c043f);
        }
        Context context = c220603tv.LIZ;
        int i = c220603tv.LIZJ;
        Map<String, ? extends Object> map = c220603tv.LIZIZ;
        this.LJI = context;
        this.LJIIJ = i;
        this.LJIIJJI = new HashMap<>();
        this.LJJJJ = false;
        d0.LJI(6, 0);
        d0.LJI(1, (i == 2 || i == 5) ? 0 : 1);
        d0.LJI(2, i == 1 ? 1 : 0);
        d0.LJI(26, i == 5 ? 1 : 0);
        d0.LJI(11, 0);
        d0.LJI(4, 0);
        this.y = true;
        this.x = true;
        this.LLZLLLL = new HashMap();
        this.LLZZJLIL = new HashMap();
        this.LLZZLLIL = new HashMap();
        LJLL();
        this.LLZZ = new HashMap();
        this.LLLLLLZ = new ConcurrentHashMap();
        if (map != null && map.containsKey("new_user_opt_harden_diversion") && (map.get("new_user_opt_harden_diversion") instanceof Integer)) {
            this.LLIL = ((Integer) map.get("new_user_opt_harden_diversion")).intValue();
        }
        this.LLLLLZL = new C043L();
        if (C043M.LJI == null) {
            synchronized (C043M.class) {
                if (C043M.LJI == null) {
                    C043M.LJI = new C043M(context);
                }
            }
        }
        this.LLLZL = C043M.LJI;
        c041i.LJIIIZ(map);
        c041o.LJLJJL(this.LLLZL);
        c041o.LJJLJLI(new C043Y(this, this.k6));
        TTVideoEngineMonitor tTVideoEngineMonitor = TTVideoEngineMonitor.getInstance(context);
        this.LLLZLL = tTVideoEngineMonitor;
        if (tTVideoEngineMonitor != null) {
            this.LLLZLL.startObserve(hashCode(), this.y5);
        }
        c041o.LLIFFJFJJ();
        c041o.LJJIJ(LJLLI(EnumC233403vz.Standard), _UrlKt.FRAGMENT_ENCODE_SET);
        c041o.LJII(132, hashCode());
        if (!(C041O.LLLLLIL == 1 && ((Boolean) C099003aJ.y1.getValue()).booleanValue()) && TTVideoEngine.LJIILIIL == 1) {
            0HsI r2 = new 0HsI();
            this.K5 = r2;
            this.LJJJJIZL = new C2680043t(this.LLLZL, r2);
        } else {
            this.LJJJJIZL = new C2680043t(this.LLLZL);
        }
        AnonymousClass0444.LIZ();
        final TTVideoEngine tTVideoEngine = this.y5;
        final long j = this.V0;
        EngineThreadPool.addExecuteTask(new Runnable(j, tTVideoEngine) { // from class: X.0448
            public final WeakReference<TTVideoEngine> LL;
            public final long LLJJIJI;

            {
                this.LL = new WeakReference<>(tTVideoEngine);
                this.LLJJIJI = j;
            }

            public final void LIZ() {
                C045C c045c;
                TTVideoEngine tTVideoEngine2 = this.LL.get();
                if (tTVideoEngine2 == null || (c045c = C045C.LIZLLL) == null) {
                    return;
                }
                long j2 = this.LLJJIJI;
                synchronized (c045c) {
                    if (c045c.LIZ.containsKey(Long.valueOf(j2))) {
                        return;
                    }
                    c045c.LIZ.put(Long.valueOf(j2), new WeakReference<>(tTVideoEngine2));
                    int i2 = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("new engine: ");
                    sbLIZ.append(j2);
                    TTVideoEngineLog.d("VideoInfoCollecor", 02y4.LIZIZ(sbLIZ));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("VideoInfoCollector$myVideoCollectorRegister@65f6.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VideoInfoCollector$myVideoCollectorRegister@65f6.run");
                }
                02xm.LIZIZ("VideoInfoCollector$myVideoCollectorRegister@65f6.run");
            }
        });
        C044Q.LIZIZ().LIZ(this.y5);
        this.J3 = String.valueOf(hashCode());
        int i2 = r3.LJIJ;
        if (i2 != -1) {
            this.P3 = i2;
            getClass();
        }
        if (this.LLIL == 1) {
            this.P3 = 1;
            this.LLIIZ = 1;
            this.K2 = 1;
            getClass();
            getClass();
            getClass();
        }
        this.D5 = new C044R();
        if (04fc.LIZIZ && C038T.LIZ().LJII) {
            02xZ.LJIIJJI("player_precreate_ttvideoengine_init_duration", true);
            02xZ.LIZ("player_precreate_ttvideoengine_lock_duration", true);
            04fc.LIZIZ = false;
        }
        C044T c044t = new C044T(this.LJI, c220603tv.LIZJ);
        this.LJLILLLLZI = c044t;
        Map<String, Object> map2 = c220603tv.LIZIZ;
        if (map2 != null && map2.containsKey("is_mediabox_player")) {
            c044t.LIZ = ((Boolean) c220603tv.LIZIZ.get("is_mediabox_player")).booleanValue();
        }
        this.LJLIL = this;
        this.LJII = C044W.LIZ(c044t, this);
    }

    public static boolean LJJZ(09tx r1) {
        String strLIZ = r1.LIZ(6);
        if (TextUtils.isEmpty(strLIZ)) {
            return false;
        }
        return strLIZ.equals("dash") || strLIZ.equals("mpd");
    }

    public static HashMap LLILZ(int i, String str, String str2, String str3, String str4, String str5) {
        HashMap map = new HashMap();
        if (!TextUtils.isEmpty(str)) {
            map.put("tag", str);
        }
        if (!TextUtils.isEmpty(str2)) {
            map.put("subtag", str2);
        }
        map.put("islive", Integer.valueOf(i));
        if (!TextUtils.isEmpty(str3)) {
            map.put("enginehash", str3);
        }
        if (!TextUtils.isEmpty(str4)) {
            map.put("group_id", str4);
        }
        if (!TextUtils.isEmpty(str5)) {
            map.put("crosstalk_id", str5);
        }
        return map;
    }

    public static boolean LLJJLIIIJLLLLLLLZ(09TQ r2) {
        if (r2 != null && r2.LJJIIJZLJL(0AVk.HLS)) {
            return r2.LJIIJ();
        }
        return false;
    }

    public static boolean LLJLIL(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        String lowerCase = str.toLowerCase();
        return lowerCase.startsWith("mem://bash") || lowerCase.startsWith("mem://hls") || 06qz.LIZ(str) || 06qz.LIZIZ(str);
    }

    public static boolean LLLZL(String[] strArr) {
        if (!C099003aJ.LJJLI() || strArr.length == 0 || TextUtils.isEmpty(strArr[0])) {
            return false;
        }
        String lowerCase = strArr[0].toLowerCase();
        return lowerCase.startsWith("file://") || lowerCase.startsWith("/");
    }

    @Override // X.InterfaceC216003tB
    public void LIZIZ(int i, long j) {
        C041O c041o;
        if (i != 440) {
            if (i == 725 && (c041o = this.LLLZIL) != null) {
                c041o.LLLLIIL = j;
            }
        } else if (j > 0) {
            NativeAudioProcessor nativeAudioProcessor = new NativeAudioProcessor();
            this.S = nativeAudioProcessor;
            nativeAudioProcessor.setNativeWrapper(j);
            04qq r0 = this.LJIIIIZZ;
            if (r0 != null) {
                AudioProcessor audioProcessor = this.S;
                TTPlayerClient tTPlayerClient = r0.LIZ;
                if (tTPlayerClient != null) {
                    tTPlayerClient.setAudioProcessor(audioProcessor);
                }
            }
        }
        if (this.LJJZ) {
            LLIIJI();
            C041B c041b = this.LJJLJLI;
            this.LJJLJ.LIZIZ(i, j);
            c041b.getClass();
            return;
        }
        if (C041D.LJ(i)) {
            ((ConcurrentHashMap) this.D5.LIZIZ).put(Integer.valueOf(i), Long.valueOf(j));
            04qq r02 = this.LJIIIIZZ;
            if (r02 != null) {
                r02.LJJI(i, j);
            }
        }
        if (i == 709) {
            this.A4 = j;
            04qq r1 = this.LJIIIIZZ;
            if (r1 != null) {
                r1.LJJI(668, j);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC216003tB
    public void LJFF(int i, String str) {
        JSONArray jSONArrayOptJSONArray;
        TextureView textureViewLIZJ;
        int i2 = 0;
        try {
            switch (i) {
                case 531:
                    this.v = str;
                    break;
                case 532:
                    this.s = str;
                    break;
                case 546:
                    this.t = str;
                    break;
                case 547:
                    this.u = str;
                    break;
                case 549:
                    this.w = str;
                    break;
                case 659:
                    this.Z1 = str;
                    break;
                case 715:
                    this.LLLZIL.LJFF(113, str);
                    break;
                case 957:
                    if (!this.R3.contains(str)) {
                        this.R3.add(str);
                        break;
                    }
                    break;
                case 1000:
                    ((HashSet) this.LJLJI).add(Integer.valueOf(i));
                    this.LJLLJ = str;
                    break;
                case 1205:
                    C041O c041o = this.LLLZIL;
                    if (c041o != null) {
                        c041o.LJFF(128, str);
                        if ("get existing from EnginePool".equals(str) || "new by EnginePool".equals(str)) {
                            this.LLLZIL.LJJIII(1, "from_engpool");
                            break;
                        }
                    }
                    break;
                case 1227:
                    0HsI r4 = this.K5;
                    if (r4 != null && r4.LIZJ != 1) {
                        if (TextUtils.isEmpty(str)) {
                            int i3 = C076403Sb.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("this:");
                            sbLIZ.append(r4);
                            sbLIZ.append(",vmaf string is null");
                            TTVideoEngineLog.d("VodQualityHelper", 02y4.LIZIZ(sbLIZ));
                            r4.LIZJ = 0;
                            break;
                        } else {
                            if (str.contains("v2.0")) {
                                r4.LIZIZ = new 0IPB();
                                r4.LJIIIZ = 2;
                            } else if (str.contains("v1.0")) {
                                r4.LIZIZ = new 0pnY();
                                r4.LJIIIZ = 1;
                            }
                            0IPA r0 = r4.LIZIZ;
                            if (r0 == null) {
                                int i4 = C076403Sb.LIZ;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("this:");
                                sbLIZ2.append(r4);
                                sbLIZ2.append(", no match algorithm");
                                TTVideoEngineLog.d("VodQualityHelper", 02y4.LIZIZ(sbLIZ2));
                                r4.LIZJ = 0;
                                break;
                            } else if (r0.LIZ(str) < 0) {
                                r4.LIZJ = 0;
                                int i5 = C076403Sb.LIZ;
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("this:");
                                sbLIZ3.append(r4);
                                sbLIZ3.append(",algorithm set failed");
                                TTVideoEngineLog.d("VodQualityHelper", 02y4.LIZIZ(sbLIZ3));
                                break;
                            } else {
                                r4.LIZJ = 1;
                                r4.LJII = str;
                                int i6 = C076403Sb.LIZ;
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("this:");
                                sbLIZ4.append(r4);
                                sbLIZ4.append(",set vod quality inputs, vmaf = ");
                                sbLIZ4.append(str);
                                TTVideoEngineLog.d("VodQualityHelper", 02y4.LIZIZ(sbLIZ4));
                                break;
                            }
                        }
                    }
                    break;
                case 1283:
                    C041O c041o2 = this.LLLZIL;
                    if (c041o2 != null) {
                        c041o2.LJFF(225, str);
                        break;
                    }
                    break;
                case 1410:
                    this.LJL = str;
                    break;
                case 1411:
                    this.LJLI = str;
                    break;
                case 1412:
                    this.LJLIIIL = str;
                    break;
                case 1416:
                    C041O c041o3 = this.LLLZIL;
                    if (c041o3 != null) {
                        c041o3.LJFF(210, str);
                        break;
                    }
                    break;
                case 1417:
                    C041O c041o4 = this.LLLZIL;
                    if (c041o4 != null) {
                        c041o4.LJFF(211, str);
                        break;
                    }
                    break;
                case 1419:
                    if (!this.U5) {
                        InterfaceC206403rd interfaceC206403rd = this.LLLZ;
                        if (interfaceC206403rd != null) {
                            C206503re c206503re = (C206503re) interfaceC206403rd;
                            if (((Boolean) C099003aJ.b3.getValue()).booleanValue()) {
                                C101403ah.LJ().execute(new 0P0i(c206503re));
                            }
                        }
                        if (this.LLLZ != null && C099003aJ.LJJJJ()) {
                            C206503re c206503re2 = (C206503re) this.LLLZ;
                            int[] iArr = new int[6];
                            Surface surface = c206503re2.LLJL;
                            Surface surface2 = c206503re2.LLJJLIIIJLLLLLLLZ;
                            if (surface != null) {
                                SurfaceView surfaceViewLIZIZ = C08TX.LIZIZ(surface);
                                if (surfaceViewLIZIZ != null) {
                                    int[] iArr2 = new int[2];
                                    surfaceViewLIZIZ.getLocationOnScreen(iArr2);
                                    iArr[0] = iArr2[0];
                                    iArr[1] = iArr2[1];
                                    iArr[2] = surfaceViewLIZIZ.getWidth();
                                    iArr[3] = surfaceViewLIZIZ.getHeight();
                                    iArr[4] = surfaceViewLIZIZ.getVisibility() == 0 ? 1 : 0;
                                    iArr[5] = surface.isValid() ? 1 : 0;
                                }
                            } else if (surface2 != null && (textureViewLIZJ = C08TX.LIZJ(surface2)) != null) {
                                int[] iArr3 = new int[2];
                                textureViewLIZJ.getLocationOnScreen(iArr3);
                                iArr[0] = iArr3[0];
                                iArr[1] = iArr3[1];
                                iArr[2] = textureViewLIZJ.getWidth();
                                iArr[3] = textureViewLIZJ.getHeight();
                                iArr[4] = textureViewLIZJ.getVisibility() == 0 ? 1 : 0;
                                iArr[5] = surface2.isValid() ? 1 : 0;
                            }
                            String strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                            do {
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append(strLIZIZ);
                                sbLIZ5.append(iArr[i2]);
                                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ5);
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append(strLIZIZ2);
                                sbLIZ6.append(";");
                                strLIZIZ = 02y4.LIZIZ(sbLIZ6);
                                i2++;
                            } while (i2 < 6);
                            C041O c041o5 = this.LLLZIL;
                            if (c041o5 != null) {
                                c041o5.LJFF(114, strLIZIZ);
                            }
                        }
                        this.U5 = true;
                        break;
                    }
                    break;
                case 1421:
                    C041O c041o6 = this.LLLZIL;
                    if (c041o6 != null) {
                        c041o6.LJFF(222, str);
                        break;
                    }
                    break;
                case 1422:
                    if (!TextUtils.isEmpty(str) && (jSONArrayOptJSONArray = new JSONObject(str).optJSONArray("effect_type")) != null) {
                        StringBuilder sb = new StringBuilder();
                        for (int i7 = 0; i7 < jSONArrayOptJSONArray.length(); i7++) {
                            sb.append(00fM.k4("%d,", new Object[]{Integer.valueOf(jSONArrayOptJSONArray.optInt(i7))}));
                        }
                        this.h6 = sb.toString();
                        break;
                    }
                    break;
                case 1423:
                    if (!TextUtils.isEmpty(str)) {
                        this.S1 = str;
                        JSONObject jSONObject = JSONObjectProtectorUtils.getJSONObject(new JSONObject(str), "v1");
                        this.e6 = jSONObject.optInt("score_spk");
                        this.d6 = jSONObject.optInt("score");
                        this.g6 = (float) jSONObject.optDouble("score_spk");
                        this.f6 = (float) jSONObject.optDouble("score");
                        break;
                    }
                    break;
                case 1426:
                    this.O5 = str;
                    break;
                case 1427:
                    this.P5 = str;
                    break;
                case 1429:
                    C041O c041o7 = this.LLLZIL;
                    if (c041o7 != null) {
                        c041o7.LJFF(249, str);
                        break;
                    }
                    break;
                case 1432:
                    C041O c041o8 = this.LLLZIL;
                    if (c041o8 != null) {
                        c041o8.LJFF(254, str);
                        break;
                    }
                    break;
                case 1502:
                    C041O c041o9 = this.LLLZIL;
                    if (c041o9 != null) {
                        c041o9.LJFF(231, str);
                        break;
                    }
                    break;
                case 1805:
                    this.N5 = str;
                    break;
                case 4032:
                    C041O c041o10 = this.LLLZIL;
                    if (c041o10 != null) {
                        c041o10.LJFF(209, str);
                        break;
                    }
                    break;
                case 4304:
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append(05GI.LJ);
                    sbLIZ7.append("_");
                    sbLIZ7.append(str);
                    this.W2 = 02y4.LIZIZ(sbLIZ7);
                    break;
                case 4305:
                    C041O c041o11 = this.LLLZIL;
                    if (c041o11 != null) {
                        c041o11.LJLIIL(str);
                        this.S5 = str;
                        break;
                    }
                    break;
                case 4312:
                    C041O c041o12 = this.LLLZIL;
                    if (c041o12 != null) {
                        c041o12.LJJZZIII(str);
                        break;
                    }
                    break;
                case 4326:
                    C041O c041o13 = this.LLLZIL;
                    if (c041o13 != null) {
                        c041o13.LJFF(248, str);
                        break;
                    }
                    break;
                default:
                    if (i == 5000) {
                        04qq r02 = this.LJIIIIZZ;
                        if (r02 != null && r02.getPlayerType() == 5) {
                            this.LJIIIIZZ.LJFF(5000, str);
                        }
                        this.LJJLI = str;
                        break;
                    }
                    break;
            }
        } catch (JSONException unused) {
        }
        if (this.LJJZZIII) {
            LLIIJI();
            C041B c041b = this.LJJLJLI;
            this.LJJLJ.LJFF(i, str);
            c041b.getClass();
            return;
        }
        if (C041D.LJ(i)) {
            ((ConcurrentHashMap) this.D5.LIZLLL).put(Integer.valueOf(i), str);
            04qq r03 = this.LJIIIIZZ;
            if (r03 != null) {
                r03.LJFF(i, str);
            }
        }
        if (i == 355) {
            this.LLLIIIIL = str;
            04qq r1 = this.LJIIIIZZ;
            if (r1 != null) {
                r1.LJFF(1158, str);
                return;
            }
            return;
        }
        if (i == 662) {
            this.j0 = str;
            return;
        }
        if (i == 1505) {
            this.w6 = str;
            04qq r12 = this.LJIIIIZZ;
            if (r12 != null) {
                r12.LJFF(1979, str);
                return;
            }
            return;
        }
        if (i == 4327) {
            this.p6 = str;
            return;
        }
        if (i != 360) {
            if (i == 361) {
                this.LLLIIL = str;
            }
        } else {
            if (((Boolean) C099003aJ.h7.getValue()).booleanValue()) {
                this.LLLIIII = true;
            }
            this.LLLIIIL = str;
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Failed to find switch 'out' block (already processed)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.calcSwitchOut(SwitchRegionMaker.java:200)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.process(SwitchRegionMaker.java:61)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:112)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.processFallThroughCases(SwitchRegionMaker.java:105)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.process(SwitchRegionMaker.java:64)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:112)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.processFallThroughCases(SwitchRegionMaker.java:105)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.process(SwitchRegionMaker.java:64)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:112)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.processFallThroughCases(SwitchRegionMaker.java:105)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.process(SwitchRegionMaker.java:64)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:112)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:95)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:106)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:66)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:48)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.AbstractC220503tu, X.InterfaceC216003tB
    public void LJII(int r14, int r15) {
        /*
            Method dump skipped, instructions count: 6322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221403u3.LJII(int, int):void");
    }

    @Override // X.InterfaceC216003tB
    public void LJIIIIZZ(06jT r1) {
        this.LJIILLIIL = r1;
        LJJLIIIJL(r1);
    }

    @Override // X.InterfaceC216003tB
    public void LJIIIZ() throws JSONException, IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        TTPlayerClient tTPlayerClient;
        0q3Z r0;
        0HFg r1 = 0HFh.LIZ;
        if ((r1.LIZJ & ConstantsKt.MINIMUM_BLOCK_SIZE) > 0 && (r0 = r1.LJIIJ) != null) {
            r0.LIZJ();
        }
        this.LJLIIL.LJIJI = true;
        this.LJJIIJ = false;
        this.LJJIIJZLJL = true;
        if (!LJJIJIL()) {
            release();
            return;
        }
        EngineThreadPool.addExecuteTask(new 0Fmq(this.V0));
        this.LJLIIL.LJIJ = false;
        LLD(2, false);
        04qq r12 = this.LJIIIIZZ;
        if (r12 != null) {
            if (this.LJIILJJIL != 0) {
                if (this.LJIILIIL != null && (tTPlayerClient = r12.LIZ) != null) {
                    tTPlayerClient.LJJJJI((SurfaceHolder) null);
                }
                if (this.LJIIL != null) {
                    LLLLZLLLI(null);
                }
            } else if (this.LJIILIIL != null || this.LJIIL != null) {
                LLLLZLLLI(null);
            }
        }
        04qq r02 = this.A1;
        if (r02 != null) {
            r02.release();
            this.A1 = null;
        }
        04qo r13 = this.LJIIIIZZ;
        this.LJIIIIZZ = null;
        if (r13 != null) {
            EngineThreadPool.addExecuteTask(new 0rF0(r13));
        }
        LJJLIIIJJIZ();
    }

    @Override // X.InterfaceC216003tB
    public void LJIIJ(FileDescriptor fileDescriptor, long j, long j2) {
        throw new RuntimeException("not supported");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0086 A[Catch: RuntimeException -> 0x0096, TryCatch #0 {RuntimeException -> 0x0096, blocks: (B:15:0x0060, B:17:0x006a, B:19:0x0076, B:21:0x0080, B:23:0x0086, B:25:0x0091), top: B:32:0x0060 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009c  */
    @Override // X.InterfaceC216003tB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIIL(java.lang.String r8) throws org.json.JSONException {
        /*
            r7 = this;
            r6 = 0
            r5 = 1
            r4 = 0
            if (r8 == 0) goto L30
            X.03vn r0 = r7.LJIL
            java.lang.String r0 = r0.getUrl()
            boolean r0 = r8.equals(r0)
            if (r0 != 0) goto L30
            X.04N4 r0 = X.04Mz.LIZ
            long r2 = r0.LJIIIIZZ
            r0 = 1
            boolean r0 = X.C041C.LJ(r2, r0)
            if (r0 == 0) goto L21
            boolean r0 = r7.LJJIIZI
            if (r0 == 0) goto L30
        L21:
            r7.LJJJLL()
            X.0417 r0 = r7.LJLIIL
            r0.LIZIZ = r4
            r7.LJJII = r4
            r7.LJJIZ = r4
            r0.LJIIJJI = r5
            r7.LLZZZIL = r6
        L30:
            r7.LJJIIZI = r5
            X.0417 r0 = r7.LJLIIL
            r0.LJIIJ = r4
            X.06wy r0 = new X.06wy
            r0.<init>(r8)
            r7.LJIL = r0
            X.0417 r2 = r7.LJLIIL
            r0 = 0
            r2.LJIIIZ = r0
            X.041O r0 = r7.LLLZIL
            java.lang.String r3 = ""
            r0.LLD(r4, r3)
            X.02zH r0 = X.C099003aJ.s1
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto La3
            X.041O r4 = r7.LLLZIL
            boolean r0 = android.text.TextUtils.isEmpty(r8)
            if (r0 != 0) goto L9c
            android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r8)     // Catch: java.lang.RuntimeException -> L96
            java.lang.String r0 = r2.getScheme()     // Catch: java.lang.RuntimeException -> L96
            if (r0 == 0) goto L84
            java.lang.String r1 = "file"
            java.lang.String r0 = r2.getScheme()     // Catch: java.lang.RuntimeException -> L96
            boolean r0 = r1.equals(r0)     // Catch: java.lang.RuntimeException -> L96
            if (r0 == 0) goto L9c
            java.lang.String r0 = r2.getAuthority()     // Catch: java.lang.RuntimeException -> L96
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.RuntimeException -> L96
            if (r0 == 0) goto L9c
            java.lang.String r8 = r2.getPath()     // Catch: java.lang.RuntimeException -> L96
        L84:
            if (r8 == 0) goto L9c
            X.02xh r1 = new X.02xh     // Catch: java.lang.RuntimeException -> L96
            r1.<init>(r8)     // Catch: java.lang.RuntimeException -> L96
            boolean r0 = r1.isFile()     // Catch: java.lang.RuntimeException -> L96
            if (r0 == 0) goto L9c
            long r1 = r1.length()     // Catch: java.lang.RuntimeException -> L96
            goto L9e
        L96:
            r1 = move-exception
            int r0 = X.C076403Sb.LIZ
            com.ss.ttvideoengine.utils.TTVideoEngineLog.d(r1)
        L9c:
            r1 = -1
        L9e:
            r0 = 257(0x101, float:3.6E-43)
            r4.LIZIZ(r0, r1)
        La3:
            X.03vn r1 = r7.LJIL
            X.03vz r0 = X.EnumC233403vz.Undefine
            r1.LIZLLL(r0)
            X.041O r1 = r7.LLLZIL
            java.lang.String r0 = r7.LJLLI(r0)
            r1.LJJIJ(r0, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221403u3.LJIIL(java.lang.String):void");
    }

    @Override // X.InterfaceC216003tB
    public void LJIILIIL(String str) throws JSONException {
        LLLLLLJ(str, new String[]{str});
    }

    @Override // X.InterfaceC216003tB
    public void LJIILJJIL(1bMq r7) throws JSONException {
        String[] strArr = r7.LIZIZ;
        LLLLLLL(r7.LIZJ, r7.LIZLLL, r7.LIZ, strArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0023 A[Catch: all -> 0x0042, TryCatch #0 {, blocks: (B:4:0x0003, B:7:0x0015, B:15:0x0023, B:16:0x002e, B:11:0x001b, B:13:0x0021), top: B:28:0x0003 }] */
    @Override // X.InterfaceC216003tB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIILL(int r5, com.ss.ttm.player.TraitObject r6) {
        /*
            r4 = this;
            X.03wE r3 = r4.U
            monitor-enter(r3)
            java.util.Map<java.lang.Integer, com.ss.ttm.player.TraitObject> r1 = r3.LIZ     // Catch: java.lang.Throwable -> L42
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)     // Catch: java.lang.Throwable -> L42
            java.util.HashMap r1 = (java.util.HashMap) r1     // Catch: java.lang.Throwable -> L42
            java.lang.Object r2 = r1.get(r0)     // Catch: java.lang.Throwable -> L42
            com.ss.ttm.player.TraitObject r2 = (com.ss.ttm.player.TraitObject) r2     // Catch: java.lang.Throwable -> L42
            if (r2 != 0) goto L17
            if (r6 != 0) goto L23
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L42
            goto L34
        L17:
            if (r2 == r6) goto L21
            if (r2 == 0) goto L23
            boolean r0 = r2.sameAs(r6)     // Catch: java.lang.Throwable -> L42
            if (r0 == 0) goto L23
        L21:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L42
            goto L34
        L23:
            java.util.Map<java.lang.Integer, com.ss.ttm.player.TraitObject> r1 = r3.LIZ     // Catch: java.lang.Throwable -> L42
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)     // Catch: java.lang.Throwable -> L42
            java.util.HashMap r1 = (java.util.HashMap) r1     // Catch: java.lang.Throwable -> L42
            r1.put(r0, r6)     // Catch: java.lang.Throwable -> L42
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L42
            if (r2 == 0) goto L34
            r2.LIZ()
        L34:
            X.04qo r0 = r4.LJIIIIZZ
            if (r0 == 0) goto L41
            X.04qq r0 = (X.04qq) r0
            com.ss.ttm.player.TTPlayerClient r0 = r0.LIZ
            if (r0 == 0) goto L41
            r0.setTraitObject(r5, r6)
        L41:
            return
        L42:
            r0 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L42
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221403u3.LJIILL(int, com.ss.ttm.player.TraitObject):void");
    }

    @Override // X.InterfaceC216003tB
    public void LJIILLIIL(int i, String str) {
        if (this.LJIL.LIZ()) {
            0r3P r0 = this.LJIL;
            r0.LJIIL = i;
            r0.LJIIJJI = str;
            C041O c041o = this.LLLZIL;
            c041o.LJJL = i;
            c041o.LJJLI = str;
        }
    }

    @Override // X.InterfaceC216003tB
    public void LJIIZILJ() {
    }

    @Override // X.InterfaceC216003tB
    public void LJIJ(String str) throws JSONException {
        if (str != null && !str.equals(this.LJIL.getVideoId()) && (!C041C.LJ(04Mz.LIZ.LJIIIIZZ, 1L) || this.LJJIIZI)) {
            LJJJLL();
            AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
            anonymousClass0417.LJIIJJI = true;
            this.y = true;
            this.x = true;
            anonymousClass0417.LIZIZ = 0;
            this.LJJII = false;
            this.LJJIZ = 0;
            this.LLZZZIL = null;
        }
        this.LJJIIZI = true;
        this.LJLIIL.LJIIJ = false;
        this.LJIL = new 0r3P(str);
        this.LJLIIL.LJIIIZ = 0L;
        this.LLLZIL.LLD(5, str);
    }

    @Override // X.InterfaceC216003tB
    public void LJIJI(int[] iArr) {
        int length;
        if (LJJIJIL() && (length = iArr.length) > 0) {
            this.G = 0;
            int i = 0;
            do {
                int i2 = 0;
                while (true) {
                    if (06rO.LIZ[i2] != iArr[i]) {
                        i2++;
                        if (i2 >= 19) {
                            break;
                        }
                    } else {
                        this.G = (1 << i2) | this.G;
                        break;
                    }
                }
                i++;
            } while (i < length);
            04qq r2 = this.LJIIIIZZ;
            if (r2 != null) {
                r2.LJII(111, this.G);
            }
        }
    }

    @Override // X.InterfaceC216003tB
    public void LJIJJ(0B8L r1) {
        this.LLLLLZIL = r1;
    }

    @Override // X.InterfaceC216003tB
    public boolean LJIJJLI() {
        return LLILLJJLI();
    }

    @Override // X.InterfaceC216003tB
    public void LJIL(int i, boolean z) {
        04qo r2 = this.A1;
        if (r2 == null) {
            r2 = this.LJIIIIZZ;
        }
        this.LJJJJJL = z ? 1 : 0;
        if (C2675043o.LIZJ(this.LJIL) != null) {
            i = -1;
        }
        this.LJJJJJ = i;
        if (r2 == null || this.LJLIIL.LIZLLL != 1) {
            return;
        }
        04qq r22 = (04qq) r2;
        r22.LJII(181, this.LJJJJJL);
        r22.LJII(182, this.LJJJJJ);
        C041O c041o = this.LLLZIL;
        int i2 = this.LJJJJJL;
        int i3 = this.LJJJJJ;
        c041o.LJIILLIIL = i2;
        c041o.LJJJJLL = i3;
    }

    @Override // X.InterfaceC216003tB
    public void LJJ(AudioProcessor audioProcessor) {
        TTPlayerClient tTPlayerClient;
        this.S = audioProcessor;
        04qq r0 = this.LJIIIIZZ;
        if (r0 == null || (tTPlayerClient = r0.LIZ) == null) {
            return;
        }
        tTPlayerClient.setAudioProcessor(audioProcessor);
    }

    @Override // X.InterfaceC216003tB
    public void LJJI(String str, String str2) {
        Map<String, String> map;
        if (TextUtils.isEmpty(str) || (map = this.LLLLLLZ) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str.substring(0, 1).toUpperCase());
        sbLIZ.append(str.substring(1));
        map.put(02y4.LIZIZ(sbLIZ), str2);
    }

    @Override // X.InterfaceC216003tB
    public void LJJIFFI(int i, InterfaceC205503rU interfaceC205503rU) {
        String str = i - this.LJJIZ > 0 ? "back" : "front";
        HashMap<String, Object> map = new HashMap<>();
        map.put("stage", "seek_begin");
        map.put("action", str);
        C083O.LJ().LIZLLL(map);
        this.LJJIL = interfaceC205503rU;
        if (this.LJIIIIZZ != null && this.LJLIIL.LJIIJ) {
            LLFFF(i, false);
        }
        LJLLL(i, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003c  */
    @Override // X.InterfaceC216003tB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJJII(int r4, int r5, android.view.Surface r6) {
        /*
            r3 = this;
            X.04qo r0 = r3.LJIIIIZZ
            if (r0 == 0) goto L6c
            boolean r0 = X.C03W4.LIZ
            if (r0 == 0) goto L2d
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "setSubSurface surface "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", index "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ", usage "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "TTVideoEngine"
            X.C03W4.LIZIZ(r0, r1)
        L2d:
            X.04qo r1 = r3.LJIIIIZZ
            X.04qq r1 = (X.04qq) r1
            if (r6 == 0) goto L3c
            r1.getClass()
            boolean r0 = r6.isValid()
            if (r0 == 0) goto L61
        L3c:
            com.ss.ttm.player.TTPlayerClient r2 = r1.LIZ
            if (r2 == 0) goto L61
            java.util.concurrent.locks.ReentrantReadWriteLock$ReadLock r0 = r2.LLJLLL
            r0.lock()
            boolean r0 = r2.LJJIJIIJI()     // Catch: java.lang.Throwable -> L5a
            if (r0 == 0) goto L54
            r2.LLJJIJIL = r6     // Catch: java.lang.Throwable -> L5a
            X.04rs r0 = r2.LLLF     // Catch: java.lang.Throwable -> L5a
            com.ss.ttm.player.TTPlayer r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L5a
            r0.LJJIJLIJ(r4, r5, r6)     // Catch: java.lang.Throwable -> L5a
        L54:
            java.util.concurrent.locks.ReentrantReadWriteLock$ReadLock r0 = r2.LLJLLL
            r0.unlock()
            return
        L5a:
            r1 = move-exception
            java.util.concurrent.locks.ReentrantReadWriteLock$ReadLock r0 = r2.LLJLLL
            r0.unlock()
            throw r1
        L61:
            boolean r0 = X.C03W4.LIZ
            if (r0 == 0) goto L6c
            java.lang.String r1 = "MediaPlayerWrapper"
            java.lang.String r0 = "setSubSurface surface invalid"
            X.C03W4.LIZIZ(r1, r0)
        L6c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221403u3.LJJII(int, int, android.view.Surface):void");
    }

    @Override // X.InterfaceC216003tB
    public void LJJIII(09TQ r8) throws JSONException {
        if (r8 == null || TextUtils.isEmpty(r8.LJJIJ(2))) {
            return;
        }
        if (!r8.equals(C2675043o.LIZJ(this.LJIL)) && (!C041C.LJ(04Mz.LIZ.LJIIIIZZ, 1L) || this.LJJIIZI)) {
            LJJJLL();
            AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
            anonymousClass0417.LJIIJJI = true;
            this.y = true;
            this.x = true;
            anonymousClass0417.LIZIZ = 0;
            this.LJJII = false;
            this.LJJIZ = 0;
            this.LLLZLZ = null;
            this.LLZZZIL = null;
        }
        this.LJJIIZI = true;
        this.LJLIIL.LJIIJ = false;
        0r3O r0 = new 0r3O(r8);
        this.LJIL = r0;
        r0.LJIIIZ = null;
        09TQ r02 = r0.LJII;
        if (r02 != null) {
            r02.LJJIIZ((HashMap) null);
        }
        if (!TextUtils.isEmpty(this.LJIL.LJFF)) {
            this.LLLZIL.LJII(172, 1);
        }
        0r3O r1 = this.LJIL;
        Hashtable<String, 1fPa> hashtable = AnonymousClass0453.LIZIZ;
        String videoId = r1.getVideoId();
        String str = r1.LJFF() ? r1.LJI : null;
        String str2 = r1.LJFF() ? r1.LJFF : null;
        int i = r1.LJFF() ? r1.LJ : 0;
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("store videoId ");
        sbLIZ.append(videoId);
        sbLIZ.append(", keyseed ");
        sbLIZ.append(str);
        sbLIZ.append(", fallbackAPI ");
        sbLIZ.append(str2);
        sbLIZ.append(", version ");
        sbLIZ.append(i);
        04KN.LIZJ("FetcherMaker", 02y4.LIZIZ(sbLIZ));
        if (TextUtils.isEmpty(videoId) || TextUtils.isEmpty(str2) || (i != 3 && TextUtils.isEmpty(str))) {
            04KN.LIZJ("FetcherMaker", "mdlFetch store fail");
        } else {
            AnonymousClass0453.LIZIZ.put(videoId, new 1fPa(str, str2, i));
        }
        if (this.K3 == null) {
            this.K3 = new 0r36(this.y5);
        }
        try {
            06pM.LIZJ(this.K3);
        } catch (Throwable unused) {
        }
        this.LJLIIL.LJIIIZ = 0L;
        this.LLLZIL.LLD(4, this.LJIL.getVideoId());
        this.LLLZIL.LJLIL(r8);
    }

    @Override // X.AbstractC220503tu
    public final int LJJIIJZLJL(int i) {
        int iLIZIZ;
        09tx r1;
        04qq r12 = this.LJIIIIZZ;
        try {
            switch (i) {
                case 0:
                    if (r12 != null) {
                        return r12.LJIILLIIL(24, -1);
                    }
                    return -1;
                case 4:
                    return this.LLIFFJFJJ;
                case 26:
                    return this.j;
                case 29:
                case 199:
                case 494:
                case 660:
                case 1071:
                    return 0;
                case 33:
                    return this.LJLLLL ? 1 : 0;
                case 40:
                    C041O c041o = this.LLLZIL;
                    if (c041o != null) {
                        return c041o.LJJJJZI;
                    }
                    return -1;
                case 42:
                    if (r12 != null) {
                        return r12.LJIILLIIL(153, -1);
                    }
                    return -1;
                case 43:
                    AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
                    if (anonymousClass0417.LJ < 0 && r12 != null) {
                        anonymousClass0417.LJ = r12.LJIILLIIL(157, -1);
                    }
                    return this.LJLIIL.LJ;
                case 44:
                    if (this.LJJJLZIJ < 0 && r12 != null) {
                        this.LJJJLZIJ = r12.LJIILLIIL(158, -1);
                    }
                    return this.LJJJLZIJ;
                case 45:
                    if (this.LJJJZ < 0 && r12 != null) {
                        this.LJJJZ = r12.LJIILLIIL(141, -1);
                    }
                    return this.LJJJZ;
                case 46:
                    if (this.LJJL < 0 && r12 != null) {
                        this.LJJL = r12.LJIILLIIL(140, -1);
                    }
                    return this.LJJL;
                case 52:
                    return this.LLZZZZ ? this.LJJIZ : LJJLL();
                case 58:
                    if (this.v3 == -1 && r12 != null) {
                        this.v3 = r12.LJIILLIIL(403, -1);
                    }
                    return this.v3;
                case 59:
                    if (this.u3 == -1 && r12 != null) {
                        this.u3 = r12.LJIILLIIL(402, -1);
                    }
                    return this.u3;
                case 83:
                    C2680043t c2680043t = this.LJJJJIZL;
                    if (c2680043t == null) {
                        return -1;
                    }
                    iLIZIZ = c2680043t.LIZJ.LIZIZ();
                    break;
                case 84:
                    C2680043t c2680043t2 = this.LJJJJIZL;
                    if (c2680043t2 == null) {
                        return -1;
                    }
                    iLIZIZ = c2680043t2.LIZLLL.LIZIZ();
                    break;
                case 160:
                    return this.N;
                case 256:
                    if (r12 != null) {
                        return r12.LJIILLIIL(989, 0);
                    }
                    return -1;
                case 257:
                    return this.LJIIZILJ;
                case 258:
                    return this.LJIJI;
                case 301:
                    return this.k6.LJJ(i);
                case 302:
                    return this.LLIIIILZ;
                case 313:
                    return this.g0 ? 1 : 0;
                case 343:
                    if (r12 != null) {
                        return r12.LJIILLIIL(643, 0);
                    }
                    return -1;
                case 371:
                    if (r12 != null) {
                        return r12.LJIILLIIL(540, -1);
                    }
                    return -1;
                case 424:
                    return this.h0;
                case 425:
                    return this.i0;
                case 499:
                    return this.h3;
                case ConstantsKt.MINIMUM_BLOCK_SIZE /* 512 */:
                    return this.k3;
                case 525:
                    return this.a2;
                case 530:
                    return this.o0;
                case 533:
                    return this.n3;
                case 596:
                    return this.LLLILZJ;
                case 650:
                    return this.W;
                case 655:
                    if (r12 != null) {
                        return r12.LJIILLIIL(541, 0);
                    }
                    return -1;
                case 667:
                    09TQ r3 = C2675043o.LIZJ(this.LJIL);
                    if (r3 == null || (r1 = r3.LJIJ(this.LJIL.getCurrentResolution(), 0, (Map) null)) == null) {
                        return 0;
                    }
                    return r1.LIZIZ(41);
                case 700:
                    if (r12 != null) {
                        return r12.LJIILLIIL(961, -1);
                    }
                    return -1;
                case 701:
                    if (r12 != null) {
                        return r12.LJIILLIIL(569, -1);
                    }
                    return -1;
                case 754:
                    C041O c041o2 = this.LLLZIL;
                    if (c041o2 != null) {
                        return c041o2.LJJJ(162);
                    }
                    return -1;
                case 756:
                    C041O c041o3 = this.LLLZIL;
                    if (c041o3 != null) {
                        return c041o3.LJJJ(158);
                    }
                    return -1;
                case 758:
                    C041O c041o4 = this.LLLZIL;
                    if (c041o4 != null) {
                        return c041o4.LJJJ(160);
                    }
                    return -1;
                case 761:
                    C041O c041o5 = this.LLLZIL;
                    if (c041o5 != null) {
                        return c041o5.LJJJ(165);
                    }
                    return -1;
                case 950:
                    return this.L3;
                case 1403:
                    C041O c041o6 = this.LLLZIL;
                    if (c041o6 != null) {
                        return c041o6.LJJJ(49);
                    }
                    return -1;
                case 1405:
                    return this.LJIJ;
                case 1408:
                    if (r12 != null) {
                        return r12.LJIILLIIL(1603, 0);
                    }
                    return -1;
                case 1409:
                    if (r12 != null) {
                        return r12.LJIILLIIL(1604, 0);
                    }
                    return -1;
                case 42117:
                    if (r12 != null) {
                        return r12.LJIILLIIL(42117, -1);
                    }
                    return -1;
                default:
                    return super.LJJIIJZLJL(i);
            }
            return iLIZIZ;
        } catch (Throwable unused) {
            return -1;
        }
    }

    @Override // X.AbstractC220503tu
    public final void LJJIZ(int i) {
        if (this.LJIL.LIZJ()) {
            i = 100;
        }
        this.LJJJJI = i;
        this.k6.LJJIJ(2, i);
        LLL(i);
    }

    @Override // X.AbstractC220503tu
    public final void LJJJ(04qm r7) {
        int playerType;
        C2624041p c2624041p = this.LLLZIL.LIZJ;
        if (c2624041p != null) {
            c2624041p.LJZ = 1;
        }
        if (this.LJJJ) {
            if (r7 != null && this.LIZLLL == 1 && ((playerType = r7.getPlayerType()) == 1 || playerType == 3)) {
                this.LJLIIL.LJIILIIL = false;
                this.LLLZIL.LJIIZILJ();
                this.LJII.start();
                this.G5 = true;
            }
            C041O c041o = this.LLLZIL;
            c041o.LJJIJIIJIL++;
            C041C.LIZJ(String.valueOf(System.currentTimeMillis()), c041o.LLL);
        } else {
            this.LJLIIL.LJIILJJIL = true;
            LLLZZIL(0, null);
            C2680043t c2680043t = this.LJJJJIZL;
            if (c2680043t != null) {
                c2680043t.LIZLLL();
                this.LLLZIL.LIZJ.LLFZ = this.LJJJJIZL.LIZ.LIZIZ();
                this.LLLZIL.LIZJ.LLI = this.LJJJJIZL.LIZIZ();
            }
            LLFFF(this.LJLIIL.LJFF, true);
            C041O c041o2 = this.LLLZIL;
            int i = this.LJLIIL.LJFF;
            C2624041p c2624041p2 = c041o2.LIZJ;
            if (c2624041p2 != null) {
                c2624041p2.LJLIL = i;
            }
            LLFZ();
            this.LLLZIL.LJJJJJL(3);
            AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
            anonymousClass0417.LJIILIIL = false;
            this.f23c = false;
            this.LLLZZIL = -1L;
            this.LLZ = -1L;
            anonymousClass0417.LJIIIIZZ = -1L;
            this.d = false;
            this.LLZZZZ = false;
            LLIIIL(false);
            this.LJJIZ = 0;
            this.LJJIJIIJI = false;
            AnonymousClass0417 anonymousClass04172 = this.LJLIIL;
            anonymousClass04172.LJIIJ = false;
            this.LJJIIZ = true;
            anonymousClass04172.LJIIL = false;
            this.G5 = false;
        }
        LLLF();
        if (r7.LJI()) {
            this.LJJIIJ = false;
        }
        this.e = 0;
    }

    @Override // X.AbstractC220503tu
    public final boolean LJJJI(04qm r5, int i, int i2) {
        C2680043t c2680043t = this.LJJJJIZL;
        if (c2680043t != null) {
            c2680043t.LIZLLL();
        }
        LLLZZIL(3, null);
        LLLZZ(3, -1);
        if (this.LJLIIL.LIZIZ == 0) {
            return true;
        }
        String strLJIIL = r5.LJIIL(5002);
        String strLIZIZ = 0AS3.LIZIZ(r5);
        if (strLIZIZ.equals("kTTVideoErrorDomainVideoOwnPlayer") && this.LJJIJIIJIL) {
            return true;
        }
        this.LJJLIIIJLLLLLLLZ = new 0AS3(strLIZIZ, i, i2, strLJIIL);
        LLLLIL(this.LJJLIIIJLLLLLLLZ);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0553  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x0a77  */
    @Override // X.AbstractC220503tu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJIL(X.04qm r27, int r28, int r29) {
        /*
            Method dump skipped, instructions count: 2932
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221403u3.LJJJIL(X.04qm, int, int):void");
    }

    @Override // X.AbstractC220503tu
    public void LJJJJ(04qm r10) {
        InterfaceC2694044h interfaceC2694044h;
        InterfaceC2694044h interfaceC2694044h2;
        if (this.LJLIIL.LJIJI || r10 == null || this.LJII == null) {
            return;
        }
        r10.LJIILLIIL(141, -1);
        r10.LJIILLIIL(44, -1);
        this.LJJLIIIJLJLI = 0;
        this.LJJLIIIJLLLLLLLZ = null;
        this.LJLIIL.LJFF = r10.getDuration();
        this.LJJIIJ = true;
        C2624041p c2624041p = this.LLLZIL.LIZJ;
        if (c2624041p.LJJIIJZLJL <= 0) {
            c2624041p.LJJIII = System.currentTimeMillis();
        }
        C041O c041o = this.LLLZIL;
        int i = this.LJLIIL.LJFF;
        c041o.LJJIL = i;
        c041o.LJIIIIZZ.LJJIIZ = i;
        LLLIIL();
        if (!(this.v4) && (((!this.LJJIII && this.LJLIIL.LJIJ) || (!LJJIJLIJ(2) && !this.LJJJJLI && this.D)) && (interfaceC2694044h2 = this.LJII) != null)) {
            interfaceC2694044h2.start();
        }
        if (this.LLZZZZ && !this.LJLIIL.LJIJ && (interfaceC2694044h = this.LJII) != null) {
            interfaceC2694044h.start();
            this.LJII.pause();
        }
        if (!TextUtils.isEmpty(this.c3) && this.LLZZZZ && this.o3 > 0) {
            r10.LJII(618, this.n3);
            r10.LJFF(617, this.c3);
        }
        if (this.LJIILLIIL != null && LJJIJLIJ(2)) {
            r10.LJIIIIZZ(this.LJIILLIIL);
            this.LLLZIL.LJLLLL(this.LJIILLIIL);
        }
        int iLJIILLIIL = r10.LJIILLIIL(62, -100);
        int iLJIILLIIL2 = r10.LJIILLIIL(61, -100);
        this.LLLZIL.LJII(12, iLJIILLIIL == 0 ? 1 : 0);
        this.LLLZIL.LJII(13, iLJIILLIIL2 == 0 ? 1 : 0);
        if (TTVideoEngine.LJIJ == 0) {
            long jLJIILL = r10.LJIILL(524, -1L);
            long jLJIILL2 = r10.LJIILL(525, -1L);
            this.LLLZIL.LIZIZ(98, jLJIILL);
            this.LLLZIL.LIZIZ(99, jLJIILL2);
        }
        if (r10.LJI() && this.LJJJJZI == 1 && !this.LJLIIL.LJIILIIL) {
            LJLJLLL();
        }
    }

    @Override // X.AbstractC220503tu
    public final void LJJJJI(int i, int i2) {
        LLLILZ(i, i2);
    }

    @Override // X.AbstractC220503tu
    public final void LJJJJIZL() {
        LJLLJ(true);
    }

    @Override // X.AbstractC220503tu
    public final void LJJJJJ(int i, int i2) {
        this.j6.onVideoSizeChanged(i, i2);
        LLLJ(i, i2);
        if (this.LLZZZZ || !this.LJJIJL) {
            return;
        }
        this.LJJIJL = false;
        C041O c041o = this.LLLZIL;
        c041o.LJJJ = i;
        c041o.LJJJI = i2;
    }

    @Override // X.AbstractC220503tu
    public final void LJJJJL() {
        int iLIZIZ;
        TTPlayerClient tTPlayerClient;
        super.LJJJJL();
        04N4.LIZ();
        04N4 r7 = 04Mz.LIZ;
        if (r7.LJIIZILJ) {
            04N4.LIZ();
            r7.LJIIZILJ = false;
            04qq r4 = this.LJIIIIZZ;
            04N4.LIZ();
            r4.LJJI(4300, r7.LIZIZ(0));
            04qq r42 = this.LJIIIIZZ;
            04N4.LIZ();
            r42.LJJI(4301, r7.LIZIZ(1));
        }
        this.LJIIIIZZ.LJII(823, this.k0);
        this.LJIIIIZZ.LJII(619, this.o0);
        this.LJIIIIZZ.LJII(828, this.p0);
        this.LJIIIIZZ.LJII(1601, this.q0);
        this.LJIIIIZZ.LJII(1602, this.r0);
        this.LJIIIIZZ.LJII(1800, this.s0);
        this.LJIIIIZZ.LJII(1900, this.w0);
        this.LJIIIIZZ.LJII(1901, this.x0);
        this.LJIIIIZZ.LJII(1902, this.y0);
        this.LJIIIIZZ.LJII(870, this.x3);
        this.LJIIIIZZ.LJII(853, this.p3);
        this.LJIIIIZZ.LJII(829, this.q3);
        this.LJIIIIZZ.LJII(854, this.r3);
        this.LJIIIIZZ.LJII(185, this.l0);
        this.LJIIIIZZ.LJII(201, this.R);
        this.LJIIIIZZ.LJII(95, this.LLILIL);
        this.LJIIIIZZ.LJII(96, this.LLILL);
        this.LJIIIIZZ.LJII(133, this.LLIIJLIL);
        this.LJIIIIZZ.LJII(81, this.LLLLII);
        this.LJIIIIZZ.LJII(9, this.LLLLIIIILLL * DurationKt.NANOS_IN_MILLIS);
        this.LJIIIIZZ.LJII(197, this.LLIILZL);
        this.LJIIIIZZ.LJII(253, this.w1);
        int i = this.LLIILII;
        if (i == 0) {
            this.LJIIIIZZ.LJII(183, i);
        }
        this.LJIIIIZZ.LJII(827, this.LLIIIZ);
        this.LJIIIIZZ.LJII(67, this.LLIIIL);
        this.LJIIIIZZ.LJII(44116, this.LJZL);
        this.LJIIIIZZ.LJII(86, this.LLIIJI);
        this.LJIIIIZZ.LJII(110, this.LLLJ);
        this.LJIIIIZZ.LJII(111, this.G);
        this.LJIIIIZZ.LJII(159, this.LLJILLL);
        this.LJIIIIZZ.LJII(195, this.LLJJI);
        this.LJIIIIZZ.LJII(79, this.LJLJJL);
        this.LJIIIIZZ.LJII(66, this.LJLJJI);
        int i2 = this.u6;
        if (i2 != 0) {
            this.LJIIIIZZ.LJII(1986, i2);
        }
        int i3 = this.v6;
        if (i3 != 0) {
            this.LJIIIIZZ.LJII(1987, i3);
        }
        String str = this.w6;
        if (str != null) {
            this.LJIIIIZZ.LJFF(1979, str);
        }
        int i4 = this.LJLJLJ;
        if (i4 != 0 && this.C) {
            this.LJIIIIZZ.LJII(24, i4);
        }
        if (this.LJLJLLL == 1 && C099003aJ.LJJLIIIJLLLLLLLZ()) {
            this.LJIIIIZZ.LJII(35002, this.LJLJLLL);
        }
        this.LJIIIIZZ.LJII(83, this.LLIIIJ);
        this.LJIIIIZZ.LJII(37, this.LLFZ);
        this.LJIIIIZZ.LJII(38, this.LLI);
        this.LJIIIIZZ.LJII(36, this.LLIFFJFJJ);
        if (((Boolean) C099003aJ.l2.getValue()).booleanValue() && this.A6) {
            this.LLII = 8;
        }
        04N4.LIZ();
        int i5 = r7.LIZ;
        this.LJIIIIZZ.LJII(56, i5 == -1 ? 06rG.LIZ(this.LLII, this.X5 > 0) : 06rG.LIZ(i5, this.X5 > 0));
        this.LJIIIIZZ.LJII(301, this.LLLL);
        this.LJIIIIZZ.LJII(211, this.LLJJIJIL);
        this.LJIIIIZZ.LJII(247, this.LLLILZLLLI);
        this.LJIIIIZZ.LJII(248, this.LLLIZZ);
        this.LJIIIIZZ.LJII(134, this.LLILLIZIL);
        this.LJIIIIZZ.LJII(1010, this.LLILLJJLI);
        this.LJIIIIZZ.LJII(1011, this.LLILLL);
        this.LJIIIIZZ.LJII(1012, this.LLILZ);
        this.LJIIIIZZ.LJII(1014, this.LLILZIL);
        this.LJIIIIZZ.LJII(50302, this.LLILZLL);
        this.LJIIIIZZ.LJII(50303, this.LLIZ);
        this.LJIIIIZZ.LJII(50304, this.LLIZLLLIL);
        this.LJIIIIZZ.LJII(50305, this.LLJ);
        this.LJIIIIZZ.LJII(50306, this.LLJI);
        this.LJIIIIZZ.LJII(1055, this.LLJIJIL);
        this.LJIIIIZZ.LJII(1056, this.LLJILJIL);
        int i6 = this.LLJILJILJ;
        if (i6 != -1) {
            this.LJIIIIZZ.LJII(1057, i6);
        }
        this.LJIIIIZZ.LJII(192, this.LLJJ);
        this.LJIIIIZZ.LJII(358, this.LLLLIILL);
        this.LJIIIIZZ.LJII(278, this.I0);
        this.LJIIIIZZ.LJII(276, this.H0);
        this.LJIIIIZZ.LJII(263, this.G0);
        this.LJIIIIZZ.LJII(199, this.LLJJIII);
        this.LJIIIIZZ.LJII(256, this.E1);
        this.LJIIIIZZ.LJII(285, this.P0);
        this.LJIIIIZZ.LJII(286, this.Q0);
        this.LJIIIIZZ.LJII(292, this.S0);
        this.LJIIIIZZ.LJII(293, this.T0);
        this.LJIIIIZZ.LJII(297, this.U0);
        this.LJIIIIZZ.LJII(647, this.t3);
        LJJLI();
        this.LJIIIIZZ.LJII(565, this.V3);
        this.LJIIIIZZ.LJII(664, this.a4);
        this.LJIIIIZZ.LJII(666, this.w4);
        this.LJIIIIZZ.LJII(1004, this.LLLLLILLIL);
        if (!this.LJJZ) {
            this.LJIIIIZZ.LJJI(668, this.A4);
        }
        this.LJIIIIZZ.LJIJI(this.LLLLIILLL, 359);
        if (this.R5 == 0) {
            LJJLIIIJLLLLLLLZ();
            this.LJIIIIZZ.LJFF(1746, LLIIIJ());
            this.R5 = 1;
        }
        C041O c041o = this.LLLZIL;
        if (c041o != null) {
            c041o.LJII(228, this.d6);
            this.LLLZIL.LJII(227, this.e6);
            this.LLLZIL.LJLJI(this.f6, 232);
            this.LLLZIL.LJLJI(this.g6, 233);
            this.LLLZIL.LJFF(229, this.h6);
        }
        int i7 = this.I4;
        if (i7 != -1) {
            this.LJIIIIZZ.LJII(1041, i7);
        }
        if (this.LJLIIL.LIZLLL == 1) {
            this.LJIIIIZZ.LJII(254, this.C1);
            this.LJIIIIZZ.LJII(400, this.B1);
            this.LJIIIIZZ.LJII(90, this.LLLJIL);
            this.LJIIIIZZ.LJII(215, this.LLJJJIL);
            this.LJIIIIZZ.LJII(216, this.LLJJJ);
            int i8 = this.LLJJJJ;
            if (i8 == 1) {
                this.LJIIIIZZ.LJII(212, i8);
                this.LJIIIIZZ.LJII(213, this.LLJJJJJIL);
            }
            if (this.i == 1) {
                this.LJIIIIZZ.LJII(184, 1);
            }
            this.LJIIIIZZ.LJII(279, this.J0);
            int i9 = this.K0;
            if (i9 == 1) {
                this.LJIIIIZZ.LJII(280, i9);
            }
            this.LJIIIIZZ.LJII(401, this.O0);
        }
        this.LJIIIIZZ.LJII(1744, this.LLILII);
        if (this.LLIIL == 1) {
            this.LJIIIIZZ.LJII(189, 1);
        }
        if (this.X0 == 1) {
            this.LJIIIIZZ.LJII(312, 1);
        }
        04N4.LIZ();
        if (r7.LIZLLL > 0) {
            04qq r8 = this.LJIIIIZZ;
            04N4.LIZ();
            r8.LJJI(231, r7.LIZLLL);
        }
        this.LJIIIIZZ.LJII(223, this.LLLJL);
        04N4.LIZ();
        if (r7.LIZJ >= 0) {
            04qq r2 = this.LJIIIIZZ;
            04N4.LIZ();
            r2.LJII(1501, r7.LIZJ);
        } else {
            04qq r22 = this.LJIIIIZZ;
            04N4.LIZ();
            r22.LJII(984, r7.LIZIZ);
        }
        AudioProcessor audioProcessor = this.S;
        if (audioProcessor != null && (tTPlayerClient = this.LJIIIIZZ.LIZ) != null) {
            tTPlayerClient.setAudioProcessor(audioProcessor);
        }
        for (Map.Entry entry : ((HashMap) this.U.LIZ()).entrySet()) {
            04qq r72 = this.LJIIIIZZ;
            int iIntValue = ((Integer) entry.getKey()).intValue();
            TraitObject traitObject = (TraitObject) entry.getValue();
            TTPlayerClient tTPlayerClient2 = r72.LIZ;
            if (tTPlayerClient2 != null) {
                tTPlayerClient2.setTraitObject(iIntValue, traitObject);
            }
        }
        this.LJIIIIZZ.LJII(48, this.v1);
        C044R c044r = this.D5;
        if (c044r != null && (iLIZIZ = c044r.LIZIZ(42060, 0)) == 1) {
            this.LJIIIIZZ.LJII(42060, iLIZIZ);
            this.LLLZIL.LJII(184, iLIZIZ);
        }
        int i10 = this.LLIIII;
        if (i10 > 0) {
            this.LJIIIIZZ.LJII(252, i10);
        }
        this.LJIIIIZZ.LJII(88, this.LLJJIJI);
        this.LJIIIIZZ.LJII(97, this.LLJJIJIIJIL);
        this.LJIIIIZZ.LJII(536, this.p1);
        this.LJIIIIZZ.LJII(537, this.q1);
        this.LJIIIIZZ.LJII(538, this.r1);
        this.LJIIIIZZ.LJII(539, this.s1);
        this.LJIIIIZZ.LJII(5003, this.g2);
        LJJLIIIIJ();
        this.LJIIIIZZ.LJII(542, this.h2);
        this.LJIIIIZZ.LJII(550, this.i2);
        this.LJIIIIZZ.LJII(551, this.j2);
        this.LJIIIIZZ.LJII(552, this.k2);
        this.LJIIIIZZ.LJII(556, this.LLLLILI);
        this.LJIIIIZZ.LJII(654, this.LLLLJ);
        this.LJIIIIZZ.LJII(348, this.LLLLJI);
        this.LJIIIIZZ.LJII(557, this.l2);
        this.LJIIIIZZ.LJII(558, this.m2);
        this.LJIIIIZZ.LJII(559, this.n2);
        this.LJIIIIZZ.LJII(257, this.LLLLL);
        this.LJIIIIZZ.LJII(560, this.o2);
        this.LJIIIIZZ.LJII(952, this.M3);
        this.LJIIIIZZ.LJII(561, this.p2);
        this.LJIIIIZZ.LJII(562, this.q2);
        this.LJIIIIZZ.LJII(599, this.r2);
        this.LJIIIIZZ.LJII(563, this.t2);
        this.LJIIIIZZ.LJII(322, this.s2);
        this.LJIIIIZZ.LJII(321, this.u2);
        this.LJIIIIZZ.LJII(564, this.v2);
        this.LJIIIIZZ.LJII(566, this.w2);
        this.LJIIIIZZ.LJII(149, this.W3 ? 1 : 0);
        this.LJIIIIZZ.LJII(164, this.x2);
        this.LJIIIIZZ.LJII(571, this.y2);
        this.LJIIIIZZ.LJII(572, this.z2);
        this.LJIIIIZZ.LJII(573, this.A2);
        this.LJIIIIZZ.LJII(574, this.B2);
        this.LJIIIIZZ.LJII(575, this.C2);
        this.LJIIIIZZ.LJII(576, this.D2);
        04N4.LIZ();
        int i11 = 04Mz.LIZ.LJ;
        if (i11 > 0) {
            this.LJIIIIZZ.LJII(580, i11);
        } else {
            this.LJIIIIZZ.LJII(580, this.E2);
        }
        this.LJIIIIZZ.LJII(582, this.G2);
        this.LJIIIIZZ.LJII(587, this.H2);
        this.LJIIIIZZ.LJII(1050, this.B3);
        this.LJIIIIZZ.LJII(1052, this.C3);
        this.LJIIIIZZ.LJII(480, this.D3);
        this.LJIIIIZZ.LJII(672, this.LLIIZ);
        this.LJIIIIZZ.LJII(591, this.I2);
        this.LJIIIIZZ.LJII(673, this.J2);
        this.LJIIIIZZ.LJII(674, this.K2);
        this.LJIIIIZZ.LJII(675, this.L2);
        this.LJIIIIZZ.LJII(676, this.M2);
        this.LJIIIIZZ.LJII(677, this.N2);
        this.LJIIIIZZ.LJII(592, this.O2);
        this.LJIIIIZZ.LJII(593, this.P2);
        this.LJIIIIZZ.LJII(594, this.Q2);
        this.LJIIIIZZ.LJII(595, this.R2);
        this.LJIIIIZZ.LJII(4001, this.S2);
        this.LJIIIIZZ.LJII(4002, this.T2);
        this.LJIIIIZZ.LJII(4003, this.U2);
        this.LJIIIIZZ.LJII(4005, this.V2);
        this.LJIIIIZZ.LJII(1071, this.c4);
        this.LJIIIIZZ.LJII(1072, this.d4);
        this.LJIIIIZZ.LJII(1074, this.e4);
        this.LJIIIIZZ.LJII(1075, this.f4);
        this.LJIIIIZZ.LJII(1076, this.g4);
        this.LJIIIIZZ.LJII(581, this.LLLLLJLJLL);
        this.LJIIIIZZ.LJII(4008, this.LLLLLL);
        this.LJIIIIZZ.LJII(1079, this.h4);
        this.LJIIIIZZ.LJII(756, this.i4);
        this.LJIIIIZZ.LJII(1094, this.j4);
        this.LJIIIIZZ.LJII(1096, this.k4);
        this.LJIIIIZZ.LJII(598, this.LLLLLLIL);
        this.LJIIIIZZ.LJII(1084, this.n4);
        this.LJIIIIZZ.LJII(1098, this.o4);
        this.LJIIIIZZ.LJII(1086, this.p4);
        this.LJIIIIZZ.LJII(42005, this.q4);
        this.LJIIIIZZ.LJII(42016, this.r4);
        this.LJIIIIZZ.LJII(4009, this.LLLLLLJ);
        this.LJIIIIZZ.LJII(4010, this.LLLLLLL);
        this.LJIIIIZZ.LJII(42001, this.LLLLLLLLL);
        this.LJIIIIZZ.LJII(42049, this.LLLLLLLZIL);
        this.LJIIIIZZ.LJII(5000, this.T5);
        if (this.LJLIIL.LIZLLL <= 0) {
            this.LJIIIIZZ.LJII(4007, this.LLLLLJIL);
        }
        int i12 = this.N3;
        if (i12 != -1) {
            this.LJIIIIZZ.LJII(982, i12);
        }
        int i13 = this.O3;
        if (i13 != -1) {
            this.LJIIIIZZ.LJII(985, i13);
        }
        int i14 = this.P3;
        if (i14 != -1) {
            this.LJIIIIZZ.LJII(1000, i14);
        }
        int i15 = this.B4;
        if (i15 != -1) {
            this.LJIIIIZZ.LJII(1070, i15);
        }
        09TQ r6 = C2675043o.LIZJ(this.LJIL);
        if (r6 != null) {
            04qq r1 = this.LJIIIIZZ;
            int iLJJ = this.LLLLLIL;
            if (iLJJ == -1) {
                iLJJ = r6.LJJ(230);
            }
            r1.LJII(662, iLJJ);
        } else {
            this.LJIIIIZZ.LJII(662, this.LLLLLIL);
        }
        LJLZ();
        int i16 = this.Q3;
        if (i16 != -1) {
            this.LJIIIIZZ.LJII(1003, i16);
            for (int i17 = 0; i17 < this.R3.size(); i17++) {
                this.LJIIIIZZ.LJFF(1002, (String) ListProtector.get(this.R3, i17));
            }
        }
        int i18 = this.S3;
        if (i18 != -1) {
            this.LJIIIIZZ.LJII(WebSocketProtocol.CLOSE_NO_STATUS_CODE, i18);
        }
        int i19 = this.T3;
        if (i19 != -1) {
            this.LJIIIIZZ.LJII(1020, i19);
        }
        int i20 = this.C4;
        if (i20 != -1) {
            this.LJIIIIZZ.LJII(1007, i20);
        }
        int i21 = this.D4;
        if (i21 != -1) {
            this.LJIIIIZZ.LJII(1008, i21);
        }
        int i22 = this.E4;
        if (i22 != -1) {
            this.LJIIIIZZ.LJII(1009, i22);
        }
        int i23 = this.U3;
        if (i23 != -1) {
            this.LJIIIIZZ.LJII(1036, i23);
        }
        int i24 = this.U4;
        if (i24 != -1) {
            this.LJIIIIZZ.LJII(1035, i24);
        }
        if (this.E) {
            this.LJIIIIZZ.LJII(1063, 1);
        }
        int i25 = this.F4;
        if (i25 != -1) {
            this.LJIIIIZZ.LJII(1038, i25);
        }
        int i26 = this.G4;
        if (i26 != -1) {
            this.LJIIIIZZ.LJII(1039, i26);
        }
        int i27 = this.H4;
        if (i27 != -1) {
            this.LJIIIIZZ.LJII(1040, i27);
        }
        int i28 = this.J4;
        if (i28 != -1) {
            this.LJIIIIZZ.LJII(1034, i28);
        }
        int i29 = this.K4;
        if (i29 != -1) {
            this.LJIIIIZZ.LJII(1043, i29);
        }
        int i30 = this.L4;
        if (i30 != -1) {
            this.LJIIIIZZ.LJII(1311, i30);
        }
        int i31 = this.M4;
        if (i31 != -1) {
            this.LJIIIIZZ.LJII(1044, i31);
        }
        int i32 = this.N4;
        if (i32 != -1) {
            this.LJIIIIZZ.LJII(1045, i32);
        }
        int i33 = this.O4;
        if (i33 != -1) {
            this.LJIIIIZZ.LJII(1046, i33);
        }
        int i34 = this.P4;
        if (i34 != -1) {
            this.LJIIIIZZ.LJII(1049, i34);
        }
        int i35 = this.Q4;
        if (i35 != -1) {
            this.LJIIIIZZ.LJII(1047, i35);
        }
        int i36 = this.R4;
        if (i36 != -1) {
            this.LJIIIIZZ.LJII(1048, i36);
        }
        int i37 = this.S4;
        if (i37 != -1) {
            this.LJIIIIZZ.LJII(1316, i37);
        }
        int i38 = this.T4;
        if (i38 != -1) {
            this.LJIIIIZZ.LJII(1310, i38);
        }
        int i39 = this.W4;
        if (i39 == 1) {
            this.LJIIIIZZ.LJII(475, i39);
        }
        int i40 = this.X4;
        if (i40 != -1) {
            this.LJIIIIZZ.LJII(1313, i40);
        }
        int i41 = this.Y4;
        if (i41 != -1) {
            this.LJIIIIZZ.LJII(1321, i41);
        }
        int i42 = this.Z4;
        if (i42 != -1) {
            this.LJIIIIZZ.LJII(1326, i42);
        }
        int i43 = this.a5;
        if (i43 != -1) {
            this.LJIIIIZZ.LJII(1327, i43);
        }
        int i44 = this.b5;
        if (i44 != -1) {
            this.LJIIIIZZ.LJII(1328, i44);
        }
        int i45 = this.c5;
        if (i45 != -1) {
            this.LJIIIIZZ.LJII(1329, i45);
        }
        int i46 = this.d5;
        if (i46 != -1) {
            this.LJIIIIZZ.LJII(1330, i46);
        }
        int i47 = this.e5;
        if (i47 != -1) {
            this.LJIIIIZZ.LJII(1332, i47);
        }
        int i48 = this.f5;
        if (i48 != -1) {
            this.LJIIIIZZ.LJII(1325, i48);
        }
        int i49 = this.g5;
        if (i49 != -1) {
            this.LJIIIIZZ.LJII(1333, i49);
        }
        int i50 = this.h5;
        if (i50 != -1) {
            this.LJIIIIZZ.LJII(1334, i50);
        }
        int i51 = this.i5;
        if (i51 != -1) {
            this.LJIIIIZZ.LJII(1336, i51);
        }
        int i52 = this.j5;
        if (i52 != -1) {
            this.LJIIIIZZ.LJII(1312, i52);
        }
        int i53 = this.k5;
        if (i53 != -1) {
            this.LJIIIIZZ.LJII(1341, i53);
        }
        int i54 = this.l5;
        if (i54 != -1) {
            this.LJIIIIZZ.LJII(1340, i54);
        }
        int i55 = this.m5;
        if (i55 != -1) {
            this.LJIIIIZZ.LJII(1337, i55);
        }
        int i56 = this.n5;
        if (i56 != -1) {
            this.LJIIIIZZ.LJII(1338, i56);
        }
        int i57 = this.o5;
        if (i57 != -1) {
            this.LJIIIIZZ.LJII(1344, i57);
        }
        int i58 = this.p5;
        if (i58 != -1) {
            this.LJIIIIZZ.LJII(1345, i58);
        }
        int i59 = this.q5;
        if (i59 != -1) {
            this.LJIIIIZZ.LJII(1346, i59);
        }
        int i60 = this.r5;
        if (i60 != -1) {
            this.LJIIIIZZ.LJII(1347, i60);
        }
        int i61 = this.s5;
        if (i61 != -1) {
            this.LJIIIIZZ.LJII(1348, i61);
        }
        int i62 = this.u5;
        if (i62 != -1) {
            this.LJIIIIZZ.LJII(1355, i62);
        }
        int i63 = this.y6;
        if (i63 != -1) {
            this.LJIIIIZZ.LJII(1502, i63);
        }
        int i64 = this.z6;
        if (i64 != -1) {
            this.LJIIIIZZ.LJII(1093, i64);
        }
        if (!TextUtils.isEmpty(this.N5)) {
            this.LJIIIIZZ.LJFF(1366, this.N5);
        }
        int i65 = this.X5;
        if (i65 != -1) {
            int i66 = this.Z5;
            if (i66 > 0 && i65 > 0) {
                this.LJIIIIZZ.LJII(8003, i66);
            }
            int i67 = this.a6;
            if (i67 > 0 && this.X5 > 0) {
                this.LJIIIIZZ.LJII(43267, i67);
            }
            int i68 = this.b6;
            if (i68 > 0 && this.X5 > 0) {
                this.LJIIIIZZ.LJII(43268, i68);
            }
            int i69 = this.c6;
            if (i69 > 0 && this.X5 > 0) {
                this.LJIIIIZZ.LJII(43270, i69);
            }
            this.LJIIIIZZ.LJII(8000, this.X5);
            if (this.X5 > 0 && this.LJLIIL.LIZLLL != 1 && "bytevc2".equals(this.LJLLJ)) {
                this.LJIIIIZZ.LJII(42423, 1);
            }
            int i70 = this.Y5;
            if (i70 != -1 && this.X5 > 0) {
                this.LJIIIIZZ.LJII(8001, i70);
            }
        }
        this.LJIIIIZZ.LJII(333, this.f19X);
        this.LJIIIIZZ.LJIJJ(new 06rc(this));
        if (((Boolean) C099003aJ.z1.getValue()).booleanValue()) {
            this.LJIIIIZZ.LJII(339, -99);
        }
        if (((Boolean) C099003aJ.J4.getValue()).booleanValue()) {
            this.LJIIIIZZ.LJII(194, 1);
        }
        this.D5.LIZ(this.LJIIIIZZ);
    }

    public final void LJJJLL() throws JSONException {
        InterfaceC2694044h interfaceC2694044h;
        04qq r0 = this.LJIIIIZZ;
        if (r0 != null && r0.getPlayerType() == 0 && (interfaceC2694044h = this.LJII) != null) {
            interfaceC2694044h.release();
            this.LJII = null;
            this.LJIIIIZZ = null;
        }
        this.LJLIIL.LJIJ = false;
        this.LJJIIJ = false;
        this.M = false;
        this.W1 = false;
        ((ConcurrentHashMap) this.LLLLLLZ).clear();
        LLD(6, true);
        this.j6.onReset();
        if (this.LJIIIIZZ != null) {
            if (this.LJLIIL.LIZLLL == 1 && this.W5 == 0 && this.C4 == -1) {
                LLLLZLLLI(null);
            }
            this.LJII.reset();
        }
        this.LJLIIL.getClass();
        AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
        anonymousClass0417.LJIILIIL = false;
        this.f23c = false;
        this.d = false;
        this.LJLLILLLL = false;
        anonymousClass0417.LJIILLIIL = false;
        anonymousClass0417.LIZ = 0;
        this.LJJIJIIJI = false;
        this.LLLZIL.LJJJLIIL();
        this.B = true;
        this.LJJIJL = true;
        this.LLZZZZ = false;
        this.LLLZZIL = -1L;
        this.LLZ = -1L;
        this.LJLIIL.LJIIIIZZ = -1L;
        this.F1 = -1L;
        this.j0 = null;
        this.u4 = null;
        this.D0 = false;
        this.LLLLLIL = -1;
        this.LJJJLIIL = 0L;
        this.LLZLL = 0L;
        this.E0 = 0L;
        this.b3 = 0L;
        LJLL();
        this.U.LIZIZ();
        LLJLLIL();
        AnonymousClass0417 anonymousClass04172 = this.LJLIIL;
        anonymousClass04172.LIZIZ = 0;
        this.LLZLLIL = null;
        this.LJIL = InterfaceC232203vn.LIZ;
        anonymousClass04172.LJIIZILJ = false;
        anonymousClass04172.LJIILIIL = false;
        this.f23c = false;
        this.d = false;
        C2680043t c2680043t = this.LJJJJIZL;
        c2680043t.LIZ.LIZJ();
        c2680043t.LIZIZ.LIZJ();
        c2680043t.LIZJ.LIZJ();
        c2680043t.LIZLLL.LIZJ();
        0HsI r6 = c2680043t.LJII;
        if (r6 != null && r6.LIZJ != 0) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("this:");
            sbLIZ.append(r6);
            sbLIZ.append(",reset");
            TTVideoEngineLog.d("VodQualityHelper", 02y4.LIZIZ(sbLIZ));
            r6.LIZ.LIZJ();
            r6.LIZLLL.clear();
            r6.LJIIIIZZ.clear();
            r6.LJ = 0;
            r6.LJFF = 0;
            r6.LIZJ = 0;
        }
        AnonymousClass0417 anonymousClass04173 = this.LJLIIL;
        anonymousClass04173.LJIILJJIL = false;
        anonymousClass04173.LJIJJ = false;
        anonymousClass04173.LJII = 0L;
        this.LJJIIZ = false;
        this.LJJIJ = 0L;
        this.LJJIJIIJIL = false;
        ((HashMap) this.LLZZLLIL).clear();
        this.s3 = -1;
        AnonymousClass0417 anonymousClass04174 = this.LJLIIL;
        anonymousClass04174.LJ = -1;
        this.LJJJLZIJ = -1;
        this.LJJJZ = -1;
        this.LJJL = -1;
        this.u3 = -1;
        this.v3 = -1;
        this.w3 = -1L;
        anonymousClass04174.LJIJJLI = 0.0f;
        this.S = null;
        this.LLF = false;
        this.LLD = false;
        this.LLLIIII = false;
        this.LLLLLZIL = null;
        anonymousClass04174.LJIIL = false;
        this.LLLZIL.LJLLI(63);
        ((ArrayList) this.LJLIIL.LJJI).clear();
        ((HashMap) this.LLZZ).clear();
        this.F5 = false;
        this.G5 = false;
        this.j6.LJIJJ();
    }

    public final void LJJJLZIJ() {
        C210703sK c210703sK;
        04qq r5 = this.LJIIIIZZ;
        if (r5 == null) {
            return;
        }
        if (this.LLLLILI != 0 && (c210703sK = this.LLLLZLLLI) != null) {
            04qq r4 = r5;
            r4.LJIILLIIL(48, -1);
            long jLJIILL = r4.LJIILL(156, -1L);
            long jLJIILL2 = r4.LJIILL(163, -1L);
            0UvR r8 = new 0UvR();
            r8.LIZ = 3;
            r8.LIZIZ = jLJIILL;
            r8.LIZJ = jLJIILL2;
            ((C210803sL) c210703sK).LIZ.LLJJIJI.Hp().LJIILJJIL(3, 0UvR.LIZ(r8));
        }
        if (!this.d) {
            this.d = true;
            04qq r7 = r5;
            this.LLLZIL.LIZIZ(77, r7.LJIILL(628, -1L));
            if (this.LJIIL == null && this.LJIILIIL == null && this.m6 == 0 && this.LJJJJZI == 0 && r7.LJIILLIIL(62, -100) != 0) {
                this.LLLZIL.LJII(111, 1);
            }
        }
        if (!this.LJLIIL.LJIILIIL || this.LLZZZZ) {
            if (r5.LJIILLIIL(62, -100) == 0) {
                C041O c041o = this.LLLZIL;
                if (c041o != null && this.V5 != 150) {
                    c041o.LJJLI(300019);
                }
            } else if (this.LJJJJZI == 0 && !this.D0 && (this.B0 != 1 || this.LJIIL != null || this.LJIILIIL != null)) {
                return;
            }
            LJLJLLL();
        }
    }

    public final void LJJJZ(int i) {
        C041O c041o;
        C2680043t c2680043t = this.LJJJJIZL;
        if (c2680043t != null && this.LJIILL == 1) {
            c2680043t.LIZJ();
        }
        this.j6.LJIJ(i);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.LJLIIL.LJIIIZ;
        if (j > 0 && jElapsedRealtime >= j) {
            C041O c041o2 = this.LLLZIL;
            if (c041o2 != null) {
                if (i == 0 && c041o2.LJJLIIIJLLLLLLLZ == 3) {
                    c041o2.LJJLIIIJLLLLLLLZ = 2;
                    c041o2.LJ.LIZIZ("wait");
                }
                if (c041o2.LIZJ != null) {
                    if (i == 0) {
                        if (c041o2.LJJLIIIJLLLLLLLZ != 4) {
                            c041o2.LJJ(-2003, false);
                        }
                    } else if (i == 1) {
                        c041o2.LJJ(-2004, false);
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C2624041p c2624041p = c041o2.LIZJ;
                    if (c2624041p.LJLIIL <= 0) {
                        c2624041p.LJLIIL = jCurrentTimeMillis;
                    }
                    if (i == 1) {
                        long j2 = c041o2.LJJJJLI;
                        if (j2 > 0 && jCurrentTimeMillis >= j2) {
                            c041o2.LJJJLIIL += jCurrentTimeMillis - j2;
                            c041o2.LJJJJLI = 0L;
                        }
                    }
                    c2624041p.LLJLLIL = jCurrentTimeMillis;
                }
                TTVideoEngine.LJIILLIIL = SystemClock.elapsedRealtime();
            }
            this.LJLIIL.LJIIIZ = 0L;
        } else if (this.LLJJIJIL == 1 && (c041o = this.LLLZIL) != null) {
            C2624041p c2624041p2 = c041o.LIZJ;
            if (c2624041p2.LLLLJI <= 0) {
                c2624041p2.LLLLJI = System.currentTimeMillis();
            }
        }
        this.LJIJJLI = -1;
        LLJZ(i);
        LLLZZ(1, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0127  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJL() {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221403u3.LJJL():void");
    }

    public final void LJJLI() {
        this.V3 = C156403jZ.LIZ.LIZJ(this.V3, "native_render_rotation_adapt");
    }

    public final void LJJLIIIIJ() {
        int iLIZJ = C156403jZ.LIZ.LIZJ(this.h2, "native_yv12_render");
        if (iLIZJ > 0 && Build.MODEL.contains("Pixel") && Build.MANUFACTURER.contains("Google") && Build.VERSION.SDK_INT <= 33) {
            iLIZJ = 0;
        }
        this.h2 = iLIZJ;
    }

    public final void LJJLIIIJ(EnumC233403vz enumC233403vz, Map<Integer, String> map) {
        if (this.X1 == 0) {
            LJII(494, enumC233403vz == EnumC233403vz.Auto ? 1 : 0);
        }
        if (enumC233403vz != EnumC233403vz.Auto) {
            AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
            int i = anonymousClass0417.LIZIZ;
            if (i != 0 && i != 1 && !anonymousClass0417.LJIILJJIL) {
                if (i == 3) {
                    LLILLL(enumC233403vz, map);
                    return;
                }
                return;
            }
            this.LLZILL = enumC233403vz;
            this.LJIL.LIZLLL(enumC233403vz);
            this.LJIL.LIZIZ(map);
            if (this.LJIL.LJ() || this.LJIL.LIZJ()) {
                return;
            }
            this.LLLZIL.LJJIJ(LJLLI(enumC233403vz), LJLLI(enumC233403vz));
        }
    }

    public final int LJJLIIIJILLIZJL() {
        int iLJJLL = (this.LLZZZZ || (this.LLLILZJ == 0 && this.LJLIIL.LJIIL)) ? this.LJJIZ : LJJLL();
        if (((Boolean) C099003aJ.A1.getValue()).booleanValue()) {
            00fM.LJJLJ(this.d0, new 1WWj(this, iLJJLL));
            return iLJJLL;
        }
        this.k6.LJJIJIL(iLJJLL);
        return iLJJLL;
    }

    public final void LJJLIIIJJI() {
        Context context;
        int i = this.l4;
        if (i > 0) {
            0HFg r11 = 0HFh.LIZ;
            r11.LIZJ = i;
            int i2 = this.m4;
            if (i2 == 0) {
                r11.LIZIZ = 60;
            } else {
                r11.LIZIZ = i2;
            }
            Context context2 = this.LJI;
            if (r11.LIZ == null) {
                r11.LIZ = 00fM.M3(context2);
            }
            int i3 = 0;
            if ((r11.LIZJ & 2) > 0) {
                if (r11.LJI == null) {
                    r11.LJI = new 0qwg();
                }
                Context context3 = r11.LIZ;
                if (context3 != null && r11.LJIIIIZZ == null) {
                    0qwh r3 = new 0qwh(context3);
                    r11.LJIIIIZZ = r3;
                    r3.LIZIZ = new 0qwi(r11);
                    if (r3.LIZ != null) {
                        IntentFilter intentFilter = new IntentFilter();
                        intentFilter.addAction("android.intent.action.ACTION_POWER_CONNECTED");
                        intentFilter.addAction("android.intent.action.ACTION_POWER_DISCONNECTED");
                        Intent intentLJIJ = 00fM.LJIJ(context3, r3.LIZ, intentFilter);
                        if (intentLJIJ != null) {
                            int intExtra = intentLJIJ.getIntExtra("plugged", -1);
                            int i4 = C076403Sb.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("BatteryListener state: ");
                            sbLIZ.append(intExtra);
                            04KN.LIZJ("BatteryListener", 02y4.LIZIZ(sbLIZ));
                            r3.LIZJ = intExtra == 2;
                        }
                    }
                    if (!r11.LJIIIIZZ.LIZJ) {
                        int i5 = C076403Sb.LIZ;
                        04KN.LIZJ("PlayerMetrics", "getInitialCharging");
                        r11.LJI.LIZJ = System.currentTimeMillis();
                        r11.LJI.LIZ = 0q99.LIZ(r11.LIZ);
                        r11.LJI.getClass();
                    }
                }
            }
            if ((r11.LIZJ & 4) > 0 && (context = r11.LIZ) != null && r11.LJII == null && Build.VERSION.SDK_INT >= 29) {
                try {
                    PowerManager powerManager = (PowerManager) 00fM.B2(context, "power");
                    if (powerManager != null) {
                        int i6 = C076403Sb.LIZ;
                        04KN.LIZJ("PlayerMetrics", "start thermal");
                        0qwf r0 = new 0qwf(r11, powerManager);
                        r11.LJII = r0;
                        powerManager.addThermalStatusListener(r0);
                    }
                } catch (Exception e) {
                    int i7 = C076403Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("thermalError: ");
                    sbLIZ2.append(e);
                    04KN.LIZJ("PlayerMetrics", 02y4.LIZIZ(sbLIZ2));
                }
            }
            if ((r11.LIZJ & 1) > 0) {
                if (0HFg.LJIILIIL == null) {
                    0HFg.LJIILIIL = new ArrayList();
                    if ((r11.LIZJ & 64) > 0) {
                        int i8 = 0;
                        while (true) {
                            String[] strArr = 0HFg.LJIIL;
                            if (i8 >= strArr.length) {
                                break;
                            }
                            0HFg.LJIILIIL.add(strArr[i8]);
                            i8++;
                        }
                    }
                    if ((r11.LIZJ & 128) > 0) {
                        int i9 = 0;
                        while (true) {
                            String[] strArr2 = 0HFg.LJIIJJI;
                            if (i9 >= strArr2.length) {
                                break;
                            }
                            0HFg.LJIILIIL.add(strArr2[i9]);
                            i9++;
                        }
                    }
                }
                if (r11.LJIIJ == null) {
                    0q3Z r4 = new 0q3Z();
                    r11.LJIIJ = r4;
                    ArrayList arrayList = 0HFg.LJIILIIL;
                    if (arrayList != null) {
                        r4.LIZIZ = new CopyOnWriteArrayList();
                        r4.LIZJ = new CopyOnWriteArrayList();
                        r4.LIZLLL = new CopyOnWriteArrayList();
                        new 0q3b();
                        0q3b r2 = new 0q3b();
                        r2.LIZ = "self";
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(Process.myPid());
                        sbLIZ3.append(_UrlKt.FRAGMENT_ENCODE_SET);
                        r2.LIZIZ = 02y4.LIZIZ(sbLIZ3);
                        r2.LJIIIIZZ = 1;
                        r4.LIZIZ.add(r2);
                        while (i3 < arrayList.size()) {
                            String str = (String) ListProtector.get(arrayList, i3);
                            i3++;
                            0q3b r1 = new 0q3b();
                            r1.LIZ = str;
                            if (str == null || !str.equals("MediaLoad")) {
                                r1.LJIIIIZZ = 1;
                            } else {
                                r1.LJIIIIZZ = 2;
                            }
                            r4.LIZIZ.add(r1);
                        }
                    }
                    0q3Z r12 = r11.LJIIJ;
                    r12.getClass();
                    if (!0q3Z.LJI) {
                        EngineThreadPool.addExecuteTask(new 0PWl(r12));
                    }
                }
            }
            synchronized (r11) {
                if (r11.LJFF == null) {
                    r11.LJFF = new 0VBK();
                }
                if (r11.LJIIIZ == null) {
                    r11.LJIIIZ = new ArrayList();
                }
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = r11.LJ;
            if (j == 0) {
                r11.LIZLLL = 0L;
            } else {
                r11.LIZLLL += (jCurrentTimeMillis - j) / 1000;
            }
            r11.LJ = jCurrentTimeMillis;
            int i10 = r11.LIZIZ;
            if (i10 > 0 && r11.LIZLLL >= i10) {
                r11.LIZLLL = 0L;
                r11.LIZ();
            }
            C041O c041o = this.LLLZIL;
            if (c041o != null) {
                c041o.LJJIII(1, "metrics");
            }
        }
    }

    public void LJJLIIIJJIZ() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        TTVideoEngineMonitor tTVideoEngineMonitor = this.LLLZLL;
        if (tTVideoEngineMonitor != null) {
            tTVideoEngineMonitor.stopObserve(hashCode());
        }
        C044Q c044qLIZIZ = C044Q.LIZIZ();
        TTVideoEngine tTVideoEngine = this.y5;
        if (tTVideoEngine == null) {
            c044qLIZIZ.getClass();
        } else {
            ((ConcurrentHashMap) c044qLIZIZ.LIZ).remove(Integer.valueOf(tTVideoEngine.hashCode()));
        }
        Context context = this.LJI;
        try {
            0FEE r1 = 0FnT.LIZJ;
            synchronized (r1) {
                if (0FnT.LIZIZ && context != null) {
                    0FnT.LIZIZ = false;
                    00fM.LJJ(00fM.M3(context), r1);
                }
            }
        } catch (Exception unused) {
        }
        LLJLLIL();
        C2680043t c2680043t = this.LJJJJIZL;
        if (c2680043t != null) {
            C043M c043m = c2680043t.LJ;
            C043M.LJI(c043m.LIZIZ, new 0FYT(c043m, c2680043t.LJIIIIZZ));
        }
        this.U.LIZIZ();
        this.S = null;
        this.M0 = null;
        this.N0 = null;
        this.c3 = null;
        this.LLF = false;
        this.LLD = false;
        this.LLLIIII = false;
        this.j6.onRelease();
        IntertrustDrmHelper intertrustDrmHelper = this.E3;
        if (intertrustDrmHelper != null) {
            int i = C076403Sb.LIZ;
            TTVideoEngineLog.d("IntertrustDrmHelper", "release enter");
            if (intertrustDrmHelper.LIZIZ != null) {
                try {
                    if (intertrustDrmHelper.LIZ == null) {
                        intertrustDrmHelper.LIZ = Class.forName("com.ss.ttm.drm.intertrust.IntertrustDrmProxy");
                    }
                    intertrustDrmHelper.LIZ.getDeclaredMethod(BuildConfig.BUILD_TYPE, new Class[0]).invoke(intertrustDrmHelper.LIZIZ, new Object[0]);
                    intertrustDrmHelper.LIZIZ = null;
                } catch (ClassNotFoundException e) {
                    int i2 = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("class not found:");
                    sbLIZ.append(e.getLocalizedMessage());
                    04KN.LIZIZ("IntertrustDrmHelper", 02y4.LIZIZ(sbLIZ));
                } catch (IllegalAccessException e2) {
                    int i3 = C076403Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("method invoke failied:");
                    sbLIZ2.append(e2.getLocalizedMessage());
                    04KN.LIZIZ("IntertrustDrmHelper", 02y4.LIZIZ(sbLIZ2));
                } catch (NoSuchMethodException e3) {
                    int i4 = C076403Sb.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("method not found:");
                    sbLIZ3.append(e3.getLocalizedMessage());
                    04KN.LIZIZ("IntertrustDrmHelper", 02y4.LIZIZ(sbLIZ3));
                } catch (InvocationTargetException e4) {
                    int i5 = C076403Sb.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("method invoke failied:");
                    sbLIZ4.append(e4.getLocalizedMessage());
                    04KN.LIZIZ("IntertrustDrmHelper", 02y4.LIZIZ(sbLIZ4));
                }
            }
            this.E3 = null;
        }
        getClass();
        this.LJJLIL = InterfaceC233803w3.LIZ;
        this.LJLIIL.LIZIZ = 5;
    }

    public final void LJJLIIIJL(06jT r2) {
        this.LJIILLIIL = r2;
        if (this.LJIIIIZZ != null) {
            try {
                if (!LJJIJLIJ(2) || this.LJJIIJ) {
                    this.LJIIIIZZ.LJIIIIZZ(r2);
                }
            } catch (NullPointerException unused) {
            }
        }
        if (r2 != null) {
            this.LLLZIL.LJLLLL(r2);
        }
    }

    public final void LJJLIIIJLJLI(int i, Surface surface) {
        04qo r2 = this.A1;
        if (r2 == null && (r2 = this.LJIIIIZZ) == null) {
            return;
        }
        if (surface != null) {
            if (i == 1) {
                InterfaceC2694044h interfaceC2694044h = this.LJII;
                if (interfaceC2694044h != null) {
                    interfaceC2694044h.setSurface(surface);
                }
                this.LLLZIL.LJZI(surface.toString());
                return;
            }
            InterfaceC2694044h interfaceC2694044h2 = this.LJII;
            if (interfaceC2694044h2 != null) {
                interfaceC2694044h2.setSurface(surface);
            }
            this.LLLZIL.LJZI(surface.toString());
            return;
        }
        InterfaceC2694044h interfaceC2694044h3 = this.LJII;
        if (interfaceC2694044h3 != null) {
            interfaceC2694044h3.setSurface(null);
        }
        TTPlayerClient tTPlayerClient = ((04qq) r2).LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LLJLLL.lock();
            try {
                if (tTPlayerClient.LJJIJIIJI()) {
                    tTPlayerClient.LLLF.LJI();
                }
            } finally {
                tTPlayerClient.LLJLLL.unlock();
            }
        }
    }

    public final void LJJLIIIJLLLLLLLZ() {
        04qq r3 = this.LJIIIIZZ;
        C044R c044r = this.D5;
        if (c044r == null || r3 == null) {
            return;
        }
        r3.LJII(44134, c044r.LIZIZ(44134, 0));
    }

    public final void LJJLIIJ(Surface surface) {
        this.LJIIL = surface;
        if (surface != null && !this.LJLIIL.LJIILIIL) {
            this.LLLZIL.LJIIJJI(surface.toString());
        }
        if (this.A1 == null && this.LJIIIIZZ == null) {
            return;
        }
        LLLLZLLLI(this.LJIIL);
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [boolean] */
    public final void LJJLIL() {
        C2624041p c2624041p;
        0rEZ r1;
        BPEAHandler bPEAHandler;
        this.LJLIIL.LIZIZ = 1;
        LJLL();
        String strLLILZIL = LLILZIL();
        if (this.O) {
            strLLILZIL = 05G2.LIZJ(strLLILZIL);
        }
        this.LLZZZIL = C041C.LIZ(strLLILZIL);
        if (this.J != null && !TextUtils.isEmpty(this.LJIL.getVideoId()) && this.K) {
            NetworkInfo networkInfoLIZ = 0FnT.LIZ(this.LJI);
            boolean z = networkInfoLIZ != null && networkInfoLIZ.isConnected();
            if ((this.LJJLIIIJLJLI <= 1 || !z) && (r1 = this.J.LIZ(this.LJIL.getVideoId(), this.LLZZZIL)) != null && (!r1.LIZJ || (!z && this.k6.LJI.isRunning() && this.N > 0))) {
                C2624041p c2624041p2 = this.LLLZIL.LIZJ;
                if (c2624041p2 != null) {
                    c2624041p2.LLIFFJFJJ = 1;
                }
                09TQ r2 = r1.LIZ;
                if (this.LJIL.LJFF()) {
                    this.LJIL.LJII = r2;
                }
                this.LLLZIL.LJJIZ(r2);
                if (this.LLLLZIL == null || !LLIIIZ(r2)) {
                    if (!this.b0 || (bPEAHandler = this.d0) == null) {
                        LJLJJI(r2);
                        return;
                    }
                    try {
                        00fM.LJJLJ(bPEAHandler, new 0r32(this, r2));
                        return;
                    } catch (Exception unused) {
                        LJLJJI(r2);
                        return;
                    }
                }
                return;
            }
        }
        if (this.K && (c2624041p = this.LLLZIL.LIZJ) != null) {
            c2624041p.LLIFFJFJJ = 0;
        }
        this.M = true;
        Context context = this.LJI;
        05Qh r0 = this.LLLLLLZZ;
        if (r0 == null) {
            r0 = null;
        }
        VideoInfoFetcher videoInfoFetcher = new VideoInfoFetcher(context, r0);
        this.LLLZLZ = videoInfoFetcher;
        videoInfoFetcher.LJIIL = this.LJIL.getVideoId();
        VideoInfoFetcher videoInfoFetcher2 = this.LLLZLZ;
        boolean z2 = this.K;
        videoInfoFetcher2.LJIILIIL = z2;
        if (z2) {
            Context context2 = videoInfoFetcher2.LJIIJJI;
            if (0rEU.LIZIZ == null) {
                synchronized (0rEU.class) {
                    if (0rEU.LIZIZ == null) {
                        0rEU.LIZIZ = new 0rEU(context2);
                    }
                }
            }
        }
        this.LLLZLZ.getClass();
        if (this.LLLZIIL > 0) {
            0r3O r12 = this.LJIL;
            if (r12.LJFF() && r12.LJFF != null) {
                VideoInfoFetcher videoInfoFetcher3 = this.LLLZLZ;
                videoInfoFetcher3.getClass();
                videoInfoFetcher3.LJI = true;
            }
        }
        this.LLLZLZ.LJII = new 0r2z(this);
        VideoInfoFetcher videoInfoFetcher4 = this.LLLZLZ;
        String str = this.LLZZZIL;
        0r3P r3 = this.LJIL;
        videoInfoFetcher4.getClass();
        int iLIZIZ = C2675043o.LIZIZ(r3);
        videoInfoFetcher4.LJII(iLIZIZ, str, (iLIZIZ == 2 || iLIZIZ == 4 || !r3.LIZ()) ? null : r3.LJIIJJI, r3.LJFF() ? ((0r3O) r3).LJI : null);
        VideoInfoFetcher videoInfoFetcher5 = this.LLLZLZ;
        0r3O r13 = this.LJIL;
        videoInfoFetcher5.LJIIIZ = r13.LJFF() ? r13.LJIIIZ : null;
    }

    public final String LJJLJ(String str) {
        return LJJLJLI(str, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJLJLI(java.lang.String r18, java.util.List r19, java.util.Map r20) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221403u3.LJJLJLI(java.lang.String, java.util.List, java.util.Map):java.lang.String");
    }

    public final int LJJLL() {
        04qq r0 = this.LJIIIIZZ;
        if (r0 == null) {
            return 0;
        }
        return r0.getCurrentPosition();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [boolean] */
    public final boolean LJJZZI(09tx r13, 09TQ r14) {
        if (r13 == null || r14 == null || this.Q > 0) {
            return false;
        }
        if (r14.LJIJJLI(220) <= 0 || !AnonymousClass0444.LIZ() || System.currentTimeMillis() - (r14.LJIJJLI(220) * 1000) <= -30000) {
            return r13.LJIIJ(30) > 0 && AnonymousClass0444.LIZ() && System.currentTimeMillis() - (r13.LJIIJ(30) * 1000) > -30000;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZZIII(String str) {
        0OOG r5;
        int iLIZIZ;
        int i;
        if (this.LLLZIL != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.LJJIJ = jCurrentTimeMillis;
            C041O c041o = this.LLLZIL;
            int i2 = this.L;
            if (i2 == 1 || ((i2 != 0 && c041o.LJIIIIZZ.LJJII.equals("dir_url")) || (i = c041o.LJIIIIZZ.LJJLIIJ) == 1 || i == 2)) {
                c041o.LIZJ.LLLIILIL = 1;
            } else {
                c041o.LIZJ.LLLIILIL = 0;
            }
            String str2 = !TextUtils.isEmpty(05GI.LJIIIIZZ) ? 05GI.LJIIIIZZ : 05GI.LJ;
            C041O c041o2 = this.LLLZIL;
            c041o2.LJJLIIIJLLLLLLLZ = 1;
            AnonymousClass0441 anonymousClass0441 = c041o2.LJIIIIZZ;
            anonymousClass0441.LJJI = str;
            anonymousClass0441.LIZLLL = str2;
            C043U c043u = anonymousClass0441.LIZ;
            String strLJ = c043u != null ? ((C043Y) c043u).LJ(139) : null;
            if (TextUtils.isEmpty(strLJ)) {
                String str3 = anonymousClass0441.LIZLLL;
                StringBuilder sb = new StringBuilder();
                if (!TextUtils.isEmpty(str3)) {
                    sb.append(str3);
                    sb.append("T");
                }
                sb.append(Long.toString(System.currentTimeMillis()));
                sb.append("T");
                sb.append(Integer.toString((int) (Math.random() * 65535.0d)));
                anonymousClass0441.LJIILL = sb.toString();
                anonymousClass0441.LJJLIIIIJ = false;
            } else {
                anonymousClass0441.LJIILL = strLJ;
                anonymousClass0441.LJJLIIIIJ = true;
            }
            anonymousClass0441.LJJJJLI = anonymousClass0441.LJIILL;
            if (TextUtils.isEmpty(AnonymousClass0441.LJJZZIII)) {
                AnonymousClass0441.LJJZZIII = AnonymousClass0447.LIZ(anonymousClass0441.LIZLLL);
            }
            if (!C099003aJ.LJLIL() && !C041C.LJ(04Mz.LIZ.LJIIIIZZ, 524288L) && C041O.LLLLLIL == 0) {
                c041o2.LJIIIIZZ.LJIIJ();
            }
            if (c041o2.LJLJJLL == 1) {
                c041o2.LJLIL = jCurrentTimeMillis;
            }
            if (c041o2.LJLILLLLZI <= 0) {
                c041o2.LJLILLLLZI = jCurrentTimeMillis;
                AnonymousClass0441 anonymousClass04412 = c041o2.LJIIIIZZ;
                if (anonymousClass04412.LJJLI) {
                    double dLJ = anonymousClass04412.LJ();
                    double dLJFF = c041o2.LJIIIIZZ.LJFF();
                    if (dLJ <= 0.0d || dLJFF <= 0.0d) {
                        EngineThreadPool.addExecuteTask(new 0q9B(c041o2.LJIIIIZZ, c041o2.LIZJ));
                    } else {
                        C2624041p c2624041p = c041o2.LIZJ;
                        c2624041p.j0 = dLJ;
                        c2624041p.l0 = dLJFF;
                    }
                    HashMap<String, Object> mapLJI = c041o2.LJIIIIZZ.LJI();
                    if (mapLJI != null) {
                        c041o2.LLLFF.add(mapLJI.get("power"));
                        c041o2.LLLFFI.add(mapLJI.get("isCharging"));
                    }
                }
                if (!C041C.LJ(04Mz.LIZ.LJIIIIZZ, 2L) && (iLIZIZ = 0q99.LIZIZ(c041o2.LJJLIIJ)) >= 0) {
                    c041o2.LIZJ.n0 = iLIZIZ;
                }
            }
            c041o2.LJIILL = true;
            C2624041p c2624041p2 = c041o2.LIZJ;
            c2624041p2.LLLF = c041o2.LJIIIIZZ.LJIILL;
            if (c041o2.LJLJJLL == 1) {
                c2624041p2.LJJII = jCurrentTimeMillis;
            } else {
                c2624041p2.LJJII = -2147483648L;
            }
            c2624041p2.LJJIII = -2147483648L;
            c2624041p2.LJJLIIIJLLLLLLLZ = -2147483648L;
            c2624041p2.LJJLIIJ = -2147483648L;
            c2624041p2.LJJLJ = -2147483648L;
            c2624041p2.LJJLJLI = -2147483648L;
            c2624041p2.LJJLL = -2147483648L;
            c2624041p2.LJJZ = -2147483648L;
            c2624041p2.LJJZZI = -2147483648L;
            c2624041p2.LJJZZIII = -2147483648L;
            c2624041p2.LJL = -2147483648L;
            c2624041p2.LJLI = -2147483648L;
            c2624041p2.LJLJJLL = -2147483648L;
            c2624041p2.LJLJLJ = -2147483648L;
            c2624041p2.LJLJL = -2147483648L;
            c2624041p2.LJLJLLL = -2147483648L;
            c2624041p2.LLJLIL = -2147483648L;
            c2624041p2.LLJLILLLLZIIL = -2147483648L;
            c2624041p2.LLJLL = -2147483648L;
            c2624041p2.LLJLLIL = -2147483648L;
            c2624041p2.LLJLLL = -2147483648L;
            c2624041p2.LLJZ = -2147483648L;
            c2624041p2.LLJZIJLIL = IntCompanionObject.MIN_VALUE;
            c2624041p2.f0 = c041o2.LJLL;
            c2624041p2.O1 = TTVideoEngine.LJIILL ? 1 : 0;
            c041o2.LIZJ.O = null;
            C2652042r c2652042r = c041o2.LLLLL;
            if (!((HashMap) c2652042r.LIZ).isEmpty()) {
                c2652042r.LIZ = new HashMap();
            }
            if (!c041o2.LJLL) {
                c041o2.LJLL = true;
            }
            if (c041o2.LJIIIIZZ.LJJII.equals("vid")) {
                c041o2.LJJ(-1002, true);
            } else if (c041o2.LJIIIIZZ.LJJII.equals("local_url")) {
                c041o2.LJJ(-1005, true);
            } else {
                int i3 = c041o2.LIZJ.LLLIILIL;
                if (i3 == 0) {
                    c041o2.LJJ(-1003, true);
                } else if (i3 == 1) {
                    c041o2.LJJ(-1005, true);
                }
            }
            if (c041o2.LJLLJ && (r5 = c041o2.LJIIL) != null) {
                if (Math.random() > r5.LIZ) {
                    r5.LIZIZ = false;
                } else {
                    r5.LIZIZ = true;
                }
            }
            int i4 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("netlevel interval:");
            sbLIZ.append(c041o2.LJZI);
            sbLIZ.append(", max count:");
            sbLIZ.append(c041o2.LJZL);
            04KN.LIZJ("VideoEventLoggerV2", 02y4.LIZIZ(sbLIZ));
            if (c041o2.LJZI > 0 && c041o2.LJLZ == null) {
                04NN r2 = 04NM.LIZ().LIZ;
                int i5 = c041o2.LJZI;
                r2.getClass();
                if (i5 >= 0) {
                    if (i5 < 500) {
                        i5 = 500;
                    }
                    r2.LJIIIIZZ = i5;
                }
                int i6 = c041o2.LJZL;
                if (i6 >= 0) {
                    if (i6 < 10) {
                        i6 = 10;
                    }
                    r2.LJII = i6;
                }
                c041o2.LJLZ = new 0CmK(c041o2);
                r2.LIZJ();
                r2.LIZIZ(c041o2.LJLZ, c041o2.LJZI);
                C2624041p c2624041p3 = c041o2.LIZJ;
                int i7 = c041o2.LJZI;
                c2624041p3.d = i7;
                Math.max(i7 / 3, 200);
                synchronized ("VideoEventLoggerV2") {
                }
                04NM.LIZ().getClass();
                c041o2.LLF = new 0q0b();
                String str4 = c041o2.LLFF;
                if (str4 != null && !str4.isEmpty()) {
                    c041o2.LLF.LIZIZ = c041o2.LLFF;
                    c041o2.LLFF = null;
                }
                JSONObject jSONObjectLIZLLL = C156403jZ.LIZ.LIZLLL("net_quality");
                int iOptInt = jSONObjectLIZLLL != null ? jSONObjectLIZLLL.optInt("calculate_interval") : 0;
                if (c041o2.LJZ == null && iOptInt > 0) {
                    0q0d r1 = new 0q0d(r2, c041o2.LLF);
                    c041o2.LJZ = r1;
                    r2.LIZIZ(r1, iOptInt);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("bitrate calculate interval: ");
                    sbLIZ2.append(iOptInt);
                    TTVideoEngineLog.d("VideoEventLoggerV2", 02y4.LIZIZ(sbLIZ2));
                }
            }
            if (this.x4 > 0 && !TextUtils.isEmpty(this.W2)) {
                this.LLLZIL.LLFII(this.W2);
            }
            this.LJLIIL.LJIL = this.LLLZIL.LJJJJ();
        }
    }

    public final void LJL() {
        04qq r3 = this.LJIIIIZZ;
        if (!this.LJLIIL.LJIILIIL) {
            LLFII();
            C041O c041o = this.LLLZIL;
            if (c041o != null && c041o.LIZIZ != null && !C099003aJ.LJJIFFI()) {
                ((C043Y) c041o.LIZIZ).LJFF(2, c041o.LJIJJLI());
                C2624041p c2624041p = c041o.LIZJ;
                if (c2624041p != null) {
                    c2624041p.LLZLLIL = TTVideoEngine.LJJLIIIJJI();
                }
            }
            this.LJLIIL.LJIILIIL = true;
            if (r3 == null) {
                return;
            }
        } else {
            if (r3 == null) {
                return;
            }
            04qq r1 = r3;
            this.LJJJZ = r1.LJIILLIIL(141, -1);
            this.u3 = r1.LJIILLIIL(402, -1);
            this.v3 = r1.LJIILLIIL(403, -1);
        }
        04qq r32 = r3;
        this.LJLIIL.LJ = r32.LJIILLIIL(157, -1);
        this.LJJJLZIJ = r32.LJIILLIIL(158, -1);
        this.LJJL = r32.LJIILLIIL(140, -1);
        this.w3 = r32.LJIILL(171, -1L);
        this.LJLIIL.LJIJJLI = r32.LIZJ(0.0f, 151);
    }

    public final void LJLI(String str) {
        if (this.z) {
            this.z = false;
            this.LLLZIL.LJJIIJZLJL = str;
        }
        this.LLLZIL.LJJLIIIJJI(str);
    }

    public final void LJLIIIL(int i) {
        if (this.A) {
            this.A = false;
            this.LLLZIL.LJJIIZ = i;
        }
    }

    public final void LJLIIL(String str) {
        String[] strArrLIZLLL;
        String str2;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        09tx r5 = C2675043o.LIZ(this.LJIL);
        EnumC233403vz currentResolution = this.LJIL.getCurrentResolution();
        Map<Integer, String> mapLJI = this.LJIL.LJI();
        AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
        if (anonymousClass0417.LJIIJJI) {
            int iIntValue = 0;
            anonymousClass0417.LJIIJJI = false;
            boolean zStartsWith = str.startsWith("mem://bash");
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (!zStartsWith || r5 == null) {
                str2 = str;
                this.LLLZIL.LJLJLLL(str2, str3);
            } else if (r5.LJI() == 0) {
                str2 = (String) ((HashMap) this.LLZZJLIL).get(currentResolution);
                if (str2 == null || str2.isEmpty()) {
                    str2 = str;
                }
                for (Map.Entry entry : ((HashMap) this.LLZZLLIL).entrySet()) {
                    if (iIntValue == 0) {
                        try {
                            iIntValue = ((Integer) entry.getKey()).intValue();
                        } catch (Exception unused) {
                        }
                    } else if (iIntValue > ((Integer) entry.getKey()).intValue()) {
                        iIntValue = ((Integer) entry.getKey()).intValue();
                    }
                }
                if (iIntValue > 0) {
                    str3 = (String) ((HashMap) this.LLZZLLIL).get(Integer.valueOf(iIntValue));
                }
                this.LLLZIL.LJLJLLL(str2, str3);
            } else {
                if (r5.LJI() == 1) {
                    str3 = (String) ((HashMap) this.LLZZLLIL).get(Integer.valueOf(r5.LIZIZ(3)));
                }
                str2 = str;
                this.LLLZIL.LJLJLLL(str2, str3);
            }
        }
        09TQ r0 = C2675043o.LIZJ(this.LJIL);
        if (r5 == null) {
            if (r0 != null) {
                strArrLIZLLL = r0.LIZLLL(currentResolution, mapLJI);
            }
            this.LLLZIL.LJJLIIIJL(str);
        }
        strArrLIZLLL = r5.LJIIJJI();
        if (strArrLIZLLL != null && strArrLIZLLL.length > 0) {
            int iIntValue2 = ((Integer) ((HashMap) this.LLZLLLL).get(currentResolution)).intValue();
            if (iIntValue2 < strArrLIZLLL.length) {
                this.LLLZIL.LJJLIIIJL(strArrLIZLLL[iIntValue2]);
                return;
            } else {
                this.LLLZIL.LJJLIIIJL(str);
                return;
            }
        }
        this.LLLZIL.LJJLIIIJL(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLIL(X.0AS3 r13) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221403u3.LJLIL(X.0AS3):void");
    }

    public final void LJLILLLLZI(String str) {
        09TQ r4 = C2675043o.LIZJ(this.LJIL);
        AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
        if (anonymousClass0417.LJIJI) {
            return;
        }
        anonymousClass0417.LIZIZ = 2;
        C041O c041o = this.LLLZIL;
        if (c041o != null) {
            c041o.LJJLJ(0, System.currentTimeMillis());
        }
        try {
            URL url = new URL(str);
            Context context = this.LJI;
            String host = url.getHost();
            05Qh r0 = this.LLLLLLZZ;
            if (r0 == null) {
                r0 = null;
            }
            0r3A r3 = new 0r3A(context, r0, host);
            this.LLLZZ = r3;
            ((BaseDNS) r3).LIZLLL = new 0r30(this);
            if (this.LJJLIIIJLJLI != 0) {
                this.LLLZZ.LJIIL = true;
            }
            0r3A r32 = this.LLLZZ;
            r32.LJIILIIL = this.H;
            int i = this.I;
            if (i > 0) {
                r32.LJIILL = i;
            }
            if (this.c0 && r4 != null) {
                r32.LJIILJJIL = true;
                JSONObject jSONObjectLJII = r4.LJII();
                Long lValueOf = Long.valueOf(r4.LJIJJLI(216));
                r32.LJIJ = jSONObjectLJII;
                r32.LJIJI = lValueOf.longValue();
            }
            this.LLLZZ.LJFF();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJLJI(java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221403u3.LJLJI(java.lang.String):void");
    }

    public void LJLJJI(09TQ r6) {
        if (LLLLIIIILLL(r6, true)) {
            this.F5 = false;
            if (this.LJLIIL.LJJ.LIZ == null) {
                LLLLIL(new 0AS3("kTTVideoErrorDomainFetchingInfo", -9967, 0, "mURLInfo.hostURL is empty"));
                return;
            }
            int i = this.L;
            if (i == 1) {
                this.LLLZIL.LJFF(86, "localDNS");
            } else if (i != 1 && (this.N <= 0 || !this.k6.LJI.isRunning() || this.k == 2)) {
                LJLILLLLZI(this.LJLIIL.LJJ.LIZ);
            }
            LJLJJLL(this.LJLIIL.LJJ.LIZ, this.LLLLLLZ);
        }
        this.F5 = false;
    }

    public final void LJLJJL(boolean z) throws Settings.SettingNotFoundException {
        04qq r0;
        this.LJLIIL.LJIIJ = true;
        this.LJJIII = false;
        if (this.d0 == null) {
            this.d0 = new BPEAHandler(05G2.LJI());
        }
        this.j6.LIZ(z);
        if (z) {
            this.LLLZIL.LJLLI(64);
            this.LJLIIL.LJIIIIZZ = System.currentTimeMillis();
            if (this.LLLZZIL < 0) {
                this.LLLZZIL = SystemClock.elapsedRealtime();
            }
        } else {
            this.LLLZIL.LJII(31, 1);
            this.LLLZIL.LJLLI(65);
        }
        C041O c041o = this.LLLZIL;
        if (TTVideoEngine.LJIIL == 0) {
            c041o.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            C043U c043u = c041o.LIZIZ;
            int iLIZJ = c043u != null ? ((C043Y) c043u).LIZJ(67) : -1;
            HashMap map = new HashMap(2);
            map.put("p", Integer.valueOf(iLIZJ));
            map.put("t", Long.valueOf(jCurrentTimeMillis));
            C041C.LIZJ(00fM.I3(new JSONObject(map)), c041o.LLJLL);
        }
        if (z && (c041o.LLFZ & 4) != 0) {
            c041o.LL.LIZLLL = true;
            C2635042a c2635042a = c041o.LL;
            if (!c2635042a.LIZJ) {
                c2635042a.LIZJ = true;
                try {
                    c2635042a.LIZ.getContentResolver().registerContentObserver(Settings.System.getUriFor("screen_brightness"), true, c2635042a.LJ);
                } catch (Exception e) {
                    int i = C076403Sb.LIZ;
                    TTVideoEngineLog.w("BrightnessMonitor", e.getMessage());
                }
                c2635042a.LIZ();
            }
        }
        C2646042l c2646042l = c041o.LLD;
        if (c2646042l.LIZ <= 0 && c2646042l.LIZIZ <= 0) {
            c2646042l.LIZ(c2646042l.LIZJ, c2646042l.LIZLLL);
        }
        if ((c041o.LLFZ & 8) != 0) {
            C043M c043m = c041o.LJIIJ;
            if (!c043m.LJFF) {
                c043m.LJFF = true;
                EngineThreadPool.addExecuteTask(new 0EsJ(c043m));
                if (c043m.LIZLLL == null) {
                    Context context = c043m.LIZ;
                    IntentFilter intentFilter = new IntentFilter("android.intent.action.HEADSET_PLUG");
                    intentFilter.addAction("android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED");
                    0E4a r02 = new 0E4a(c043m);
                    c043m.LIZLLL = r02;
                    00fM.LJIJ(context, r02, intentFilter);
                }
            }
            C043X c043x = c041o.LJIIJJI;
            C043M c043m2 = c043x.LIZIZ;
            C043M.LJI(c043m2.LIZIZ, new RunnableC2685043y(c043m2, c043x));
            int i2 = C076403Sb.LIZ;
            TTVideoEngineLog.d("HeadsetStateHistory", "start");
        }
        if (z) {
            C2624041p c2624041p = c041o.LIZJ;
            if (c2624041p.e1 == Integer.MIN_VALUE) {
                c2624041p.e1 = ((C043Y) c041o.LIZIZ).LIZJ(94);
            }
        }
        int i3 = this.LJLIIL.LIZIZ;
        if (i3 != 0) {
            if (i3 == 1) {
                if (C2675043o.LIZJ(this.LJIL) != null) {
                    LJJZZIII(this.LJIL.getVideoId());
                    LJLJJI(C2675043o.LIZJ(this.LJIL));
                    return;
                } else {
                    if (this.M) {
                        return;
                    }
                    LJLJL();
                    return;
                }
            }
            if (i3 == 3) {
                int i4 = this.LJIILL;
                if (((i4 == 0 || i4 == 3) && !this.LJJIIJ) || !((r0 = this.LJIIIIZZ) == null || r0.getPlayerType() != 0 || this.LJJIIJ)) {
                    LJJZZIII(this.LJIL.getVideoId());
                    if (this.LJIL.LIZJ() || this.LJIL.LJ()) {
                        LL(this.LJIL.getUrl(), this.LLLLLLZ);
                        return;
                    }
                    Map<String, 1fPE> map2 = this.LLZZ;
                    if (map2 != null) {
                        1fPE r2 = (1fPE) ((HashMap) map2).get(this.LJLIIL.LJJ.LIZ);
                        if (r2 != null) {
                            r2.LIZIZ = "FromCache";
                            ((HashMap) this.LLZZ).put(this.LJLIIL.LJJ.LIZ, r2);
                            LLI();
                        }
                    }
                    AnonymousClass0419 anonymousClass0419 = this.LJLIIL.LJJ;
                    LJLJJLL(anonymousClass0419.LIZJ ? anonymousClass0419.LIZIZ : anonymousClass0419.LIZ, this.LLLLLLZ);
                    return;
                }
                if (this.LJLIIL.LJIILJJIL || (this.LJIILL == 0 && this.LJJIJ == 0)) {
                    LJLLLL();
                    this.k6.LJJIIZ(false);
                    LJJZZIII(this.LJIL.getVideoId());
                    Map<String, String> map3 = this.LLLLLLZ;
                    04qo r03 = this.LJIIIIZZ;
                    if (map3 != null && r03 != null) {
                        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) map3;
                        concurrentHashMap.put("X-Tt-Traceid", this.LJLIIL.LJIL);
                        StringBuilder sb = new StringBuilder();
                        for (Map.Entry entry : concurrentHashMap.entrySet()) {
                            sb.append((String) entry.getKey());
                            sb.append(": ");
                            sb.append((String) entry.getValue());
                            sb.append("\r\n");
                        }
                        this.LJIIIIZZ.LJFF(20, sb.toString());
                    }
                    C2680043t c2680043t = this.LJJJJIZL;
                    if (c2680043t != null) {
                        c2680043t.LIZ();
                    }
                }
                LJLLILLLL();
                return;
            }
            if (i3 != 4) {
                return;
            }
        }
        LJLJL();
    }

    public final void LJLJJLL(String str, Map map) {
        if (04fc.LJ && C038T.LIZ().LJII) {
            02xZ.LJIIJJI("player_prerender_dataprocesss_to_play", true);
            02xZ.LIZ("player_prerender_play_duration", true);
            04fc.LJ = false;
        }
        LLIILII(str, map);
    }

    public final void LJLJL() {
        C2680043t c2680043t = this.LJJJJIZL;
        if (c2680043t != null) {
            c2680043t.LIZ();
        }
        C041O c041o = this.LLLZIL;
        String str = this.LJ;
        if (c041o.LJIIIIZZ != null && str != null && !str.isEmpty()) {
            c041o.LJIIIIZZ.LJJJIL = str;
        }
        C041O c041o2 = this.LLLZIL;
        String str2 = this.LJFF;
        if (c041o2.LJIIIIZZ != null && str2 != null && !str2.isEmpty()) {
            c041o2.LJIIIIZZ.LJJJJ = str2;
        }
        C041O c041o3 = this.LLLZIL;
        c041o3.LLIIII = 0;
        c041o3.LLIIIILZ = 0L;
        c041o3.LLIIIJ = 0;
        c041o3.LLIIIL = 0;
        c041o3.LLLILZLLLI = null;
        AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
        if (anonymousClass0417.LJII == 0) {
            anonymousClass0417.LJII = System.currentTimeMillis();
        }
        LJJZZIII(this.LJIL.getVideoId());
        if (this.LJIL.LIZJ() || this.LJIL.LJ()) {
            LJLIIL(this.LJIL.getUrl());
            LL(this.LJIL.getUrl(), this.LLLLLLZ);
        } else if (!this.LJIL.LJFF() || this.LJIL.LIZ()) {
            LJJLIL();
        } else {
            LJLJJI(C2675043o.LIZJ(this.LJIL));
        }
        this.j6.LJFF();
    }

    public final void LJLJLJ(int i) {
        HashMap<String, Object> map = new HashMap<>();
        map.put("stage", "seek_end");
        map.put("suc", 1);
        C083O.LJ().LIZLLL(map);
        C041O c041o = this.LLLZIL;
        if (c041o != null) {
            c041o.LJJ(-2002, false);
            c041o.LJJLIIIJLLLLLLLZ = 2;
            C2628041t c2628041t = c041o.LJFF;
            if (c2628041t != null) {
                c2628041t.LIZ(i, "wait");
            }
            this.LLLZIL.LLIIIZ();
        }
        AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
        if (anonymousClass0417.LJIIL) {
            anonymousClass0417.LJIIL = false;
            this.LJJIJLIJ = 0L;
            C041O c041o2 = this.LLLZIL;
            if (c041o2 != null) {
                if (c041o2.LJJLIIIJJIZ > 0) {
                    c041o2.LJJLIIIJJIZ = -2147483648L;
                    C2624041p c2624041p = c041o2.LIZJ;
                    if (c2624041p != null) {
                        c2624041p.LLJLILLLLZIIL = System.currentTimeMillis();
                    }
                }
                this.LLLZIL.LLIIIZ();
            }
        }
        if (this.LLLLZLL != null) {
            0EL4 r1 = new 0EL4();
            r1.LIZ = "renderSeekComplete";
            r1.LIZJ = Integer.valueOf(i);
            LLLFFI(r1, true);
        }
    }

    public final void LJLJLLL() {
        boolean z;
        0q3Z r0;
        0q3Z r5;
        if (this.G5) {
            this.LJLIIL.LJIILIIL = true;
            return;
        }
        AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
        if (!anonymousClass0417.LJIILIIL && this.LLLZIL != null) {
            anonymousClass0417.LJI = System.currentTimeMillis();
            this.LLZ = SystemClock.elapsedRealtime();
            this.LLLZIL.LLIIIZ();
        }
        if (this.LJLIIL.LJIJ) {
            LLLZZIL(1, null);
        }
        LJL();
        if (this.L5 == 0) {
            LJZL();
        }
        this.LJLIIL.LJIIZILJ = true;
        LLLZZ(1, -1);
        C2680043t c2680043t = this.LJJJJIZL;
        if (c2680043t != null) {
            c2680043t.LIZJ();
        }
        int i = this.LJLJJI;
        if (this.LJLJJL >= 0 && this.LJIIIIZZ != null && i > 0) {
            BPEAHandler bPEAHandler = new BPEAHandler();
            this.LJLJJLL = bPEAHandler;
            0r3E r2 = new 0r3E(this, i);
            this.LJLJL = r2;
            00fM.LJJZZI(i + (i / 2), bPEAHandler, r2);
        }
        if (this.LJJIJIIJI) {
            if (this.LJJIZ != 0 && !LJJIJIL()) {
                LJLLL(this.LJJIZ, this.LJJIJIIJI);
            }
            this.LJJIJIIJI = false;
            C041O c041o = this.LLLZIL;
            if (c041o.LLLIIII != null && c041o.LLLIIIL > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = jCurrentTimeMillis - c041o.LLLIIIL;
                HashMap map = new HashMap(5);
                C043U c043u = c041o.LIZIZ;
                int iLIZJ = c043u != null ? ((C043Y) c043u).LIZJ(67) : -1;
                map.put("ec", Integer.valueOf(c041o.LLLIIII.LIZ));
                map.put("p", Integer.valueOf(iLIZJ));
                map.put("t", Long.valueOf(jCurrentTimeMillis));
                map.put("c", Long.valueOf(j));
                map.put("st", Integer.valueOf(c041o.LLLIIIIL));
                C041C.LIZIZ(3, 00fM.I3(new JSONObject(map)), c041o.LLLF);
            }
            c041o.LLLIIII = null;
            c041o.LLLIIIL = -2147483648L;
            c041o.LLLIIIIL = -1;
        }
        if (this.e != 0 && !LJJIJIL()) {
            LJLLL(this.e, this.LLZZZZ);
        }
        this.e = 0;
        if (this.LLZZZZ) {
            z = !this.A3;
            if (this.LJJIZ == 0 || LJJIJIL()) {
                this.LLZZZZ = false;
                LLIIIL(false);
                C041O c041o2 = this.LLLZIL;
                if (c041o2 != null) {
                    c041o2.LLIL(true);
                }
            } else {
                LJLLL(this.LJJIZ, this.LLZZZZ);
            }
        } else {
            z = true;
        }
        this.LJJLIIIJLJLI = 0;
        this.Y0 = 0;
        getClass();
        if (z) {
            LLLIL();
        }
        if (this.LLLLLLLLLL > 0 && this.s4 != null) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C6;
            if (concurrentHashMap.size() >= 15) {
                concurrentHashMap.clear();
            }
            if (LJJIIJZLJL(1071) == 1) {
                concurrentHashMap.put(this.s4, Boolean.TRUE);
            } else {
                concurrentHashMap.put(this.s4, Boolean.FALSE);
            }
        }
        int i2 = this.l4;
        if (i2 > 0) {
            0HFg r6 = 0HFh.LIZ;
            r6.LIZJ = i2;
            int i3 = this.m4;
            if (i3 == 0) {
                r6.LIZIZ = 60;
            } else {
                r6.LIZIZ = i3;
            }
            04qq r1 = this.LJIIIIZZ;
            if (r1 != null) {
                String strLJIIL = r1.LJIIL(1804);
                int i4 = r6.LIZJ;
                if ((i4 & 1) > 0 && (i4 & 32) > 0 && (r5 = r6.LJIIJ) != null && !TextUtils.isEmpty(strLJIIL) && r5.LIZJ != null) {
                    String[] strArrSplit = strLJIIL.split("=|;");
                    r5.LIZJ.clear();
                    r5.LIZLLL.clear();
                    for (int i5 = 0; i5 < strArrSplit.length - 1; i5 += 2) {
                        0q3b r12 = new 0q3b();
                        r12.LJIIIIZZ = 1;
                        r12.LIZ = strArrSplit[i5];
                        r12.LIZIZ = strArrSplit[i5 + 1];
                        r5.LIZJ.add(r12);
                    }
                }
                if ((r6.LIZJ & Segment.SHARE_MINIMUM) > 0 && (r0 = r6.LJIIJ) != null) {
                    r0.LIZJ();
                }
            }
        }
        this.j6.onRenderStart();
    }

    public final void LJLL() {
        for (EnumC233403vz enumC233403vz : EnumC233403vz.getAllResolutions()) {
            this.LLZLLLL.put(enumC233403vz, 0);
            this.LLZZJLIL.put(enumC233403vz, _UrlKt.FRAGMENT_ENCODE_SET);
        }
    }

    public final String LJLLI(EnumC233403vz enumC233403vz) {
        if (enumC233403vz == null) {
            return "nil";
        }
        09TQ r0 = C2675043o.LIZJ(this.LJIL);
        return r0 != null ? r0.LJIIIZ(enumC233403vz) : enumC233403vz.toString(0);
    }

    public final void LJLLILLLL() {
        04qq r2 = this.LJIIIIZZ;
        if (r2 == null || !this.LJLIIL.LJIJ) {
            return;
        }
        04qq r22 = r2;
        r22.LJIILIIL();
        if (!this.LJJIIJ) {
            this.LJJIII = false;
            return;
        }
        09TQ r1 = C2675043o.LIZJ(this.LJIL);
        if ((this.LJIILL == 0 || this.LJLIIL.LJIILJJIL) && this.LJIL.LIZ() && r1 != null) {
            LLLFZ(r1);
        }
        r22.LJII(100, this.e);
        this.LJII.start();
        if (this.LJLIIL.LJIILIIL) {
            C2680043t c2680043t = this.LJJJJIZL;
            if (c2680043t != null) {
                c2680043t.LIZJ();
            }
            LLLZZIL(1, null);
        }
    }

    public final void LJLLJ(boolean z) {
        C041O c041o;
        if (z && (c041o = this.LLLZIL) != null) {
            c041o.LJLLI(169);
        }
        if (!LJJIJIL()) {
            this.LJLIIL.LJIIL = false;
            this.LJJIJLIJ = 0L;
            C041O c041o2 = this.LLLZIL;
            if (c041o2 != null) {
                if (c041o2.LJJLIIIJJIZ > 0) {
                    c041o2.LJJLIIIJJIZ = -2147483648L;
                    C2624041p c2624041p = c041o2.LIZJ;
                    if (c2624041p != null) {
                        c2624041p.LLJLILLLLZIIL = System.currentTimeMillis();
                    }
                }
                this.LLLZIL.LLIIIZ();
            }
        }
        if (this.LLZZZZ) {
            this.LLZZZZ = false;
            LLIIIL(false);
            C041O c041o3 = this.LLLZIL;
            if (c041o3 != null) {
                c041o3.LLIL(true);
            }
        }
        LLLILZLLLI(z);
        this.j6.LJIJI(z);
    }

    public final void LJLLL(int i, boolean z) {
        C2628041t c2628041t;
        04qq r2 = this.LJIIIIZZ;
        if (r2 == null || !this.LJLIIL.LJIIJ) {
            LJLLJ(false);
            return;
        }
        int iLJJLL = z ? this.LJJIZ : LJJLL();
        this.LJLIIL.LJIIL = true;
        this.LJJIJLIJ = SystemClock.currentThreadTimeMillis();
        this.LJJIZ = i;
        this.j6.LJIIIIZZ(i);
        if (this.LLLILZJ == 0 || !LLJJJJLIIL()) {
            r2.seekTo(i);
        } else {
            int i2 = this.LLLILZJ;
            TTPlayerClient tTPlayerClient = r2.LIZ;
            if (tTPlayerClient != null) {
                tTPlayerClient.seekTo(i, i2);
            }
        }
        this.j6.LJIIZILJ(i);
        C041O c041o = this.LLLZIL;
        if (c041o.LJIILL) {
            return;
        }
        if (!z) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (c041o.LJJLIIIJLLLLLLLZ == 3) {
                c041o.LJ.LIZIZ("seek");
                c041o.LIZJ.LLJLLIL = jCurrentTimeMillis;
            }
            if (c041o.LJJLIIIJLLLLLLLZ == 4 && (c2628041t = c041o.LJFF) != null) {
                c2628041t.LIZ(0, "seek");
            }
            int i3 = c041o.LJJLIIIJ + 1;
            c041o.LJJLIIIJ = i3;
            c041o.LLIIII = i3;
            c041o.LJJLIIIJLLLLLLLZ = 4;
            C2628041t c2628041t2 = c041o.LJFF;
            if (c2628041t2 != null) {
                int i4 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("brian beginSeek from ");
                sbLIZ.append(iLJJLL);
                sbLIZ.append(" to ");
                sbLIZ.append(i);
                TTVideoEngineLog.d("VideoEventOneOpera", 02y4.LIZIZ(sbLIZ));
                c2628041t2.LIZJ.LJFF = System.currentTimeMillis();
                AnonymousClass0422 anonymousClass0422 = c2628041t2.LIZJ;
                anonymousClass0422.LIZ = "seek";
                anonymousClass0422.LIZIZ = Integer.toString(iLJJLL);
                c2628041t2.LIZJ.LIZJ = Integer.toString(i);
                AnonymousClass0422 anonymousClass04222 = c2628041t2.LIZJ;
                anonymousClass04222.LIZLLL = 0L;
                anonymousClass04222.LJIILIIL = i3;
                AnonymousClass0441 anonymousClass0441 = c2628041t2.LIZ;
                if (anonymousClass0441 != null) {
                    anonymousClass04222.LJIILJJIL = anonymousClass0441.LJJJ;
                    anonymousClass04222.LJIILLIIL = anonymousClass0441.LJJJI;
                    C043U c043u = anonymousClass0441.LIZ;
                    if (c043u != null) {
                        anonymousClass04222.LJIIJJI = ((C043Y) c043u).LIZLLL(105);
                        c2628041t2.LIZJ.LJIIL = ((C043Y) c2628041t2.LIZ.LIZ).LIZLLL(104);
                    }
                }
                C2628041t c2628041t3 = c041o.LJFF;
                C2624041p c2624041p = c041o.LIZJ;
                c2628041t3.LIZLLL = c2624041p.LLJLL;
                c2628041t3.LJ = c2624041p.LLJLLIL;
            }
            c041o.LJJLIIIJJIZ = jCurrentTimeMillis;
            C2624041p c2624041p2 = c041o.LIZJ;
            if (c2624041p2 != null) {
                c2624041p2.LLJLIL = jCurrentTimeMillis;
                c2624041p2.LLJZIJLIL = i;
            }
            c041o.LJJLIIIJJIZ = SystemClock.elapsedRealtime();
            if (c041o.LLLI) {
                AnonymousClass0421 anonymousClass0421 = c041o.LJI;
                if (anonymousClass0421 != null) {
                    anonymousClass0421.LIZ(iLJJLL, "seek");
                }
                c041o.LLLI = false;
            }
            if (c041o.LLLII) {
                c041o.LLLII = false;
            }
        }
        c041o.LJJ(-2002, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLLLL() {
        /*
            r11 = this;
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            X.03vn r0 = r11.LJIL
            boolean r0 = r0.LJFF()
            r10 = 0
            if (r0 == 0) goto L8c
            X.03vn r9 = r11.LJIL
            X.0r3O r9 = (X.0r3O) r9
            X.09TQ r0 = r9.LJII
            if (r0 == 0) goto L8d
            java.lang.String r4 = r0.LIZ()
        L1a:
            X.03vn r0 = r11.LJIL
            X.03vz r3 = r0.getCurrentResolution()
            X.03vn r0 = r11.LJIL
            java.util.Map r2 = r0.LJI()
            X.0EL4 r7 = new X.0EL4
            r7.<init>()
            boolean r0 = r11.LJLLL
            r1 = 0
            r6 = 1
            if (r0 != r6) goto L8a
            r0 = 1
        L32:
            java.lang.String r5 = "usingUrlInfos"
            if (r0 == 0) goto L90
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            if (r0 != 0) goto L90
            java.lang.String r0 = "segment_base"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L90
            X.09tx r4 = r11.LLII(r3, r1, r2)
            X.03vn r0 = r11.LJIL
            X.09TQ r2 = X.C2675043o.LIZJ(r0)
            if (r2 == 0) goto La7
            boolean r0 = r2.LJIJJ()
            if (r0 == 0) goto La7
            int r0 = r11.LLLLLIL
            r1 = -1
            if (r0 != r1) goto L62
            r0 = 230(0xe6, float:3.22E-43)
            int r0 = r2.LJJ(r0)
        L62:
            if (r0 != r1) goto La3
            java.util.List r0 = r2.LJIL()
            java.util.Iterator r3 = r0.iterator()
            r2 = 2147483647(0x7fffffff, float:NaN)
        L6f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La7
            java.lang.Object r1 = r3.next()
            X.09tx r1 = (X.09tx) r1
            if (r1 == 0) goto L6f
            int r0 = r1.LJI()
            if (r0 != r6) goto L6f
            int r0 = r1.LJIILL
            if (r0 >= r2) goto L6f
            r10 = r1
            r2 = r0
            goto L6f
        L8a:
            r0 = 0
            goto L32
        L8c:
            r9 = r10
        L8d:
            java.lang.String r4 = ""
            goto L1a
        L90:
            X.03vn r0 = r11.LJIL
            X.09tx r0 = X.C2675043o.LIZ(r0)
            if (r0 == 0) goto Ldb
            r8.add(r0)
            r7.LIZ = r5
            r7.LIZIZ = r8
            r11.LLLFFI(r7, r6)
            return
        La3:
            X.09tx r10 = r2.LJJIFFI(r0)
        La7:
            r3 = 15
            if (r4 == 0) goto Lbc
            r8.add(r4)
            java.lang.String r2 = r4.LIZ(r3)
            if (r2 == 0) goto Lbc
            java.util.HashMap r1 = r9.LJIIJ
            java.lang.String r0 = "video"
            r1.put(r0, r2)
        Lbc:
            if (r10 == 0) goto Ld4
            r8.add(r10)
            java.lang.String r2 = r10.LIZ(r3)
            if (r2 == 0) goto Lce
            java.util.HashMap r1 = r9.LJIIJ
            java.lang.String r0 = "audio"
            r1.put(r0, r2)
        Lce:
            r0 = 3
            r10.LIZIZ(r0)
            r11.LLZLLIL = r10
        Ld4:
            r7.LIZ = r5
            r7.LIZIZ = r8
            r11.LLLFFI(r7, r6)
        Ldb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221403u3.LJLLLL():void");
    }

    public final void LJLLLLLL(String str, Map<String, String> map) {
        String strLJJLJLI = LJJLJLI(str, null, map);
        if (this.LJLIIL.LJIILLIIL && !TextUtils.isEmpty(strLJJLJLI) && !strLJJLJLI.contains("http://127.0.0.1")) {
            strLJJLJLI = strLJJLJLI.replaceAll("http:", "https:");
        }
        C041O c041o = this.LLLZIL;
        if (c041o != null) {
            c041o.LJJIJLIJ = this.k6.LJJ(301);
        }
        if (!this.LJJIIJ) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (this.LLLZIL != null) {
                if (this.x4 > 0 && !TextUtils.isEmpty(this.W2)) {
                    this.LLLZIL.LLFII(this.W2);
                }
                this.LJLIIL.LJIL = this.LLLZIL.LJJJJ();
            } else {
                AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
                String str2 = 05GI.LJ;
                StringBuilder sb = new StringBuilder();
                if (!TextUtils.isEmpty(str2)) {
                    sb.append(str2);
                    sb.append("T");
                }
                sb.append(jCurrentTimeMillis);
                sb.append("T");
                sb.append(Integer.toString((int) (Math.random() * 65535.0d)));
                anonymousClass0417.LJIL = sb.toString();
            }
            if (!TextUtils.isEmpty(this.LJLIIL.LJIL)) {
                map.put("X-Tt-Traceid", this.LJLIIL.LJIL);
                ((ConcurrentHashMap) this.LLLLLLZ).put("X-Tt-Traceid", this.LJLIIL.LJIL);
            }
            String str3 = this.k6.LJIIJJI;
            if (!TextUtils.isEmpty(str3)) {
                map.put("X-Tt-GroupId", str3);
                this.LLLZIL.LJFF(156, str3);
            }
            int i = this.x1;
            if (!this.LJIL.LJ() && i != 0) {
                ((ConcurrentHashMap) this.LLLLLLZ).put("X-Tt-Fapi", String.valueOf(i));
                ((ConcurrentHashMap) this.LLLLLLZ).put("Engine-ID", String.valueOf(this.J3));
                this.LLLZIL.LJII(34, i);
            }
            int i2 = this.z3;
            int i3 = TTVideoEngine.LJI;
            if (i3 == 1) {
                ((ConcurrentHashMap) this.LLLLLLZ).put("X-SpeedTest-TimeInternal", String.valueOf(0));
            } else if (i3 == 0 && this.y3 > 0 && i2 > 0) {
                ((ConcurrentHashMap) this.LLLLLLZ).put("X-SpeedTest-TimeInternal", String.valueOf(i2));
            }
            ((ConcurrentHashMap) this.LLLLLLZ).put("X-Tt-Tag", TextUtils.isEmpty(this.LJ) ? "default" : this.LJ);
            int i4 = this.V4;
            if (i4 == 0 || i4 == 1) {
                ((ConcurrentHashMap) this.LLLLLLZ).put("X-Tt-VdpIo", String.valueOf(i4));
            }
            if (!TextUtils.isEmpty(this.LJFF)) {
                ((ConcurrentHashMap) this.LLLLLLZ).put("X-Tt-SubTag", this.LJFF);
            }
        }
        04qq r0 = this.LJIIIIZZ;
        if (r0 != null && r0.getPlayerType() == 0 && this.F) {
            map.clear();
        }
        this.LJII.setDataSource(00fM.M3(this.LJI), UriProtector.parse(strLJJLJLI), map);
    }

    public final void LJLZ() {
        this.LLLZIL.LJII(97, this.W3 ? 1 : 0);
        this.LLLZIL.LJII(93, this.t2);
        this.LLLZIL.LJII(94, this.v2);
        this.LLLZIL.LJII(55, this.h2);
        this.LLLZIL.LJII(96, 04NF.LIZ.LJI() ? 1 : 0);
        int i = 04Mz.LIZ.LJ;
        int i2 = this.E2;
        if (i2 > 0 || i > 0) {
            C041O c041o = this.LLLZIL;
            if (i2 > 0) {
                i = i2;
            }
            c041o.LJJIII(Integer.valueOf(i), "bytevc1_decoder_opt");
        }
        int i3 = this.LLIIIZ;
        if (i3 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i3), "open_voice_early");
        }
        int i4 = this.s0;
        if (i4 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i4), "mask_delay_loading");
        }
        int i5 = this.u0;
        if (i5 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i5), "mask_range_req");
        }
        int i6 = this.i4;
        if (i6 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i6), "preload_gear");
        }
        if (this.E) {
            this.LLLZIL.LJJIII(1, "pre_decode");
        }
        int i7 = this.F4;
        if (i7 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i7), "async_res");
        }
        int i8 = this.G4;
        if (i8 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i8), "a_directbuf");
        }
        int i9 = this.T4;
        if (i9 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i9), "auto_disconnect_cpu");
        }
        int i10 = this.P4;
        if (i10 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i10), "v_2nd_frame");
        }
        int i11 = this.Q4;
        if (i11 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i11), "giveback_codec_early");
        }
        int i12 = this.X4;
        if (i12 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i12), "query_adapt_playback");
        }
        int i13 = this.c5;
        if (i13 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i13), "codecpool_extend");
        }
        int i14 = this.e5;
        if (i14 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i14), "opti_hwdec2swdec");
        }
        int i15 = this.C4;
        if (i15 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i15), "codec_surface_reuse");
        }
        if (this.LLILLJJLI > 0) {
            this.LLLZIL.LJJIII(2, "decoder_drop");
        } else if (this.LLILLIZIL > 0) {
            this.LLLZIL.LJJIII(1, "decoder_drop");
        }
        if (1 == this.LLIZ) {
            this.LLLZIL.LJJIII(3, "hw_decoder_drop");
        } else if (1 == this.LLJIJIL) {
            this.LLLZIL.LJJIII(1, "hw_decoder_drop");
        } else if (1 == this.LLJILJIL) {
            this.LLLZIL.LJJIII(2, "hw_decoder_drop");
        }
        int i16 = this.LLJJIII;
        if (i16 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i16), "skip_audio_out");
        }
        int i17 = this.j3;
        if (i17 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i17), "ai_barrage");
        }
        long j = this.A4;
        if (this.LJJZ) {
            getClass();
        } else if (j > 0) {
            this.LLLZIL.LJJIII(1, "precise_pause");
        }
        if (this.H2 > 0) {
            this.LLLZIL.LJJIII(1, "pre_demux");
        }
        int i18 = this.o2;
        if (i18 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i18), "demux_nonblock_read");
        }
        int i19 = this.w4;
        if (i19 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i19), "av_interlaced_check");
        }
        int i20 = this.D1;
        if (i20 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i20), "clear_mdl_cache");
        }
        int i21 = this.w0;
        if (i21 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i21), "xHEAAC_audio_support");
        }
        int i22 = this.k2;
        if (i22 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i22), " no_buffer_update");
        }
        int i23 = this.N3;
        if (i23 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i23), "query_win");
        }
        int i24 = this.P3;
        if (i24 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i24), "mediacodec_async");
        }
        if (this.y1 && this.z1) {
            this.LLLZIL.LJJIII(1, "force_disable_oes_render");
        }
        if (this.I2 > 0) {
            this.LLLZIL.LJJIII(1, "bytevc2_opt");
        }
        if (this.J2 > 0) {
            this.LLLZIL.LJJIII(1, "audiomem_intergration");
        }
        if (this.K2 > 0) {
            this.LLLZIL.LJJIII(1, "lower_buffering_capacity");
        }
        if (this.L2 > 0) {
            this.LLLZIL.LJJIII(1, "downgrade_asynccodec");
        }
        if (this.M2 > 0) {
            this.LLLZIL.LJJIII(1, "mediacodec_sync_clode");
        }
        if (this.N2 > 0) {
            this.LLLZIL.LJJIII(1, "seek_buffering");
        }
        if (this.S4 > 0) {
            this.LLLZIL.LJJIII(1, "async_set_surface");
        }
        int i25 = this.LJLJLJ;
        if (i25 > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i25), "cache");
        }
        C044R c044r = this.D5;
        if (c044r != null && c044r.LIZIZ(42027, 0) > 0) {
            this.LLLZIL.LJJIII(1, "out_thread_optimize");
        }
        09TQ r1 = C2675043o.LIZJ(this.LJIL);
        if (r1 == null || !r1.LJJIIZI(253)) {
            return;
        }
        this.LLLZIL.LJJIII(1, "mb_refactor");
    }

    public final void LJZ(String str) {
        this.c3 = str;
        this.LLLZIL.LLF(str);
        if (TextUtils.isEmpty(str) || this.o3 <= 0) {
            return;
        }
        this.LJIIIIZZ.LJII(618, this.n3);
        this.LJIIIIZZ.LJFF(617, this.c3);
        this.LLLZIL.LIZIZ(83, System.currentTimeMillis());
    }

    public void LJZI(long j, Surface surface, boolean z) {
        if (surface == null) {
            this.E0 = System.currentTimeMillis();
        }
        if (!z) {
            LJJLIIJ(surface);
            return;
        }
        try {
            EngineThreadPool.addExecuteTaskSync(new 0r3R(this, surface), j);
        } catch (TimeoutException unused) {
            04qq r2 = this.LJIIIIZZ;
            if (r2 != null) {
                r2.LJII(35001, 1);
            }
        }
    }

    public final void LJZL() {
        int size;
        String strLIZJ;
        09TQ r2 = C2675043o.LIZJ(this.LJIL);
        if (r2 == null || r2.LJIIJJI() == null || this.o3 <= 0) {
            size = 0;
        } else {
            size = r2.LJIIJJI().size();
            if (!TextUtils.isEmpty(this.t)) {
                String[] strArrSplit = this.t.split(",");
                if (TextUtils.isEmpty(this.s) || TextUtils.isEmpty(this.w)) {
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    for (0YAS r4 : r2.LJIIJJI()) {
                        if (r4 != null) {
                            for (String str : strArrSplit) {
                                if (!TextUtils.isEmpty(str) && str.equals(Integer.toString(r4.LIZ))) {
                                    arrayList.add(Integer.toString(r4.LIZIZ));
                                    arrayList2.add(r4.LIZJ);
                                }
                            }
                        }
                    }
                    this.s = TextUtils.join(",", arrayList);
                    this.w = TextUtils.join(",", arrayList2);
                }
            }
        }
        if (this.o3 > 0) {
            0B8L r0 = this.LLLLLZIL;
            if (r0 != null) {
                String string = r0.toString();
                if (string == null || string.length() <= 0) {
                    C041O c041o = this.LLLZIL;
                    if (c041o != null) {
                        c041o.LLJILJIL = 1;
                        return;
                    }
                    return;
                }
                int size2 = this.LLLLLZIL.LIZ.size();
                if (size2 <= 0) {
                    C041O c041o2 = this.LLLZIL;
                    if (c041o2 != null) {
                        c041o2.LLJILJIL = 1;
                        return;
                    }
                    return;
                }
                C041O c041o3 = this.LLLZIL;
                if (c041o3 != null) {
                    c041o3.LLIILII = size2;
                }
                LJZ(string);
                return;
            }
            if (this.f23c || size <= 0) {
                return;
            }
            C041O c041o4 = this.LLLZIL;
            if (c041o4 != null) {
                c041o4.LLIILII = size;
            }
            09TQ r3 = C2675043o.LIZJ(this.LJIL);
            09tx r1 = C2675043o.LIZ(this.LJIL);
            if (r3 == null || r1 == null) {
                strLIZJ = null;
            } else {
                StringBuilder sb = new StringBuilder();
                String strLIZ = r1.LIZ(28);
                if (strLIZ == null) {
                    strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String str2 = this.v;
                String str3 = this.t;
                String str4 = this.u;
                if (!TextUtils.isEmpty(str2)) {
                    if (str2.startsWith("http://") || str2.startsWith("https://")) {
                        sb.append(00fM.k4("%s/video/subtitle/v1/%s/%s?", new Object[]{str2, this.LJIL.getVideoId(), strLIZ}));
                    } else {
                        sb.append(00fM.k4("https://%s/video/subtitle/v1/%s/%s?", new Object[]{str2, this.LJIL.getVideoId(), strLIZ}));
                    }
                    if (!TextUtils.isEmpty(str3)) {
                        sb.append(00fM.k4("sub_ids=%s&language_ids=%s&versions=%s", new Object[]{str3, this.s, this.w}));
                    }
                    if (!TextUtils.isEmpty(str4)) {
                        if (!TextUtils.isEmpty(str3)) {
                            sb.append("&");
                        }
                        sb.append(00fM.k4("format=%s", new Object[]{str4}));
                    }
                }
                strLIZJ = sb.toString();
            }
            if (this.O) {
                strLIZJ = 05G2.LIZJ(strLIZJ);
            }
            String strLIZ2 = C041C.LIZ(strLIZJ);
            C041O c041o5 = this.LLLZIL;
            if (c041o5 != null) {
                c041o5.LLILL = strLIZ2;
            }
            05Qh r02 = this.LLLLLLZZ;
            SubInfoFetcher subInfoFetcher = new SubInfoFetcher(r02 != null ? r02 : null);
            subInfoFetcher.LIZJ = new 0r37(this);
            subInfoFetcher.LIZIZ = strLIZ2;
            try {
                new URL(strLIZ2).getHost();
            } catch (MalformedURLException unused) {
            }
            if (TextUtils.isEmpty(subInfoFetcher.LIZIZ)) {
                subInfoFetcher.LIZ(new 0AS3("kTTVideoErrorDomainSubFetchingInfo", -9930, 0, "sub ApiString empty"));
            } else {
                subInfoFetcher.LIZLLL.LIZJ(subInfoFetcher.LIZIZ, new 0r34(subInfoFetcher));
            }
            this.f23c = true;
        }
    }

    public final void LL(String str, Map<String, String> map) {
        AnonymousClass0419 anonymousClass0419 = this.LJLIIL.LJJ;
        anonymousClass0419.LIZ = str;
        anonymousClass0419.LIZJ = false;
        boolean zLIZIZ = 06qz.LIZIZ(str);
        this.LJZ = zLIZIZ;
        this.LJLLL = zLIZIZ;
        getClass();
        int i = this.L;
        this.LLLZIL.LJFF(86, "localDNS");
        if (i == 1 || i != 0 || this.LJIL.LIZJ()) {
            LJLJJLL(str, map);
            return;
        }
        if (0q0n.LIZIZ(str)) {
            LJLJJLL(str, map);
            return;
        }
        if (str.indexOf("http") != 0) {
            LJLJJLL(str, map);
            return;
        }
        Map<String, 1fPE> map2 = this.LLZZ;
        HashMap map3 = (HashMap) map2;
        map3.put(this.LJLIIL.LJJ.LIZ, new 1fPE(this.H ? 1 : 0, this.c0 ? 1 : 0, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "single"));
        LLI();
        LJLILLLLZI(str);
    }

    public final void LLD(int i, boolean z) throws JSONException {
        int currentPosition;
        C2680043t c2680043t;
        C2680043t c2680043t2;
        InterfaceC2694044h interfaceC2694044h;
        InterfaceC233703w2 interfaceC233703w2;
        String strSubstring;
        C2680043t c2680043t3;
        TTVideoEngineMonitor tTVideoEngineMonitor = this.LLLZLL;
        if (tTVideoEngineMonitor != null) {
            tTVideoEngineMonitor.engineStateChange(hashCode(), false);
        }
        if (this.H3 && (c2680043t3 = this.LJJJJIZL) != null) {
            c2680043t3.LIZLLL();
        }
        04qo r5 = this.A1;
        if (r5 == null) {
            r5 = this.LJIIIIZZ;
        }
        int i2 = this.LJLIIL.LIZIZ;
        if (i2 == 0) {
            this.LJJII = true;
        } else if (i2 == 1) {
            this.LJJII = true;
            VideoInfoFetcher videoInfoFetcher = this.LLLZLZ;
            if (videoInfoFetcher != null) {
                videoInfoFetcher.LJI();
            }
        } else if (i2 == 2) {
            this.LJJII = true;
            0r3A r0 = this.LLLZZ;
            if (r0 != null) {
                r0.LIZJ();
            }
        } else if (i2 == 3) {
            this.LJJII = true;
        } else if (i2 == 4) {
            this.LJJII = true;
            VideoInfoFetcher videoInfoFetcher2 = this.LLLZLZ;
            if (videoInfoFetcher2 != null) {
                videoInfoFetcher2.LJI();
            }
            0r3A r02 = this.LLLZZ;
            if (r02 != null) {
                r02.LIZJ();
            }
        }
        LLFZ();
        if (C099003aJ.LJJJJI() && ((Number) C099003aJ.V6.getValue()).intValue() > 0) {
            int iLLJI = C099003aJ.LLJI();
            int iLLJIJIL = C099003aJ.LLJIJIL();
            ConfigCenter.LJI().LJIIJ(2, 1, _UrlKt.FRAGMENT_ENCODE_SET);
            ConfigCenter.LJI().getClass();
            BaseConfigV2 baseConfigV2 = new BaseConfigV2(2, _UrlKt.FRAGMENT_ENCODE_SET, 1);
            if (iLLJI <= iLLJIJIL && iLLJI >= 0) {
                JSONObject jSONObject = new JSONObject();
                while (iLLJI <= iLLJIJIL) {
                    try {
                        int iLJIIJ = baseConfigV2.LJIIJ(iLLJI);
                        if (iLJIIJ != 0) {
                            jSONObject.put(String.valueOf(iLLJI), iLJIIJ);
                        }
                        iLLJI++;
                    } catch (JSONException unused) {
                    }
                }
                if (jSONObject.length() > 0) {
                    this.LLLZIL.LIZJ.t2 = 00fM.I3(jSONObject);
                }
            }
        }
        if (((Boolean) C099003aJ.c7.getValue()).booleanValue() && (interfaceC233703w2 = this.LJJLL) != null) {
            Map<Integer, 05wk> mapLIZJ = interfaceC233703w2.LIZJ();
            if (mapLIZJ == null || mapLIZJ.isEmpty()) {
                strSubstring = null;
            } else {
                StringBuilder sb = new StringBuilder();
                Iterator<Integer> it = mapLIZJ.keySet().iterator();
                while (it.hasNext()) {
                    sb.append(it.next());
                    sb.append(AbstractJsonLexerKt.COMMA);
                }
                strSubstring = sb.substring(0, sb.length() - 1);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update empty config to logger, hash:");
            sbLIZ.append(hashCode());
            sbLIZ.append(", map size:");
            sbLIZ.append(mapLIZJ != null ? mapLIZJ.size() : -1);
            sbLIZ.append(", item size:");
            sbLIZ.append(this.LJJLL.LJIIIZ() != null ? this.LJJLL.LJIIIZ().size() : -1);
            02y4.LIZIZ(sbLIZ);
            JSONObject jSONObject2 = new JSONObject();
            Map<Integer, 05wk> mapLJIIIZ = this.LJJLL.LJIIIZ();
            int iIntValue = ((Number) C099003aJ.d7.getValue()).intValue();
            int iIntValue2 = ((Number) C099003aJ.e7.getValue()).intValue();
            if (iIntValue <= iIntValue2 && mapLJIIIZ != null && !mapLJIIIZ.isEmpty()) {
                try {
                    Iterator<Integer> it2 = mapLJIIIZ.keySet().iterator();
                    while (it2.hasNext()) {
                        int iIntValue3 = it2.next().intValue();
                        if (iIntValue3 >= iIntValue && iIntValue3 <= iIntValue2) {
                            jSONObject2.put(String.valueOf(iIntValue3), mapLJIIIZ.get(Integer.valueOf(iIntValue3)).LIZ);
                        }
                    }
                } catch (JSONException unused2) {
                    int i3 = C076403Sb.LIZ;
                    04KN.LIZJ("TTVideoEngine", "fail to set ConfigItem to JSONObject");
                }
            }
            this.LLLZIL.LJLIIIL(strSubstring, 00fM.I3(jSONObject2));
            this.LJJLL.release();
        }
        this.LJJLL = null;
        if (r5 != null) {
            if (this.LIZLLL == 1) {
                ((04qq) r5).LJII(42064, 0);
            }
            currentPosition = ((04qq) r5).getCurrentPosition();
        } else {
            currentPosition = -2;
        }
        0FXf r8 = new 0FXf();
        long j = currentPosition;
        r8.LIZ = j;
        if (r5 != null && z) {
            04qq r11 = (04qq) r5;
            if ((r11.getPlayerType() != 0 || (r11.getPlayerType() == 0 && this.LJJIIJ)) && (interfaceC2694044h = this.LJII) != null) {
                interfaceC2694044h.stop();
            }
        }
        if (!this.H3 && (c2680043t2 = this.LJJJJIZL) != null) {
            c2680043t2.LIZLLL();
        }
        IntertrustDrmHelper intertrustDrmHelper = this.E3;
        if (intertrustDrmHelper != null) {
            intertrustDrmHelper.LIZLLL();
        }
        if (this.LLLZIL != null) {
            if (r5 != null) {
                LLFFF(currentPosition, false);
                C041O c041o = this.LLLZIL;
                C2624041p c2624041p = c041o.LIZJ;
                if (c2624041p != null) {
                    c2624041p.LJLIL = j;
                }
                if (this.LJLIIL.LIZIZ == 3) {
                    c041o.LJIILJJIL(((04qq) r5).LJIILLIIL(204, -1));
                }
            }
            if (this.LJIILL != 0 && (c2680043t = this.LJJJJIZL) != null) {
                this.LLLZIL.LIZJ.LLFZ = c2680043t.LIZ.LIZIZ();
                this.LLLZIL.LIZJ.LLI = this.LJJJJIZL.LIZIZ();
            }
            if (this.LJLLI <= 0 || this.LJLJLLL != 1 || this.LJLL.booleanValue() || this.d0 == null) {
                this.LLLZIL.LLIIJI(i);
            } else {
                this.LJLL = Boolean.TRUE;
                00fM.LJJZZI(this.LJLLI, this.d0, new 0r33(this, i));
            }
        }
        LLLZZIL(0, r8);
        AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
        anonymousClass0417.LJIILIIL = false;
        this.f23c = false;
        this.LLZ = -1L;
        this.LLLZZIL = -1L;
        anonymousClass0417.LJIIIIZZ = -1L;
        this.d = false;
        this.LJJIJ = 0L;
        anonymousClass0417.LJIJJ = false;
        anonymousClass0417.LJIIL = false;
        this.G5 = false;
        if (i != 6) {
            SurfaceHolder.Callback callback = this.LLLZI;
            if (callback != null) {
                SurfaceHolder surfaceHolder = this.LJIILIIL;
                if (surfaceHolder != null) {
                    surfaceHolder.removeCallback(callback);
                }
                this.LLLZI.LL.clear();
                this.LLLZI = null;
            }
            this.v4 = false;
            getClass();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLF(int r4) {
        /*
            r3 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "stream "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = " changed, state:"
            r1.append(r0)
            int r0 = r3.LJIILL
            r1.append(r0)
            java.lang.String r0 = ", mPrepared:"
            r1.append(r0)
            boolean r0 = r3.LJJIIJ
            r1.append(r0)
            java.lang.String r0 = ", mLoadState:"
            r1.append(r0)
            X.0417 r0 = r3.LJLIIL
            int r0 = r0.LIZJ
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.0417 r1 = r3.LJLIIL
            boolean r0 = r1.LJIIL
            if (r0 == 0) goto L3d
            r0 = 0
            r1.LJIIL = r0
            r0 = 0
            r3.LJJIJLIJ = r0
        L3d:
            int r0 = r3.LLLLILI
            r2 = 1
            if (r0 == 0) goto L74
            X.03sK r0 = r3.LLLLZLLLI
            if (r0 == 0) goto L74
            X.04qo r0 = r3.LJIIIIZZ
            if (r0 == 0) goto L74
            if (r4 != 0) goto L6e
            r3.LLJJJ()
        L4f:
            X.0417 r1 = r3.LJLIIL
            boolean r0 = r1.LJIJJ
            if (r0 != 0) goto L57
            r1.LJIJJ = r2
        L57:
            boolean r0 = r3.LJJIIJ
            if (r0 == 0) goto L6d
            int r0 = r3.LJIILL
            if (r0 == 0) goto L6d
            X.0417 r0 = r3.LJLIIL
            int r0 = r0.LIZJ
            if (r0 == 0) goto L6d
            r3.LLLIZZ(r4)
            X.041I r0 = r3.j6
            r0.LJII(r4)
        L6d:
            return
        L6e:
            if (r4 != r2) goto L57
            r3.LLJJJ()
            goto L57
        L74:
            if (r4 != 0) goto L57
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221403u3.LLF(int):void");
    }

    public final void LLFF(EnumC233403vz enumC233403vz, Map<Integer, String> map) {
        boolean z;
        EnumC233403vz enumC233403vz2;
        C2680043t c2680043t;
        int iLIZIZ;
        int iLJI;
        boolean z2;
        EnumC233403vz enumC233403vz3;
        EnumC233403vz currentResolution = this.LJIL.getCurrentResolution();
        Map<Integer, String> mapLJI = this.LJIL.LJI();
        if (currentResolution == enumC233403vz) {
            if (mapLJI == null) {
                if (map == null) {
                    return;
                }
            } else if (mapLJI.equals(map)) {
                return;
            }
        }
        09TQ r4 = C2675043o.LIZJ(this.LJIL);
        if (r4 == null) {
            return;
        }
        if (currentResolution != enumC233403vz) {
            09tx r2 = r4.LJIIIIZZ(enumC233403vz, r4.LJJ(7), map, false);
            09tx r0 = r4.LJIIIIZZ(currentResolution, r4.LJJ(7), mapLJI, false);
            if (r0 != null && r2 != null) {
                if (r2.LIZIZ(3) == r0.LIZIZ(3)) {
                    LLLIZZ(r4.LJJ(7));
                }
            }
        }
        this.LLZILL = currentResolution;
        this.LLZLL = System.currentTimeMillis();
        this.LJIL.LIZLLL(enumC233403vz);
        this.LJIL.LIZIZ(map);
        if (map != null) {
            Iterator<Map.Entry<Integer, String>> it = map.entrySet().iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        boolean zLLJL = LLJL(r4);
        if (this.E5 && r4.LJJIIJZLJL(0AVk.MP4) && r4.LJIJI()) {
            z = true;
            enumC233403vz2 = enumC233403vz;
        } else {
            z = false;
            enumC233403vz2 = currentResolution;
        }
        String strLJLLI = LJLLI(enumC233403vz2);
        String strLJLLI2 = LJLLI(z ? currentResolution : this.LLZILL);
        if (zLLJL && this.LJIILL != 2) {
            if (r4.LJIJJ()) {
                if (map == null) {
                    map = new HashMap<>();
                }
                String str = this.LJLLJ;
                if (str.equals("bytevc2") && r4.LJJIIZI(228)) {
                    map.put(8, "bytevc2");
                } else if (str.equals("bytevc1") && r4.LJJIIZI(204)) {
                    map.put(8, "bytevc1");
                } else if (r4.LJJIIZI(203)) {
                    map.put(8, "h264");
                }
                if (C099003aJ.LJJJZ() && ((r4.LJJIIJZLJL(0AVk.MP4) || r4.LJJIIJZLJL(0AVk.DASH)) && r4.LJIJI())) {
                    z2 = true;
                    enumC233403vz3 = enumC233403vz;
                } else {
                    z2 = false;
                    enumC233403vz3 = currentResolution;
                }
                09tx r10 = LLII(enumC233403vz3, r4.LJJ(7), map);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("engine switch path: requested=");
                sbLIZ.append(LJLLI(enumC233403vz));
                sbLIZ.append(", lookup=");
                sbLIZ.append(LJLLI(enumC233403vz3));
                sbLIZ.append(", manualBashFix=");
                sbLIZ.append(z2);
                sbLIZ.append(", bitrate=");
                sbLIZ.append(r10 == null ? 0 : r10.LIZIZ(3));
                sbLIZ.append(", streamType=");
                sbLIZ.append(r10 == null ? 0 : r10.LJI());
                sbLIZ.append(", codec=");
                String strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
                sbLIZ.append(r10 == null ? _UrlKt.FRAGMENT_ENCODE_SET : r10.LIZ(8));
                sbLIZ.append(", fileHash=");
                if (r10 != null) {
                    strLIZ = r10.LIZ(15);
                }
                sbLIZ.append(strLIZ);
                02y4.LIZIZ(sbLIZ);
                if (r10 != null) {
                    iLIZIZ = r10.LIZIZ(3);
                    iLJI = r10.LJI();
                } else {
                    iLIZIZ = 0;
                    iLJI = 0;
                }
                if (this.LLLLZLL != null) {
                    ArrayList arrayList = new ArrayList();
                    if (r4.LJJIIJZLJL(0AVk.DASH)) {
                        String strLIZ2 = r4.LIZ();
                        if (!TextUtils.isEmpty(strLIZ2) && strLIZ2.equals("segment_base")) {
                            09tx r102 = LLII(currentResolution, 0, map);
                            09tx r8 = LLII(currentResolution, 1, map);
                            int i = this.LLLLLIL;
                            if (i != -1) {
                                r8 = r4.LJJIFFI(i);
                            }
                            if (r102 != null) {
                                arrayList.add(r102);
                            }
                            if (r8 != null) {
                                arrayList.add(r8);
                            }
                        }
                    } else if (r10 != null) {
                        arrayList.add(r10);
                    }
                    if (arrayList.size() > 0) {
                        0EL4 r7 = new 0EL4();
                        r7.LIZ = "usingUrlInfos";
                        r7.LIZIZ = arrayList;
                        LLLFFI(r7, true);
                    }
                }
            } else {
                iLIZIZ = 0;
                iLJI = 0;
            }
            if (this.LJIIIIZZ != null && LJJIJIL()) {
                this.LLLZIL.LLIIZ(strLJLLI, strLJLLI2, false);
                LLIIIL(true);
                TTPlayerClient tTPlayerClient = this.LJIIIIZZ.LIZ;
                if (tTPlayerClient == null || tTPlayerClient.LLLF == null) {
                    return;
                }
                tTPlayerClient.LLJLLL.lock();
                try {
                    if (tTPlayerClient.LJJIJIIJI()) {
                        tTPlayerClient.LLLF.LIZIZ.LJJJJI(iLIZIZ, iLJI);
                    }
                    return;
                } finally {
                    tTPlayerClient.LLJLLL.unlock();
                }
            }
        }
        if (!this.LLZZZZ) {
            this.LLZZZZ = true;
            this.LLLZIL.LLIIZ(strLJLLI, strLJLLI2, true);
            LLIIIL(true);
            if (!zLLJL && (c2680043t = this.LJJJJIZL) != null) {
                c2680043t.LIZLLL();
            }
            this.LJJIZ = LJJLL();
        }
        InterfaceC2694044h interfaceC2694044h = this.LJII;
        if (interfaceC2694044h != null) {
            interfaceC2694044h.pause();
        }
        LJLJJI(r4);
    }

    public final void LLFFF(int i, boolean z) {
        if (this.t3 <= 0 || this.s3 == i || i < 0) {
            return;
        }
        this.s3 = i;
        if (z) {
            LLLFF(i);
        }
    }

    public final void LLFII() {
        04qq r12 = this.LJIIIIZZ;
        if (r12 == null || this.LJLIIL.LJIILIIL) {
            return;
        }
        int i = this.t0;
        if (i > 0) {
            this.LLLZIL.LJJIII(Integer.valueOf(i), "mask_loader");
        }
        this.LLLZIL.LJJIII(Integer.valueOf(this.O4), "change_rec_buf_speed");
        04qq r122 = r12;
        this.LLLZIL.LJJIII(Integer.valueOf(r122.LJIILLIIL(1042, -1)), "reuse_codec");
        this.LLLZIL.LJJIII(Integer.valueOf(this.Z4), "mc_monitor");
        this.LLLZIL.LJJIII(Integer.valueOf(this.f5), "create_audiotrack_early");
        long jLJIILL = r122.LJIILL(68, -1L);
        this.LLLZIL.LJJLIL(1, jLJIILL);
        this.LLLZIL.LLFZ(r122.LJIILL(69, -1L));
        this.LLLZIL.LLI(r122.LJIILL(70, -1L));
        this.LLLZIL.LJJJLL(r122.LJIILL(267, -1L));
        this.LLLZIL.LJJJLZIJ(r122.LJIILL(268, -1L));
        this.LLLZIL.LJJJZ(r122.LJIILL(269, -1L));
        this.LLLZIL.LL(r122.LJIILL(75, -1L));
        this.LLLZIL.LJZL(r122.LJIILL(76, -1L));
        this.LLLZIL.LJJZ(r122.LJIILL(77, -1L));
        this.LLLZIL.LJJLL(r122.LJIILL(78, -1L));
        this.LLLZIL.LJZ(r122.LJIIL(71));
        this.LLLZIL.LJJIJIIJI(1, r122.LJIILL(156, -1L));
        this.LLLZIL.LJJIJIIJI(0, r122.LJIILL(155, -1L));
        this.LLLZIL.LJJIJIIJIL(1, r122.LJIILL(163, -1L));
        this.LLLZIL.LJJIJIIJIL(0, r122.LJIILL(162, -1L));
        long jLJIILL2 = r122.LJIILL(210, -1L);
        this.LLLZIL.LJLILLLLZI(jLJIILL2);
        if (jLJIILL > 0) {
            this.LLLZIL.LJJLIIJ(jLJIILL);
        }
        long jLJIILL3 = r122.LJIILL(622, -1L);
        if (jLJIILL3 > 0) {
            this.LLLZIL.LJJLJ(1, jLJIILL3);
        }
        long jLJIILL4 = r122.LJIILL(623, -1L);
        if (jLJIILL4 > 0) {
            this.LLLZIL.LIZIZ(66, jLJIILL4);
        }
        if (TTVideoEngine.LJIJ == 0) {
            this.LLLZIL.LIZIZ(67, r122.LJIILL(620, -1L));
            this.LLLZIL.LIZIZ(68, r122.LJIILL(624, -1L));
            this.LLLZIL.LIZIZ(78, r122.LJIILL(621, -1L));
            this.LLLZIL.LIZIZ(69, r122.LJIILL(625, -1L));
            this.LLLZIL.LIZIZ(70, r122.LJIILL(626, -1L));
            this.LLLZIL.LIZIZ(71, r122.LJIILL(627, -1L));
            this.LLLZIL.LIZIZ(72, r122.LJIILL(629, -1L));
            this.LLLZIL.LIZIZ(73, r122.LJIILL(631, -1L));
            this.LLLZIL.LIZIZ(74, r122.LJIILL(630, -1L));
            this.LLLZIL.LIZIZ(75, r122.LJIILL(632, -1L));
            this.LLLZIL.LIZIZ(76, jLJIILL2);
        }
        this.LLLZIL.LIZIZ(77, r122.LJIILL(628, -1L));
        this.LLLZIL.LIZIZ(87, r122.LJIILL(822, -1L));
        this.LLLZIL.LIZIZ(88, r122.LJIILL(HttpStatusCodesKt.HTTP_TEMP_REDIRECT, -1L));
        this.LLLZIL.LIZIZ(120, r122.LJIILL(583, -1L));
        this.LLLZIL.LIZIZ(121, r122.LJIILL(588, -1L));
        this.LLLZIL.LIZIZ(122, r122.LJIILL(584, -1L));
        this.LLLZIL.LIZIZ(123, r122.LJIILL(589, -1L));
        this.LLLZIL.LIZIZ(124, r122.LJIILL(585, -1L));
        this.LLLZIL.LIZIZ(125, r122.LJIILL(590, -1L));
        String strLJIIL = r122.LJIIL(516);
        if (strLJIIL != null) {
            if (strLJIIL.equals("bash") || strLJIIL.equals("dash")) {
                this.LLLZIL.LJIIIIZZ(1, "bash");
            }
        }
    }

    public final void LLFZ() {
        04qq r2;
        JSONObject jSONObjectOptJSONObject;
        int i;
        04qq r7 = this.LJIIIIZZ;
        if (r7 != null) {
            if (TTVideoEngine.LJIJ == 1) {
                TTPlayerClient tTPlayerClient = r7.LIZ;
                if (tTPlayerClient != null) {
                    tTPlayerClient.LLJLLL.lock();
                    try {
                        mapLJI = tTPlayerClient.LJJIJIIJI() ? tTPlayerClient.LLLF.LIZIZ.LJI() : null;
                    } finally {
                        tTPlayerClient.LLJLLL.unlock();
                    }
                }
                C041O c041o = this.LLLZIL;
                if (c041o.LIZJ != null) {
                    if (mapLJI != null) {
                        if (mapLJI.get("formater_create_t") instanceof Long) {
                            c041o.LIZJ.LJI = ((Long) mapLJI.get("formater_create_t")).longValue();
                        }
                        if (mapLJI.get("avformat_open_t") instanceof Long) {
                            c041o.LIZJ.LJII = ((Long) mapLJI.get("avformat_open_t")).longValue();
                        }
                        if (mapLJI.get("demuxer_begin_t") instanceof Long) {
                            c041o.LIZJ.LJIIIZ = ((Long) mapLJI.get("demuxer_begin_t")).longValue();
                        }
                        if (mapLJI.get("demuxer_create_t") instanceof Long) {
                            c041o.LIZJ.LJIIIIZZ = ((Long) mapLJI.get("demuxer_create_t")).longValue();
                        }
                        if (mapLJI.get("dec_create_t") instanceof Long) {
                            c041o.LIZJ.LJIIJ = ((Long) mapLJI.get("dec_create_t")).longValue();
                        }
                        if (mapLJI.get("outlet_create_t") instanceof Long) {
                            c041o.LIZJ.LJIIJJI = ((Long) mapLJI.get("outlet_create_t")).longValue();
                        }
                        if (mapLJI.get("v_dec_start_t") instanceof Long) {
                            c041o.LIZJ.LJIILL = ((Long) mapLJI.get("v_dec_start_t")).longValue();
                        }
                        if (mapLJI.get("a_dec_start_t") instanceof Long) {
                            c041o.LIZJ.LJIILJJIL = ((Long) mapLJI.get("a_dec_start_t")).longValue();
                        }
                        if (mapLJI.get("v_dec_opened_t") instanceof Long) {
                            c041o.LIZJ.LJIIZILJ = ((Long) mapLJI.get("v_dec_opened_t")).longValue();
                        }
                        if (mapLJI.get("a_dec_opened_t") instanceof Long) {
                            c041o.LIZJ.LJIILLIIL = ((Long) mapLJI.get("a_dec_opened_t")).longValue();
                        }
                        if (mapLJI.get("v_render_f_t") instanceof Long) {
                            c041o.LIZJ.LJIIL = ((Long) mapLJI.get("v_render_f_t")).longValue();
                        }
                        if (mapLJI.get("v_render_mae") instanceof Number) {
                            C2624041p c2624041p = c041o.LIZJ;
                            if (c2624041p.M2 < 0.001d) {
                                c2624041p.M2 = ((Number) mapLJI.get("v_render_mae")).floatValue();
                            }
                        }
                        if (mapLJI.get("v_render_stddev") instanceof Number) {
                            C2624041p c2624041p2 = c041o.LIZJ;
                            if (c2624041p2.N2 < 0.001d) {
                                c2624041p2.N2 = ((Number) mapLJI.get("v_render_stddev")).floatValue();
                            }
                        }
                    }
                    c041o.LIZJ.L2 = mapLJI;
                }
            }
            C041O c041o2 = this.LLLZIL;
            04qq r72 = r7;
            float fLIZJ = r72.LIZJ(-1.0f, 150);
            C2624041p c2624041p3 = c041o2.LIZJ;
            if (c2624041p3 != null) {
                c2624041p3.LJLILLLLZI = fLIZJ;
            }
            C041O c041o3 = this.LLLZIL;
            float fLIZJ2 = r72.LIZJ(-1.0f, 151);
            C2624041p c2624041p4 = c041o3.LIZJ;
            if (c2624041p4 != null) {
                c2624041p4.LJLJI = fLIZJ2;
            }
            C041O c041o4 = this.LLLZIL;
            int iLJIILLIIL = r72.LJIILLIIL(186, -1);
            C2624041p c2624041p5 = c041o4.LIZJ;
            if (c2624041p5 != null) {
                c2624041p5.LLJ = iLJIILLIIL;
            }
            C041O c041o5 = this.LLLZIL;
            long jLJIILL = r72.LJIILL(152, -1L);
            C2624041p c2624041p6 = c041o5.LIZJ;
            if (c2624041p6 != null) {
                c2624041p6.LJLJJI = jLJIILL;
            }
            C041O c041o6 = this.LLLZIL;
            int iLJIILLIIL2 = r72.LJIILLIIL(153, -1);
            C2624041p c2624041p7 = c041o6.LIZJ;
            if (c2624041p7 != null) {
                c2624041p7.LJLJJL = iLJIILLIIL2;
                c2624041p7.F1 = iLJIILLIIL2 - c2624041p7.E1;
            }
            C041O c041o7 = this.LLLZIL;
            int iLJIILLIIL3 = r72.LJIILLIIL(189, -1);
            C2624041p c2624041p8 = c041o7.LIZJ;
            if (c2624041p8 != null) {
                c2624041p8.LLILZIL = iLJIILLIIL3;
            }
            C041O c041o8 = this.LLLZIL;
            int iLJIILLIIL4 = r72.LJIILLIIL(221, -1);
            C2624041p c2624041p9 = c041o8.LIZJ;
            if (c2624041p9 != null && iLJIILLIIL4 > 0) {
                c2624041p9.LLLIIIIL = iLJIILLIIL4;
            }
            C041O c041o9 = this.LLLZIL;
            int iLJIILLIIL5 = r72.LJIILLIIL(222, -1);
            C2624041p c2624041p10 = c041o9.LIZJ;
            if (c2624041p10 != null && iLJIILLIIL5 > 0) {
                c2624041p10.LLLIIIL = iLJIILLIIL5;
            }
            C041O c041o10 = this.LLLZIL;
            int iLJIILLIIL6 = r72.LJIILLIIL(245, -1);
            C2624041p c2624041p11 = c041o10.LIZJ;
            if (c2624041p11 != null && iLJIILLIIL6 != 0) {
                c2624041p11.LLLIIL = iLJIILLIIL6;
            }
            if (this.LJLIIL.LIZLLL > 0) {
                C041O c041o11 = this.LLLZIL;
                String strLJIIL = r72.LJIIL(187);
                C2624041p c2624041p12 = c041o11.LIZJ;
                if (c2624041p12 != null) {
                    c2624041p12.LLJI = strLJIIL;
                }
                C041O c041o12 = this.LLLZIL;
                int iLJIILLIIL7 = r72.LJIILLIIL(188, -1);
                C2624041p c2624041p13 = c041o12.LIZJ;
                if (c2624041p13 != null) {
                    c2624041p13.LLJIJIL = iLJIILLIIL7;
                }
            }
            if (this.LJIILL != 0) {
                C041O c041o13 = this.LLLZIL;
                long jLJIILL2 = r72.LJIILL(73, -1L);
                C2624041p c2624041p14 = c041o13.LIZJ;
                if (c2624041p14 != null) {
                    c2624041p14.LLIIJLIL = (int) jLJIILL2;
                }
                C041O c041o14 = this.LLLZIL;
                long jLJIILL3 = r72.LJIILL(72, -1L);
                C2624041p c2624041p15 = c041o14.LIZJ;
                if (c2624041p15 != null) {
                    c2624041p15.LLIIJI = (int) jLJIILL3;
                }
            }
            this.LLLZIL.LIZIZ(21, r72.LJIILL(171, -1L));
            this.LLLZIL.LIZIZ(56, r72.LJIILL(468, -1L));
            this.LLLZIL.LIZIZ(82, r72.LJIILL(850, -1L));
            this.LLLZIL.LIZIZ(186, r72.LJIILL(857, -1L));
            this.LLLZIL.LIZIZ(187, r72.LJIILL(858, -1L));
            this.LLLZIL.LIZIZ(188, r72.LJIILL(859, -1L));
            this.LLLZIL.LIZIZ(84, r72.LJIILL(851, -1L));
            this.LLLZIL.LIZIZ(85, r72.LJIILL(852, -1L));
            this.LLLZIL.LJFF(189, r72.LJIIL(4011));
            this.LLLZIL.LJFF(230, r72.LJIIL(4013));
            this.LLLZIL.LJII(196, r72.LJIILLIIL(2000, -1));
            this.LLLZIL.LIZIZ(197, r72.LJIILL(2002, -1L));
            this.LLLZIL.LIZIZ(198, r72.LJIILL(2003, -1L));
            this.LLLZIL.LJII(199, r72.LJIILLIIL(2005, -1));
            this.LLLZIL.LIZIZ(200, r72.LJIILL(2006, -1L));
            this.LLLZIL.LJII(224, r72.LJIILLIIL(2010, -1));
            this.LLLZIL.LJLJI(r72.LIZJ(Float.MIN_VALUE, 645), 242);
            this.LLLZIL.LJII(243, this.t4);
            this.LLLZIL.LJFF(244, this.O5);
            this.LLLZIL.LJFF(245, this.P5);
            if (C099003aJ.LJJLIIIJLLLLLLLZ()) {
                this.LLLZIL.LIZIZ(234, r72.LJIILL(1384, -1L));
                this.LLLZIL.LIZIZ(235, r72.LJIILL(1385, -1L));
            }
            this.LLLZIL.LJFF(252, r72.LJIIL(35013));
            this.LLLZIL.LJFF(236, r72.LJIIL(1383));
            long jLJIILL4 = r72.LJIILL(902, 0L);
            if (jLJIILL4 != 0) {
                TTPlayerStrategyCenter.LIZ().getClass();
                String strLIZLLL = TTPlayerStrategyCenter.LIZLLL(jLJIILL4);
                if (strLIZLLL != null) {
                    this.LLLZIL.LJFF(202, strLIZLLL);
                }
            }
            if (this.z4 == 0) {
                String strLJIIL2 = r72.LJIIL(516);
                boolean z = strLJIIL2 != null && (strLJIIL2.equals("bash") || strLJIIL2.equals("dash"));
                if (this.LJLIIL.LJI <= 0) {
                    if (z) {
                        long jLJIILL5 = r72.LJIILL(1806, -2L);
                        long jLJIILL6 = r72.LJIILL(1805, -2L);
                        z = true;
                        long jLJIILL7 = r72.LJIILL(1806, -3L);
                        long jLJIILL8 = r72.LJIILL(1805, -3L);
                        this.LLLZIL.LIZIZ(191, jLJIILL6);
                        this.LLLZIL.LIZIZ(192, jLJIILL5);
                        this.LLLZIL.LIZIZ(194, jLJIILL7);
                        this.LLLZIL.LIZIZ(193, jLJIILL8);
                    } else {
                        z = false;
                        long jLJIILL9 = r72.LJIILL(1806, -1L);
                        this.LLLZIL.LIZIZ(191, r72.LJIILL(1805, -1L));
                        this.LLLZIL.LIZIZ(192, jLJIILL9);
                    }
                }
                this.z4 = 1;
                C043F c043f = this.k6;
                C043N c043n = c043f.LJI;
                if (c043n != null) {
                    AnonymousClass0417 anonymousClass0417 = c043f.LIZ;
                    String strLJIIIIZZ = c043n.LJIIIIZZ(anonymousClass0417.LJIL, anonymousClass0417.LJI > 0 ? 1 : 0);
                    if (strLJIIIIZZ != null) {
                        try {
                            JSONObject jSONObject = new JSONObject(strLJIIIIZZ);
                            if (jSONObject.has("v_state")) {
                                c043f.LIZJ.LIZIZ(191, JSONObjectProtectorUtils.getInt(jSONObject, "v_state"));
                            }
                            if (z && jSONObject.has("a_state")) {
                                c043f.LIZJ.LIZIZ(191, JSONObjectProtectorUtils.getInt(jSONObject, "a_state"));
                            }
                        } catch (JSONException unused) {
                        }
                    }
                }
            }
            int iLJIILLIIL8 = r72.LJIILLIIL(62, -1);
            int iLJIILLIIL9 = r72.LJIILLIIL(61, -1);
            if (iLJIILLIIL8 == 0) {
                this.LLLZIL.LJII(12, 1);
                i = 0;
            } else {
                i = 0;
                this.LLLZIL.LJII(12, 0);
            }
            if (iLJIILLIIL9 == 0) {
                this.LLLZIL.LJII(13, 1);
            } else {
                this.LLLZIL.LJII(13, i);
            }
            LLFII();
            if (TTVideoEngine.LJIJ == 0) {
                this.LLLZIL.LJII(89, r72.LJIILLIIL(912, -1));
                this.LLLZIL.LJII(195, r72.LJIILLIIL(2001, -1));
            }
        }
        this.LLLZIL.LJII(11, this.LJJJJZI);
        if (this.X5 > 0) {
            this.LLLZIL.LJII(79, 2);
        } else {
            this.LLLZIL.LJII(79, 0);
        }
        this.LLLZIL.LJII(80, this.d3);
        this.LLLZIL.LJII(81, this.e3);
        if (((Boolean) C099003aJ.a1.getValue()).booleanValue()) {
            this.LLLZIL.LJII(239, this.T5);
        }
        this.j6.LJIIJ();
        if (this.S1 != null && (r2 = this.LJIIIIZZ) != null) {
            String str = (String) 05G2.LIZ.get(Integer.valueOf(r2.LJIILLIIL(1386, 0)));
            if (!TextUtils.isEmpty(str)) {
                try {
                    JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(new JSONObject(this.S1), "v1");
                    if (jSONObject2 != null && (jSONObjectOptJSONObject = jSONObject2.optJSONObject(str)) != null) {
                        this.LLLZIL.LJFF(237, 00fM.I3(jSONObjectOptJSONObject));
                    }
                } catch (JSONException unused2) {
                }
            }
        }
        if (TTVideoEngine.LJIIL == 0) {
            ((HashMap) this.LLLZIL.LIZJ.n).putAll(this.V1);
        } else if (this.T1 > 0) {
            ((HashMap) this.LLLZIL.LIZJ.n).putAll(this.V1);
        }
        TTVideoEngine tTVideoEngine = this.y5;
        if (tTVideoEngine != null) {
            this.LLLZIL.LJLJI(tTVideoEngine.LIZLLL, 241);
        }
    }

    public final void LLI() {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((HashMap) this.LLZZ).entrySet()) {
            Object key = entry.getKey();
            1fPE r4 = (1fPE) entry.getValue();
            if (key != null && r4 != null) {
                HashMap map = new HashMap();
                map.put("url", key);
                map.put("ip", r4.LIZ);
                map.put("dns", r4.LIZIZ);
                map.put("dns_cache_open", Integer.valueOf(r4.LIZJ));
                map.put("server_dns_open", Integer.valueOf(r4.LIZLLL));
                map.put("url_desc", r4.LJ);
                if (this.LJIL.LJ() && !TextUtils.isEmpty(this.r)) {
                    map.put("gid", this.r);
                }
                arrayList.add(map);
            }
        }
        if (this.LJIL.LJ()) {
            return;
        }
        this.LLLZIL.LJIL = arrayList;
    }

    public final void LLIFFJFJJ(int i) {
        EnumC233403vz enumC233403vz = EnumC233403vz.Undefine;
        09TQ r10 = C2675043o.LIZJ(this.LJIL);
        EnumC233403vz currentResolution = this.LJIL.getCurrentResolution();
        if (r10 != null && r10.LJIJJ()) {
            EnumC233403vz[] allResolutions = EnumC233403vz.getAllResolutions();
            EnumC233403vz currentResolution2 = this.LJIL.getCurrentResolution();
            int i2 = 0;
            while (true) {
                if (i2 >= allResolutions.length) {
                    break;
                }
                09tx r6 = r10.LJIJ(allResolutions[i2], 0, (Map) null);
                if (r6 == null || r6.LIZIZ(3) != i) {
                    i2++;
                } else {
                    enumC233403vz = allResolutions[i2];
                    this.LLZILL = currentResolution2;
                    this.LLZIL = i;
                    this.LJIL.LIZLLL(enumC233403vz);
                    this.Z = r6.LIZ(32);
                    String strLJLLI = LJLLI(currentResolution2);
                    if (this.B) {
                        this.B = currentResolution2 == EnumC233403vz.Auto;
                        this.LLLZIL.LJLJLJ(strLJLLI);
                    }
                    this.LLLZIL.LJJLIIIJJIZ(strLJLLI);
                    this.LLLZIL.LJJIJ(LJLLI(currentResolution2), LJLLI(this.LLZILL));
                    this.LLLZIL.LJJLIIIJLJLI(this.Z);
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("_videoBitrateChanged what=26: bitrate=");
        sbLIZ.append(i);
        sbLIZ.append(", lastRequested=");
        sbLIZ.append(LJLLI(this.LLZILL));
        sbLIZ.append(", mediaSourceConfiguredBeforeCallback=");
        sbLIZ.append(LJLLI(currentResolution));
        sbLIZ.append(", actual=");
        sbLIZ.append(enumC233403vz.toString(0));
        sbLIZ.append(", mediaSourceCurrent=");
        sbLIZ.append(LJLLI(this.LJIL.getCurrentResolution()));
        sbLIZ.append(", matched=");
        sbLIZ.append(enumC233403vz != EnumC233403vz.Undefine);
        02y4.LIZIZ(sbLIZ);
        if (this.LJIILL == 2 && this.LLZZZZ) {
            this.LLZZZZ = false;
            LLIIIL(false);
            C041O c041o = this.LLLZIL;
            if (c041o != null) {
                c041o.LLIL(true);
            }
        } else {
            if (this.f21a) {
                this.LLLZIL.LLIL(false);
            }
            LLIIIL(false);
        }
        LLLJL(i, enumC233403vz);
    }

    public final 09tx LLII(EnumC233403vz enumC233403vz, int i, Map<Integer, String> map) {
        09TQ r2 = C2675043o.LIZJ(this.LJIL);
        if (r2 == null || !r2.LJIJJ()) {
            return null;
        }
        09tx r3 = r2.LJIIIIZZ(enumC233403vz, i, map, true);
        if (r3 != null) {
            int iLJJ = r2.LJJ(7);
            if (iLJJ == 1) {
                if (r3.LJI() == 1) {
                    this.LJIL.LIZLLL(r3.getResolution());
                    this.Z = r3.LIZ(32);
                }
            } else if (iLJJ == 0 && r3.LJI() == 0) {
                this.LJIL.LIZLLL(r3.getResolution());
                this.Z = r3.LIZ(32);
            }
            this.LLLZIL.LJJLIIIJLJLI(this.Z);
            this.LLLZIL.LJJIJ(LJLLI(this.LJIL.getCurrentResolution()), _UrlKt.FRAGMENT_ENCODE_SET);
        }
        return r3;
    }

    public final String[] LLIIII(String[] strArr) {
        if (this.LLIIIILZ == 0) {
            return strArr;
        }
        for (int i = 0; i < strArr.length; i++) {
            if (!TextUtils.isEmpty(strArr[i])) {
                strArr[i] = 05G2.LIZ(strArr[i]);
            }
        }
        return strArr;
    }

    public final void LLIIIILZ(0MLE r2) {
        this.LLLLLZL.LLJJJ.addIfAbsent(r2);
    }

    public final String LLIIIJ() {
        String strLLLZLZ = LLLZLZ();
        if (((Boolean) C099003aJ.j6.getValue()).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tag=");
            sbLIZ.append(strLLLZLZ);
            sbLIZ.append(";report=");
            sbLIZ.append(this.Q5);
            sbLIZ.append(";report_idle=1;");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tag=");
        sbLIZ2.append(strLLLZLZ);
        sbLIZ2.append(";report=");
        sbLIZ2.append(this.Q5);
        sbLIZ2.append(";");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final void LLIIIL(boolean z) {
        if (z) {
            this.f21a = true;
            this.f22b = SystemClock.currentThreadTimeMillis();
        } else {
            this.f21a = false;
            this.f22b = 0L;
        }
    }

    public boolean LLIIIZ(09TQ r2) {
        if (r2 instanceof 0H7Y) {
            return this.LLLLZIL.LJJJJLL((0H7Y) r2);
        }
        return false;
    }

    public final void LLIIJI() {
        C234203w7 c234203w7 = this.LJJLIL;
        C234203w7 c234203w72 = InterfaceC233803w3.LIZ;
        if (c234203w7 != c234203w72) {
            return;
        }
        this.LJJZ = false;
        this.LJJZZI = false;
        this.LJJZZIII = false;
        this.LJJLIIJ = c234203w72;
        this.LJJLIL = c234203w72;
        this.LJJLJLI = C041B.LIZ;
        this.LJJLJ = new C041D();
    }

    public final void LLIIJLIL() {
        if (this.m6 != 0) {
            if (LLJLL() && !C099003aJ.LLILZ() && !this.o6) {
                C043L c043l = this.LLLLLZL;
                if (c043l != null) {
                    c043l.LJJLIIIJ(1);
                }
                LLLLZIL(0);
            }
            if (this.m6 == 2) {
                this.l6.LIZIZ(this.LJIIIIZZ);
            }
        }
    }

    public final void LLIIL() {
        LLLLZIL(0);
        this.LLLZIL.LJJIIZI();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:160:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x06c2  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x06db  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x06ee  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x06f0  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x06f7  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x06f9  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x070d  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x072b  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x0792  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0157 A[PHI: r14
  0x0157: PHI (r14v15 boolean) = (r14v12 boolean), (r14v16 boolean) binds: [B:92:0x0152, B:94:0x0155] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x015f A[PHI: r14
  0x015f: PHI (r14v13 boolean) = (r14v15 boolean), (r14v16 boolean) binds: [B:96:0x015d, B:94:0x0155] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLIILII(java.lang.String r18, java.util.Map<java.lang.String, java.lang.String> r19) {
        /*
            Method dump skipped, instructions count: 3166
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221403u3.LLIILII(java.lang.String, java.util.Map):void");
    }

    public final 04qo LLIILZL() {
        LJJJLIIL(this.LJIIJJI);
        04D2 r2 = 04D2.LIZLLL;
        r2.LIZIZ();
        if (this.LJII == null) {
            this.LJII = C044W.LIZ(this.LJLILLLLZI, this.LJLIL);
        }
        04qo r4 = this.LJLIL.LIZJ.initMediaPlayer();
        r2.LIZ();
        if (r4 == null) {
            return null;
        }
        04qq r3 = (04qq) r4;
        if (r3.LIZIZ && this.LLLZIL != null) {
            String str = r3.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(",customState:");
            sbLIZ.append(this.Z1);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C041O c041o = this.LLLZIL;
            C2624041p c2624041p = c041o.LIZJ;
            if (c2624041p != null) {
                c2624041p.LJJLIIIJJI = 1;
                if (!TextUtils.isEmpty(strLIZIZ)) {
                    c041o.LIZJ.LJJLIIIJJIZ = strLIZIZ;
                }
            }
        }
        if (r3.LIZ == null) {
            return null;
        }
        if (((Boolean) C099003aJ.X6.getValue()).booleanValue() && this.LJLILLLLZI.LIZ) {
            r3.LJII(49992, 1);
        }
        if (((Boolean) C099003aJ.W6.getValue()).booleanValue()) {
            ConfigCenter.LJI().getClass();
            InterfaceC233703w2 interfaceC233703w2LIZIZ = ConfigCenter.LIZIZ((1fQ0) null);
            if (((Boolean) C099003aJ.f7.getValue()).booleanValue()) {
                interfaceC233703w2LIZIZ.LIZ();
            }
            r3.LJIJ(interfaceC233703w2LIZIZ);
        }
        if (((Boolean) C099003aJ.c7.getValue()).booleanValue() && !C099003aJ.LJJJJI()) {
            InterfaceC233703w2 interfaceC233703w2 = this.LJJLL;
            if (interfaceC233703w2 != null) {
                interfaceC233703w2.release();
            }
            ConfigCenter.LJI().getClass();
            InterfaceC233703w2 interfaceC233703w2LIZIZ2 = ConfigCenter.LIZIZ((1fQ0) null);
            this.LJJLL = interfaceC233703w2LIZIZ2;
            interfaceC233703w2LIZIZ2.LJI();
            InterfaceC233703w2 interfaceC233703w22 = this.LJJLL;
            int iIntValue = ((Number) C099003aJ.d7.getValue()).intValue();
            int iIntValue2 = ((Number) C099003aJ.e7.getValue()).intValue();
            TTPlayerClient tTPlayerClient = r3.LIZ;
            if (tTPlayerClient != null) {
                tTPlayerClient.LLJLLL.lock();
                try {
                    if (tTPlayerClient.LJJIJIIJI()) {
                        TTPlayer tTPlayer = tTPlayerClient.LLLF.LIZIZ;
                        tTPlayer.LJ = interfaceC233703w22;
                        tTPlayer.LJFF = iIntValue;
                        tTPlayer.LJI = iIntValue2;
                        04qN.LIZIZ((Object) null, "TTPlayerJava", "set empty config.");
                    }
                } finally {
                    tTPlayerClient.LLJLLL.unlock();
                }
            }
        }
        if (this.w5 && this.LJLIIL.LIZLLL > 0 && this.B1 > 0 && this.o5 == 2) {
            r3.LJII(59, 1);
            r3.LJII(400, 1);
            r3.LJII(1344, 2);
            r3.LJII(181, 1);
            r3.LJII(182, this.LJJJJJ);
            r3.LJII(88, this.LLJJIJI);
            r3.LJII(285, this.P0);
            r3.LJII(574, this.B2);
            r3.LJII(575, this.C2);
            r3.LJII(576, this.D2);
            r3.LJII(164, this.x2);
            r3.LJII(254, this.C1);
            r3.LJII(1055, this.LLJIJIL);
            r3.LJII(1056, this.LLJILJIL);
            r3.LJII(1072, this.d4);
            if (this.E4 <= 0 || this.D4 <= 0) {
                this.E4 = 1080;
                this.D4 = 1920;
            }
            r3.LJII(1009, this.E4);
            r3.LJII(1008, this.D4);
            int i = this.I4;
            if (i != -1) {
                r3.LJII(1041, i);
            }
            int i2 = this.p5;
            if (i2 != -1) {
                r3.LJII(1345, i2);
            }
            int i3 = this.q5;
            if (i3 != -1) {
                r3.LJII(1346, i3);
            }
            int i4 = this.r5;
            if (i4 != -1) {
                r3.LJII(1347, i4);
            }
            int i5 = this.s5;
            if (i5 != -1) {
                r3.LJII(1348, i5);
            }
            int i6 = this.J4;
            if (i6 != -1) {
                r3.LJII(1034, i6);
            }
            int i7 = this.Q3;
            if (i7 != -1) {
                r3.LJII(1003, i7);
                for (int i8 = 0; i8 < this.R3.size(); i8++) {
                    try {
                        r3.LJFF(1002, this.R3.get(i8));
                    } catch (IndexOutOfBoundsException unused) {
                        r3.LJII(1003, 0);
                    }
                }
            }
            int i9 = this.P3;
            if (i9 != -1) {
                r3.LJII(1000, i9);
            }
            int i10 = this.LLJILJILJ;
            if (i10 != -1) {
                r3.LJII(1057, i10);
            }
            int i11 = this.Z4;
            if (i11 != -1) {
                r3.LJII(1326, i11);
            }
            int i12 = this.a5;
            if (i12 != -1) {
                r3.LJII(1327, i12);
            }
            int i13 = this.b5;
            if (i13 != -1) {
                r3.LJII(1328, i13);
            }
            int i14 = this.g5;
            if (i14 != -1) {
                r3.LJII(1333, i14);
            }
            int i15 = this.h5;
            if (i15 != -1) {
                r3.LJII(1334, i15);
            }
            int i16 = this.X4;
            if (i16 != -1) {
                r3.LJII(1313, i16);
            }
            int i17 = this.LLJJJJ;
            if (i17 == 1) {
                r3.LJII(212, i17);
                r3.LJII(213, this.LLJJJJJIL);
            }
            int i18 = this.K0;
            if (i18 == 1) {
                r3.LJII(280, i18);
            }
            C044R c044r = this.D5;
            if (c044r != null) {
                r3.LJII(42039, c044r.LIZIZ(42039, 0));
            }
            r3.LJIJ(this.LJJLIL);
            if (r3.LIZ != null) {
                try {
                    Method method = 06ME.LIZ(200, "com.ss.ttm.player.TTPlayerClient").getMethod("setupMediaCodec", new Class[0]);
                    method.setAccessible(true);
                    method.invoke(r3.LIZ, new Object[0]);
                } catch (Throwable unused2) {
                }
            }
            this.w5 = false;
        }
        this.k6.LJJIJIIJIL(r4);
        C041O c041o2 = this.LLLZIL;
        if (c041o2 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C2624041p c2624041p2 = c041o2.LIZJ;
            if (c2624041p2 != null && c2624041p2.LLJJJIL <= 0) {
                c2624041p2.LLJJJIL = jCurrentTimeMillis;
            }
            this.LLLZIL.LLIIIZ = this.LJLIL;
        }
        this.LJJLJLI.getClass();
        return r4;
    }

    public final synchronized void LLIIZ() {
        if (this.A1 == null) {
            this.A1 = LLIILZL();
        }
    }

    public final void LLIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("m:");
        sbLIZ.append(0E2z.LIZ(this.i6));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        04qq r1 = this.LJIIIIZZ;
        if (r1 != null) {
            r1.LJFF(202, strLIZIZ);
        }
    }

    public final void LLILII() {
        TTPlayerClient tTPlayerClient;
        04qq r0 = this.LJIIIIZZ;
        if (r0 == null || (tTPlayerClient = r0.LIZ) == null) {
            return;
        }
        tTPlayerClient.LLJLLL.lock();
        try {
            if (tTPlayerClient.LJJIJIIJI()) {
                tTPlayerClient.LLLF.LIZIZ.LJII.LJIIJ();
            }
        } finally {
            tTPlayerClient.LLJLLL.unlock();
        }
    }

    public int LLILIL() {
        return LJJLIIIJILLIZJL();
    }

    public void LLILL(0AS3 r2) {
        this.LLLLLZL.LJIIZILJ(r2);
    }

    public final void LLILLIZIL(SurfaceHolder surfaceHolder, boolean z) {
        C2680043t c2680043t;
        if (z && (c2680043t = this.LJJJJIZL) != null) {
            c2680043t.LIZLLL();
        }
        SurfaceHolder surfaceHolder2 = this.LJIILIIL;
        0Apk r2 = this.LLLZI;
        if (r2 != null && surfaceHolder2 != null) {
            r2.LL.clear();
            surfaceHolder2.removeCallback(r2);
            this.LLLZI = null;
        }
        this.LJIILIIL = surfaceHolder;
        if (this.LJIILJJIL != 0) {
            04qq r0 = this.LJIIIIZZ;
            if (r0 != null) {
                TTPlayerClient tTPlayerClient = r0.LIZ;
                if (tTPlayerClient != null) {
                    tTPlayerClient.LJJJJI(surfaceHolder);
                }
                if (surfaceHolder != null) {
                    this.LLLZIL.LJIIJJI(surfaceHolder.toString());
                    return;
                }
                return;
            }
            return;
        }
        if (surfaceHolder == null) {
            LLLLZLLLI(null);
            return;
        }
        Surface surface = surfaceHolder.getSurface();
        synchronized (this) {
            if (this.LLLZI == null) {
                0Apk r1 = new 0Apk(this.y5);
                this.LLLZI = r1;
                surfaceHolder.addCallback(r1);
            }
        }
        LLLLZLLLI(surface);
        if (surface != null) {
            C041O c041o = this.LLLZIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SurfaceHolderWithSurface@");
            sbLIZ.append(surface);
            c041o.LJIIJJI(02y4.LIZIZ(sbLIZ));
        }
    }

    public final boolean LLILLJJLI() {
        04qq r0 = this.LJIIIIZZ;
        if (r0 == null) {
            return true;
        }
        try {
            int currentPosition = r0.getCurrentPosition();
            int duration = this.LJIIIIZZ.getDuration();
            long jLJIILL = this.LJIIIIZZ.LJIILL(72, -1L);
            if (this.LJIIIIZZ.LJIILLIIL(157, -1) != 5 || this.LJIILL != 1 || this.LJLIIL.LIZJ != 1 || currentPosition < 1000 || duration - currentPosition < 1000 || jLJIILL < 500) {
                return true;
            }
            int iLJIILLIIL = this.LJIIIIZZ.LJIILLIIL(160, 100);
            long jLJIILL2 = this.LJIIIIZZ.LJIILL(152, -1L);
            int iLJIILLIIL2 = this.LJIIIIZZ.LJIILLIIL(153, -1);
            float fLIZJ = this.LJIIIIZZ.LIZJ(0.0f, 151);
            if (fLIZJ > this.LLILLIZIL) {
                fLIZJ /= 2.0f;
            }
            int i = this.LLJILLL;
            int i2 = (((int) fLIZJ) * i) / (i + 1);
            if (jLJIILL2 <= -350) {
                return iLJIILLIIL2 < (i2 * 2) / 3 || iLJIILLIIL <= 2;
            }
            return true;
        } catch (Exception unused) {
            return true;
        }
    }

    public void LLILLL(EnumC233403vz enumC233403vz, Map<Integer, String> map) {
        LLFF(enumC233403vz, map);
    }

    public final String LLILZIL() {
        int iLIZ;
        boolean z;
        0r3O r1 = this.LJIL;
        String str = r1.LJFF() ? r1.LJFF : null;
        if (!TextUtils.isEmpty(str)) {
            try {
                iLIZ = C224403uX.LIZ();
            } catch (Exception unused) {
                iLIZ = 0;
            }
            StringBuilder sb = new StringBuilder(str);
            sb.append(00fM.k4("&method=%d", new Object[]{Integer.valueOf(iLIZ)}));
            if (!TextUtils.isEmpty(this.u4)) {
                sb.append(00fM.k4("&%s=%s", new Object[]{"force_codec", this.u4}));
            }
            return sb.toString();
        }
        if (this.LLLLLZ == null) {
            return null;
        }
        HashMap map = new HashMap();
        if (06ME.LIZ) {
            z = true;
        } else {
            try {
                06ME.LIZ(200, "com.ss.ttm.player.TTPlayerClient");
                06ME.LIZ = true;
                z = true;
            } catch (Throwable unused2) {
                z = false;
            }
        }
        String strLIZLLL = d0.LIZLLL(14, _UrlKt.FRAGMENT_ENCODE_SET);
        boolean z2 = this.LJLLL;
        if (z) {
            if (z2) {
                map.put("format_type", "dash");
            }
            String str2 = this.LJLLJ;
            if (str2.equals("bytevc2")) {
                map.put("codec_type", "4");
            } else if (str2.equals("bytevc1")) {
                map.put("codec_type", "3");
            }
        } else {
            this.LJLIIL.LIZLLL = 0;
        }
        if (this.LJIIJ == 2 && this.k == 2) {
            map.put("format_type", "mpd");
        }
        if (this.e0 || this.LJLIIL.LJIILLIIL) {
            this.LJLLILLLL = true;
            map.put("ssl", "1");
        } else {
            this.LJLLILLLL = false;
        }
        map.put("player_version", strLIZLLL);
        if (this.i3 > 1) {
            map.put("barragemask", "1");
        }
        map.put("cdn_type", String.valueOf(this.k6.LJJ(301)));
        04NM.LIZ().getClass();
        if (!TextUtils.isEmpty(this.u4)) {
            map.put("force_codec", this.u4);
        }
        int i = this.LJIIJ;
        HashMap map2 = new HashMap();
        if (i == 5 || i == 2) {
            map2.put("unsupport_bytevc2", "true");
            map2.put("unsupport_dash", "true");
        }
        if (this.A5 && !map2.isEmpty()) {
            try {
                map.put("TtPlayerSdkOptions", 00fM.I3(new JSONObject(map2)));
            } catch (Exception unused3) {
            }
        }
        return this.LLLLLZ.LIZ(C2675043o.LIZIZ(this.LJIL), map);
    }

    public final String LLILZLL() {
        return this.LJIL.LIZJ() ? this.LJIL.getUrl() : this.LJLIIL.LJJ.LIZ;
    }

    public final int LLIZ() {
        AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
        int i = anonymousClass0417.LIZIZ;
        if (i != 3) {
            if (this.LLZZZZ || i == 4) {
                return this.LJJIZ;
            }
            return -1;
        }
        int i2 = this.LJIILL;
        if ((i2 != 1 && i2 != 2 && !this.LJJIIJ) || anonymousClass0417.LJIJI) {
            return -1;
        }
        if (!this.LJJIIZ) {
            return LLILIL();
        }
        int i3 = anonymousClass0417.LJFF;
        if (i3 > 0) {
            return i3;
        }
        return -1;
    }

    public final EnumC233403vz LLIZLLLIL() {
        return this.LJIL.getCurrentResolution();
    }

    public final String LLJ() {
        0EX1 r1 = this.LJIL;
        if (r1.LJ()) {
            return r1.LJFF;
        }
        return null;
    }

    public final String LLJI(String str, List list) throws JSONException {
        try {
            ArrayList arrayList = (ArrayList) list;
            if (arrayList.size() <= 0) {
                return null;
            }
            JSONObject jSONObject = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            JSONArray jSONArray2 = new JSONArray();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                0K6R r0 = (0K6R) it.next();
                if (r0 != null) {
                    if (!TextUtils.isEmpty(r0.LJIIIZ)) {
                        C043F c043f = this.k6;
                        String str2 = r0.LJIIIZ;
                        long j = this.P;
                        String[] strArrLIZ = r0.LIZ();
                        EnumC233403vz enumC233403vz = EnumC233403vz.Undefine;
                        String strLJJII = c043f.LJJII(LLJJIJI(str2, str, j, strArrLIZ, enumC233403vz, null, null, null, null, 0L));
                        if (!TextUtils.isEmpty(strLJJII)) {
                            r0.LIZIZ = strLJJII;
                            if (!C099003aJ.LLLFF()) {
                                r0.LIZJ = strLJJII;
                            } else if (r0.LIZ().length >= 2) {
                                String[] strArr = new String[r0.LIZ().length - 1];
                                System.arraycopy(r0.LIZ(), 1, strArr, 0, r0.LIZ().length - 1);
                                String strLJJIII = this.k6.LJJIII(LLJJIJI(r0.LJIIIZ, str, this.P, strArr, enumC233403vz, null, null, null, null, 0L));
                                if (!TextUtils.isEmpty(strLJJIII)) {
                                    strLJJII = strLJJIII;
                                }
                                r0.LIZJ = strLJJII;
                            }
                        }
                    }
                    JSONObject jSONObjectLIZIZ = r0.LIZIZ();
                    if (jSONObjectLIZIZ != null) {
                        int i = r0.LIZ;
                        if (i == 0) {
                            jSONArray.put(jSONObjectLIZIZ);
                        } else if (i == 1) {
                            jSONArray2.put(jSONObjectLIZIZ);
                        }
                    }
                }
            }
            jSONObject.put("dynamic_video_list", jSONArray);
            jSONObject.put("dynamic_audio_list", jSONArray2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mem://bash/url_index:0/segment_format:2/");
            sbLIZ.append(jSONObject);
            return 02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            return null;
        }
    }

    public final float LLJIJIL(int i) {
        if (i == 474) {
            return 0.0f;
        }
        04qq r2 = this.LJIIIIZZ;
        try {
            if (i == 70) {
                AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
                if (anonymousClass0417.LJIJJLI <= 0.0f && r2 != null) {
                    anonymousClass0417.LJIJJLI = r2.LIZJ(0.0f, 151);
                }
                return this.LJLIIL.LJIJJLI;
            }
            if (i == 71) {
                if (r2 != null) {
                    return r2.LIZJ(0.0f, 150);
                }
                return 0.0f;
            }
            if (i == 474 || i != 760) {
                return 0.0f;
            }
            C041O c041o = this.LLLZIL;
            if (c041o != null) {
                return c041o.LJIIIIZZ.LJJJJJ;
            }
            return 1.0f;
        } catch (Throwable unused) {
            return 0.0f;
        }
    }

    public final 09TQ LLJILJIL() {
        return C2675043o.LIZJ(this.LJIL);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final long LLJILJILJ(int i) {
        04qq r5 = this.LJIIIIZZ;
        try {
            if (i == 41) {
                C041O c041o = this.LLLZIL;
                if (c041o != null) {
                    return c041o.LJJJLIIL;
                }
            } else if (i != 81) {
                if (i != 315) {
                    if (i == 461) {
                        return this.k6.LJIILL;
                    }
                    if (i == 755) {
                        C041O c041o2 = this.LLLZIL;
                        if (c041o2 != null) {
                            return c041o2.LJJJI(163, 0L);
                        }
                    } else if (i == 757) {
                        C041O c041o3 = this.LLLZIL;
                        if (c041o3 != null) {
                            return c041o3.LJJJI(159, 0L);
                        }
                    } else if (i == 759) {
                        C041O c041o4 = this.LLLZIL;
                        if (c041o4 != null) {
                            return c041o4.LJJJI(161, 0L);
                        }
                    } else if (i == 1433) {
                        C043F c043f = this.k6;
                        j = c043f != null ? c043f.LJIILL : -1L;
                        C041O c041o5 = this.LLLZIL;
                        if (c041o5 != null) {
                            return c041o5.LJJJI(257, j);
                        }
                    } else {
                        if (i == 614) {
                            return this.LLLZZIL;
                        }
                        if (i == 615) {
                            return this.LLZ;
                        }
                        switch (i) {
                            case 60:
                                if (this.w3 < 0 && r5 != null) {
                                    this.w3 = r5.LJIILL(171, 0L);
                                }
                                return this.w3;
                            case 61:
                                if (r5 != null) {
                                    return r5.LJIILL(73, 0L);
                                }
                                break;
                            case 62:
                                if (r5 != null) {
                                    return r5.LJIILL(72, 0L);
                                }
                                break;
                            case 63:
                                if (r5 != null) {
                                    return r5.LJIILL(63, -1L);
                                }
                                break;
                            case 64:
                                if (r5 != null) {
                                    return r5.LJIILL(468, -1L);
                                }
                                break;
                        }
                    }
                } else if (r5 != null) {
                    return r5.LJIILL(46, 0L);
                }
            } else if (r5 != null) {
                return r5.LJIILL(240, 0L);
            }
        } catch (Throwable unused) {
        }
        return j;
    }

    public final float LLJILLL() {
        int iA4;
        Context context = this.LJI;
        if (context == null) {
            return 0.0f;
        }
        AudioManager audioManager = (AudioManager) 00fM.B2(context, "audio");
        int i = 0;
        if (audioManager != null) {
            iA4 = 00fM.a4(audioManager, 3);
            if (iA4 >= 0) {
            }
            return i;
        }
        iA4 = 0;
        i = iA4;
        return i;
    }

    public final 0EBy LLJJ() {
        C041O c041o = this.LLLZIL;
        if (c041o == null) {
            return null;
        }
        return c041o.LJJIIJ();
    }

    public final int LLJJI() {
        return C2675043o.LIZIZ(this.LJIL);
    }

    public final Surface LLJJIII() {
        TTPlayerClient tTPlayerClient;
        04qq r0 = this.LJIIIIZZ;
        if (r0 != null && (tTPlayerClient = r0.LIZ) != null) {
            tTPlayerClient.LLJLLL.lock();
            try {
                surfaceLIZLLL = tTPlayerClient.LJJIJIIJI() ? tTPlayerClient.LLLF.LIZLLL() : null;
            } finally {
                tTPlayerClient.LLJLLL.unlock();
            }
        }
        return surfaceLIZLLL;
    }

    public final 0Hgu LLJJIJI(String str, String str2, long j, String[] strArr, EnumC233403vz enumC233403vz, String str3, 09tx r12, String str4, String str5, long j2) {
        09TQ r1 = C2675043o.LIZJ(this.LJIL);
        boolean z = true;
        boolean z2 = r1 != null && r1.LJJIIJZLJL(0AVk.HLS);
        int i = this.LJIIJ;
        if (i == 0 || (this.LJJLIIIJL && i == 5)) {
            z = false;
        }
        0Hgu r0 = new 0Hgu();
        r0.LIZ = str;
        r0.LIZIZ = str2;
        r0.LIZJ = j;
        r0.LIZLLL = strArr;
        r0.LJ = enumC233403vz;
        r0.LJFF = str3;
        r0.LJI = r12;
        r0.LJII = str4;
        r0.LJIIIIZZ = str5;
        r0.LJIIIZ = z;
        r0.LJIIJ = z2;
        r0.LJIIJJI = this.u1;
        r0.LJIIL = j2;
        return r0;
    }

    public final String LLJJIJIIJIL(int i) {
        C041O c041o;
        04qq r1 = this.LJIIIIZZ;
        String string = _UrlKt.FRAGMENT_ENCODE_SET;
        try {
            if (i == 80) {
                return r1 != null ? r1.LJIIL(142) : _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (i == 82) {
                return TTVideoEngine.LJFF ? 06ME.LIZ(201, "com.ss.ttmplugin.player.TTVersion").getField("VERSION_NAME").get(null).toString() : d0.LIZLLL(14, _UrlKt.FRAGMENT_ENCODE_SET);
            }
            if (i == 462) {
                Map<String, 1fPE> map = this.LLZZ;
                if (map == null) {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
                for (Map.Entry entry : ((HashMap) map).entrySet()) {
                    String str = (String) entry.getKey();
                    1fPE r4 = (1fPE) entry.getValue();
                    if (str != null && r4 != null) {
                        HashMap map2 = new HashMap();
                        map2.put("ip", r4.LIZ);
                        map2.put("dns", r4.LIZIZ);
                        map2.put("dns_cache_open", Integer.valueOf(r4.LIZJ));
                        map2.put("server_dns_open", Integer.valueOf(r4.LIZLLL));
                        map2.put("url_desc", r4.LJ);
                        string = map2.toString();
                    }
                }
                return string;
            }
            if (i == 477) {
                C041O c041o2 = this.LLLZIL;
                return c041o2 != null ? c041o2.LJJJIL(47) : _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (i == 716) {
                return r1 != null ? r1.LJIIL(473) : _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (i == 957) {
                return r1 != null ? r1.LJIIL(1002) : _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (i != 1420) {
                return i != 1414 ? (i != 1415 || (c041o = this.LLLZIL) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : c041o.LJJJIL(173) : r1 != null ? r1.LJIIL(860) : _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (r1 == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            04qq r12 = r1;
            String strLJIIL = r12.LJIIL(2008);
            String strLJIIL2 = r12.LJIIL(2009);
            if (!TextUtils.isEmpty(strLJIIL)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
                sbLIZ.append(strLJIIL);
                string = 02y4.LIZIZ(sbLIZ);
            }
            if (TextUtils.isEmpty(strLJIIL2)) {
                return string;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(string);
            sbLIZ2.append(strLJIIL2);
            return 02y4.LIZIZ(sbLIZ2);
        } catch (Throwable unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public final C043U LLJJIJIL() {
        return new C043Y(this, this.k6);
    }

    public final void LLJJJ() {
        int iIndexOf;
        04qq r1 = this.LJIIIIZZ;
        if (r1 != null) {
            String strLJIIL = r1.LJIIL(516);
            if (!TextUtils.isEmpty(strLJIIL) && strLJIIL.indexOf("mp4") <= 0 && (iIndexOf = strLJIIL.indexOf(",")) >= 0) {
                strLJIIL.substring(0, iIndexOf);
            }
            this.LJIIIIZZ.LJIILL(171, 0L);
            this.LJIIIIZZ.LJIILLIIL(157, -1);
            this.LJIIIIZZ.LJIILLIIL(403, -1);
            this.LJIIIIZZ.getVideoWidth();
            this.LJIIIIZZ.getVideoHeight();
            this.LJIIIIZZ.LJIILLIIL(555, -1);
            this.LJIIIIZZ.LIZJ(0.0f, 151);
            this.LJIIIIZZ.LJIILLIIL(158, -1);
            this.LJIIIIZZ.LJIILLIIL(402, -1);
            this.LJIIIIZZ.LJIILLIIL(553, -1);
            this.LJIIIIZZ.LJIILLIIL(554, -1);
        }
    }

    public final String LLJJJIL() {
        return this.LJIL.getVideoId();
    }

    public final 0H7Y LLJJJJ() {
        0H7Y r1 = C2675043o.LIZJ(this.LJIL);
        if (r1 instanceof 0H7Y) {
            return r1;
        }
        return null;
    }

    public final float LLJJJJJIL() {
        return 05G2.LJIIIIZZ(this.LJI);
    }

    public final boolean LLJJJJLIIL() {
        return LJJIJLIJ(0) || LJJIJLIJ(1) || LJJIJLIJ(3) || LJJIJLIJ(4);
    }

    public final boolean LLJJL(09TQ r4) {
        if (r4 == null) {
            return false;
        }
        if ((r4.LJJIIJZLJL(0AVk.DASH) && ((this.i1 >> 1) & 1) == 1) || (r4.LJJIIJZLJL(0AVk.MP4) && ((this.i1 >> 2) & 1) == 1)) {
            return r4.LJIJI();
        }
        return false;
    }

    public final boolean LLJL(09TQ r6) {
        if (r6 == null) {
            return false;
        }
        boolean z = this.LJLLLL;
        boolean z2 = this.LJLLLLLL;
        if (r6.LJJIIJZLJL(0AVk.DASH)) {
            return true;
        }
        return r6.LJJIIJZLJL(0AVk.MP4) ? z && LLJJL(r6) : r6.LJJIIJZLJL(0AVk.HLS) && z2 && LLJJLIIIJLLLLLLLZ(r6);
    }

    public final boolean LLJLILLLLZIIL() {
        04qq r1 = this.LJIIIIZZ;
        if (r1 == null) {
            int i = this.LJIIJ;
            return i == 2 || i == 5;
        }
        04qq r12 = r1;
        return (r12.LIZ instanceof 06r9) || r12.getPlayerType() == 5;
    }

    public final boolean LLJLL() {
        return 06rG.LIZ(this.LLII, this.X5 > 0) == 8;
    }

    public final void LLJLLIL() {
        String videoId = this.LJIL.getVideoId();
        Hashtable<String, 1fPa> hashtable = AnonymousClass0453.LIZIZ;
        if (!TextUtils.isEmpty(videoId)) {
            AnonymousClass0453.LIZIZ.remove(videoId);
        }
        try {
            06pM.LIZIZ(this.K3);
        } catch (Throwable unused) {
        }
        this.K3 = null;
    }

    public void LLJLLL(Map map) {
        this.LLLLLZL.LJJJJJL(map);
    }

    public void LLJZ(int i) {
        C043L c043l = this.LLLLLZL;
        if (c043l != null) {
            c043l.LJIJ(i);
        }
    }

    public void LLJZIJLIL(int i, int i2, int i3) {
        this.LLLLLZL.LJJJZ(i, i2, i3);
    }

    public void LLL(int i) {
        this.LLLLLZL.LJIILJJIL(i, this.y5);
        LJJLIIIJJI();
    }

    public void LLLF() {
        this.LLLLLZL.LJIILLIIL(this.y5);
    }

    public void LLLFF(int i) {
        this.LLLLLZL.LJJJJJ(i, this.y5);
    }

    public void LLLFFI(0EL4 r2, boolean z) {
        AnonymousClass0457 anonymousClass0457 = this.LLLLZLL;
        if (anonymousClass0457 == null) {
            return;
        }
        anonymousClass0457.LJJIIJZLJL(r2);
    }

    public void LLLFZ(09TQ r2) {
        C045E c045e = this.LLLLZIL;
        if (c045e == null) {
            return;
        }
        c045e.LJJJJLL((0H7Y) r2);
    }

    public void LLLI() {
        this.LLLZIL.LLIIIL(System.currentTimeMillis());
        this.LLLLLZL.LJIILIIL(this.y5);
    }

    public void LLLII(int i, long j, long j2, Map<Integer, String> map) {
        this.LLLLLZL.LJJIJIIJI(this.y5, i, j, j2, map);
    }

    public void LLLIIII(int i) {
        if (this.LJLIIL.LJIJ || i != 3) {
            this.LLLLLZL.LIZIZ(i, this.y5);
        }
    }

    public void LLLIIIIL(0FXf r4) {
        this.LLLLLZL.LJJJ(this.y5, this.LJIILL, r4);
    }

    public void LLLIIIL() {
        this.LLLLLZL.LJIIIZ(this.y5);
    }

    public void LLLIIL() {
        this.LLLLLZL.LJIIJJI(this.y5);
    }

    public void LLLIILIL() {
        this.LLLLLZL.LJJIL(this.y5);
    }

    public void LLLIL() {
        this.LLLLLZL.LIZLLL(this.y5);
    }

    public void LLLILZ(int i, int i2) {
        this.LLLLLZL.LJIJJLI(i, i2);
    }

    public void LLLILZJ() {
        if (this.V == 0) {
            this.LLLLLZL.LJIILL(this.y5);
        }
    }

    public void LLLILZLLLI(boolean z) {
        InterfaceC205503rU interfaceC205503rU = this.LJJIL;
        if (interfaceC205503rU == null) {
            return;
        }
        interfaceC205503rU.LJI(z);
    }

    public void LLLIZZ(int i) {
        this.LLLLLZL.LJFF(i, this.y5);
    }

    public void LLLJ(int i, int i2) {
        this.LLLLLZL.LJII(i, i2, this.y5);
    }

    public void LLLJIL(int i) {
        this.LLLLLZL.LJIJI(i);
    }

    public void LLLJL(int i, EnumC233403vz enumC233403vz) {
        this.LLLLLZL.LIZJ(i, enumC233403vz);
    }

    public void LLLL(0AS3 r3) {
        this.LLLLLZL.LJJIJLIJ(r3, this.LLZZZIL);
    }

    public final void LLLLII(long j, String str) {
        if (this.LLLLZLL == null) {
            return;
        }
        0EL4 r1 = new 0EL4();
        r1.LIZ = str;
        r1.LJ = j;
        LLLFFI(r1, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0666 A[PHI: r1 r3
  0x0666: PHI (r1v23 X.09tx) = (r1v7 X.09tx), (r1v6 X.09tx) binds: [B:164:0x0526, B:159:0x051b] A[DONT_GENERATE, DONT_INLINE]
  0x0666: PHI (r3v17 java.lang.String[]) = (r3v5 java.lang.String[]), (r3v4 java.lang.String[]) binds: [B:164:0x0526, B:159:0x051b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x06d6  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0711  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x07dd  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x07f2  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0833  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x0859  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0874  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x087b  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x089d  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x08cd  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x08e3  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x09b3  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x09bd  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x09e9  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x09ed A[LOOP:3: B:431:0x09ea->B:433:0x09ed, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0a12  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x0a23  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x055f A[EDGE_INSN: B:506:0x055f->B:182:0x055f BREAK  A[LOOP:5: B:172:0x053e->B:508:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:508:? A[LOOP:5: B:172:0x053e->B:508:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLLLIIIILLL(X.09TQ r46, boolean r47) {
        /*
            Method dump skipped, instructions count: 2724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221403u3.LLLLIIIILLL(X.09TQ, boolean):boolean");
    }

    public final void LLLLIIL(String str, 09TQ r18) {
        int iLJIILLIIL;
        if (this.k6.LJJ(1150) == 0 || this.k6.LJJ(13001) > 1) {
            return;
        }
        04NJ r5 = 04NF.LIZ;
        if ((!r5.LJIIL) && (iLJIILLIIL = this.LJIIIIZZ.LJIILLIIL(903, -1)) != -1 && r5.LIZJ().isLoadLibrarySucceed()) {
            r5.LJIIL = true;
            r5.LJIILIIL = r5.LIZJ().iPlayerVersion() == iLJIILLIIL;
        }
        if (!r5.LJIILIIL) {
            this.r6 = str;
            this.s6 = r18;
            this.t6 = Boolean.TRUE;
            return;
        }
        String videoId = this.LJIL.getVideoId();
        String strI3 = null;
        if (this.LJIL.LIZJ() && !TextUtils.isEmpty(this.LJIL.getUrl())) {
            if (((Boolean) C099003aJ.j5.getValue()).booleanValue() && this.LJIL.getUrl().contains("feedCache/")) {
                String url = this.LJIL.getUrl();
                int iIndexOf = url.indexOf("feedCache/");
                videoId = iIndexOf != -1 ? url.substring(iIndexOf + 10) : null;
            } else {
                videoId = 0E2z.LIZ(this.LJIL.getUrl());
            }
        }
        if (this.k6.LJJ(13003) > 0) {
            String str2 = this.r;
            if (str2 != null) {
                videoId = str2;
            }
            04NJ.LIZ(videoId, _UrlKt.FRAGMENT_ENCODE_SET, this.LJLIIL.LJJIFFI, new String[]{str});
        }
        if (TextUtils.isEmpty(videoId)) {
            videoId = (String) ((ConcurrentHashMap) this.LJLIIL.LJJIFFI).get("vid");
        }
        this.LLLZIL.LJFF(154, videoId);
        if (videoId != null) {
            this.LJIIIIZZ.LJFF(901, videoId);
        }
        if (this.b4 > 0) {
            JSONObject jSONObjectLJIILL = r18 != null ? r18.LJIILL() : !((ConcurrentHashMap) this.LJLIIL.LJJIFFI).isEmpty() ? new JSONObject(this.LJLIIL.LJJIFFI) : null;
            if (!r5.LIZJ().checkMediaAdded(jSONObjectLJIILL) && jSONObjectLJIILL != null) {
                try {
                    strI3 = 00fM.I3(jSONObjectLJIILL);
                } catch (Throwable unused) {
                }
                if (strI3 != null) {
                    04NF.LIZ.LIZJ().addMedia(strI3, null, null, false, true);
                }
            }
        }
        this.LJIIIIZZ.LJII(904, this.X3);
        this.LLLZIL.LJJIII(Integer.valueOf(this.X3), "precise_cache");
        long jLJIILL = this.LJIIIIZZ.LJIILL(902, 0L);
        if (jLJIILL == 0 || TextUtils.isEmpty(videoId)) {
            return;
        }
        String str3 = (this.x4 <= 0 || TextUtils.isEmpty(this.W2)) ? this.LJLIIL.LJIL : this.W2;
        String str4 = TextUtils.isEmpty(this.LJ) ? "default" : this.LJ;
        04NJ r7 = 04NF.LIZ;
        r7.LIZJ().createPlayer(jLJIILL, videoId, str3, str4);
        r7.LIZJ().setPlayStringConfig(str3, 56006, this.LJL);
        r7.LIZJ().setPlayStringConfig(str3, 56007, this.LJLI);
        r7.LIZJ().setPlayStringConfig(str3, 56008, this.LJLIIIL);
        if (this.LJJJJLI && this.k6.LJJ(13001) == 0) {
            r7.LIZJ().makeCurrentPlayer(videoId);
            this.q6 = videoId;
        }
    }

    public final void LLLLIILL() {
        this.n6 = true;
        04qq r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public final String LLLLIILLL() {
        int i = 05GI.LIZ;
        String strLJJJJ = this.LLLZIL.LJJJJ();
        if (TextUtils.isEmpty(strLJJJJ)) {
            strLJJJJ = AbstractJsonLexerKt.NULL;
        }
        return 00fM.k4("appId:%d,os:Android,traceId:%s,appSessionId:%s,tag:%s", new Object[]{Integer.valueOf(i), strLJJJJ, AnonymousClass0441.LJJZZIII, TextUtils.isEmpty(this.LJ) ? "default" : this.LJ});
    }

    /* JADX WARN: Removed duplicated region for block: B:188:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x04a5  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x04fa  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0510 A[PHI: r5
  0x0510: PHI (r5v16 int) = (r5v12 int), (r5v12 int), (r5v10 int) binds: [B:177:0x0321, B:179:0x0328, B:256:0x050c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0523  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLIL(X.0AS3 r14) {
        /*
            Method dump skipped, instructions count: 1496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221403u3.LLLLIL(X.0AS3):void");
    }

    public final void LLLLILI() {
        InterfaceC2694044h interfaceC2694044h = this.LJII;
        if (interfaceC2694044h != null) {
            interfaceC2694044h.release();
            this.LJII = null;
            this.LJIIIIZZ = null;
        }
        this.LJLIIL.LJIIZILJ = false;
    }

    public final void LLLLJ(0MLE r2) {
        this.LLLLLZL.LLJJJ.remove(r2);
    }

    public final void LLLLJI() {
        this.LJIIIIZZ.LJII(59, this.LJLIIL.LIZLLL);
        if (this.LLJJJJLIIL == 1) {
            if (!this.LJJZZI) {
                this.LJIIIIZZ.LJIJI(LJJIIZ(this.LLJJL), 303);
                this.LJIIIIZZ.LJIJI(LJJIIZ(this.LLJJLIIIJLLLLLLLZ), 304);
                this.LJIIIIZZ.LJIJI(LJJIIZ(this.LLJLIL), 306);
                this.LJIIIIZZ.LJIJI(LJJIIZ(this.LLJL), 305);
                this.LJIIIIZZ.LJIJI(LJJIIZ(this.LLJLILLLLZIIL), 644);
                this.LJIIIIZZ.LJIJI(LJJIIZ(this.LLJLLIL), 645);
                this.LJIIIIZZ.LJIJI(LJJIIZ(this.LLJLL), 646);
                this.LJIIIIZZ.LJIJI(LJJIIZ(this.LLJLLL), 1151);
                this.LJIIIIZZ.LJIJI(LJJIIZ(this.LLJZ), 1152);
                this.LJIIIIZZ.LJIJI(LJJIIZ(this.LLL), 1153);
                this.LJIIIIZZ.LJIJI(LJJIIZ(this.LLLF), 1154);
                this.LJIIIIZZ.LJIJI(LJJIIZ(this.LLLFF), 1155);
                this.LJIIIIZZ.LJIJI(LJJIIZ(this.LLLFFI), 1156);
                this.LJIIIIZZ.LJIJI(LJJIIZ(this.LLLFZ), 1157);
            }
            if (!this.LJJZZIII) {
                this.LJIIIIZZ.LJFF(1158, LJJIIZI(this.LLLIIIIL));
                this.LJIIIIZZ.LJFF(1161, LJJIIZI(this.LLLIIIL));
                this.LJIIIIZZ.LJFF(1162, LJJIIZI(this.LLLIIL));
            }
            this.LJIIIIZZ.LJII(643, this.LLJZIJLIL);
            this.LJIIIIZZ.LJII(1159, this.LLLI);
            this.LJIIIIZZ.LJII(1160, this.LLLII);
        }
        this.LJIIIIZZ.LJII(224, this.Y3);
        this.LJIIIIZZ.LJII(302, this.LLJJJJLIIL);
        this.LJIIIIZZ.LJII(370, this.LLLLIL);
        this.LJIIIIZZ.LJII(570, this.Z3);
        this.LJIIIIZZ.LJII(855, this.LLFII);
        this.LJIIIIZZ.LJII(196, (this.LJJJJLI && this.D) ? 0 : 1);
        this.LJIIIIZZ.LJII(289, this.LJJJJLI ? 0 : this.d3);
        this.LJIIIIZZ.LJII(290, this.e3);
        if (this.f3 > 0) {
            this.LJIIIIZZ.LJII(296, 1);
            this.LJIIIIZZ.LJII(294, this.f3);
            this.LJIIIIZZ.LJII(295, this.g3);
        }
        String str = TextUtils.isEmpty(this.LJ) ? "default" : this.LJ;
        String str2 = TextUtils.isEmpty(this.LJFF) ? "default" : this.LJFF;
        this.LJIIIIZZ.LJFF(1304, str);
        this.LJIIIIZZ.LJFF(1305, str2);
        if (!((ArrayList) this.LJLIIL.LJJI).isEmpty()) {
            this.LJIIIIZZ.LJFF(2007, (String) ListProtector.get(this.LJLIIL.LJJI, 0));
        }
        this.LJIIIIZZ.LJII(1013, this.B5);
        if (this.x6 > 0) {
            LJII(43211, 1);
            this.LJIIIIZZ.LJII(1371, this.x6);
        }
    }

    public final void LLLLL() {
        if (this.q6 == null && this.t6.booleanValue()) {
            LLLLIIL(this.r6, this.s6);
        }
    }

    public final void LLLLLIL() {
        this.LLLLLZL.getClass();
    }

    public final void LLLLLILLIL(0BTq r4) {
        04qq r2 = this.LJIIIIZZ;
        if (r2 != null) {
            r2.LJFF(1600, r4.toString());
        }
    }

    public final void LLLLLJIL(String str, String str2) {
        this.Y2 = str;
        this.a3 = str2;
        try {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.LJLIIL.LJJIFFI;
            List arrayList = concurrentHashMap.containsKey("infos") ? (List) concurrentHashMap.get("infos") : new ArrayList();
            HashMap map = new HashMap();
            map.put("file_hash", str2);
            if (!TextUtils.isEmpty(str)) {
                map.put("urls", new String[]{str});
            }
            map.put("media_type", "mask");
            arrayList.add(map);
            concurrentHashMap.put("infos", arrayList);
        } catch (Throwable th) {
            int i = C076403Sb.LIZ;
            04KN.LIZIZ("VCStrategy", th.toString());
        }
    }

    public final void LLLLLJLJLL(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        Pair<Integer, Integer> pairLJIL = this.k6.LJIL(i, i2);
        this.f3 = ((Integer) pairLJIL.first).intValue();
        this.g3 = ((Integer) pairLJIL.second).intValue();
    }

    public final void LLLLLL(06n3 r2, Object obj) {
        C041O c041o = this.LLLZIL;
        if (c041o != null) {
            c041o.LJJLIIIJLLLLLLLZ(r2, obj);
        }
    }

    public final void LLLLLLIL(String str) {
        if (this.LLLZIL == null || TextUtils.isEmpty(str)) {
            return;
        }
        if (str.length() > 512) {
            str = str.substring(0, ConstantsKt.MINIMUM_BLOCK_SIZE);
        }
        this.LLLZIL.LJJ = str;
    }

    public final void LLLLLLJ(String str, String[] strArr) throws JSONException {
        if ((!Arrays.equals(this.LJIL.LJ() ? r1.LJ : null, strArr)) && (!C041C.LJ(04Mz.LIZ.LJIIIIZZ, 1L) || this.LJJIIZI)) {
            LJJJLL();
            AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
            anonymousClass0417.LIZIZ = 0;
            anonymousClass0417.LJIIJJI = true;
            this.y = true;
            this.x = true;
            this.LJJII = false;
            this.LJJIZ = 0;
            this.LLZZZIL = null;
        }
        this.LJJIIZI = true;
        this.LJLIIL.LJIIJ = false;
        0EX1 r3 = new 0EX1(str, strArr);
        this.LJIL = r3;
        this.LJLIIL.LJIIIZ = 0L;
        EnumC233403vz enumC233403vz = EnumC233403vz.Undefine;
        ((06nw) r3).LIZJ = enumC233403vz;
        this.LLLZIL.LJJIJ(LJLLI(enumC233403vz), _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLLZIL.LLD(1, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final void LLLLLLL(long j, String str, String str2, String[] strArr) throws JSONException {
        int iIndexOf;
        if (strArr == null || strArr.length == 0 || TextUtils.isEmpty(strArr[0])) {
            return;
        }
        if (this.y4 > 0 && !TextUtils.isEmpty(str) && !str.startsWith("http") && (iIndexOf = str.indexOf("_")) > 0) {
            this.i6 = str.substring(0, iIndexOf);
        }
        if (TextUtils.isEmpty(str)) {
            LLLLLLJ(strArr[0], strArr);
            this.LLLZIL.LJII(174, 04LB.EmptyKey.ordinal());
        } else if (this.N == 0) {
            LLLLLLJ(strArr[0], strArr);
            this.LLLZIL.LJII(174, 04LB.OptionNotSet.ordinal());
        } else {
            this.k6.LJJIIJZLJL();
            String strLJJII = this.k6.LJJII(LLJJIJI(str, str2, this.P, strArr, EnumC233403vz.Undefine, this.o, null, null, null, j));
            if (!((ArrayList) this.LJLIIL.LJJI).contains(str)) {
                ((ArrayList) this.LJLIIL.LJJI).add(str);
            }
            if (TextUtils.isEmpty(strLJJII)) {
                LLLLLLJ(strArr[0], strArr);
            } else {
                if (this.o1 == 1) {
                    for (String str3 : strArr) {
                        if (!URLUtil.isValidUrl(str3)) {
                        }
                    }
                    this.LJIL.setVideoId(str2);
                    LLLLIL(new 0AS3("kTTVideoErrorDomainVideoOwnPlayer", -9966, 0, "Direct url is invalid url."));
                    return;
                }
                LLLLLLJ(strLJJII, strArr);
                this.LJIL.setVideoId(str2);
                04NJ.LIZ(str2, str, this.LJLIIL.LJJIFFI, strArr);
            }
            this.LLLZIL.LJJIIZI = strLJJII;
        }
        this.LJIL.setVideoId(str2);
    }

    public void LLLLLLLLL(String str, String str2, String[] strArr) throws JSONException {
        LLLLLLL(0L, str, str2, strArr);
    }

    public final void LLLLLLLLLL(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.p = str;
    }

    public final void LLLLLLLZIL(float f, int i) {
        C041O c041o;
        if (i == 359) {
            this.LLLLIILLL = f;
        } else if (i == 535) {
            this.LLLZIL.LJLJI(f, 20);
        } else if (i == 1228) {
            0HsI r2 = this.K5;
            if (r2 != null) {
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("this:");
                sbLIZ.append(r2);
                sbLIZ.append(",set vqscore:");
                sbLIZ.append(f);
                TTVideoEngineLog.d("VodQualityHelper", 02y4.LIZIZ(sbLIZ));
                r2.LJI = f;
            }
        } else if (i == 722) {
            C041O c041o2 = this.LLLZIL;
            if (c041o2 != null) {
                c041o2.LLIIIILZ(f);
            }
        } else if (i == 723 && (c041o = this.LLLZIL) != null) {
            c041o.LLLLII = f;
        }
        if (this.LJJZZI) {
            LLIIJI();
            C041B c041b = this.LJJLJLI;
            this.LJJLJ.LIZLLL(f, i);
            c041b.getClass();
        }
        if (C041D.LJ(i)) {
            ((ConcurrentHashMap) this.D5.LIZJ).put(Integer.valueOf(i), Float.valueOf(f));
            04qq r0 = this.LJIIIIZZ;
            if (r0 != null) {
                r0.LJIJI(f, i);
            }
        }
        if (i == 1424) {
            this.LLLZIL.LJLJI(f, 238);
            return;
        }
        switch (i) {
            case 325:
                this.LLJJL = f;
                break;
            case 326:
                this.LLJJLIIIJLLLLLLLZ = f;
                break;
            case 327:
                this.LLJL = f;
                break;
            case 328:
                this.LLJLIL = f;
                break;
            default:
                switch (i) {
                    case 344:
                        this.LLJLLIL = f;
                        04qq r1 = this.LJIIIIZZ;
                        if (r1 != null) {
                            r1.LJIJI(f, 645);
                            break;
                        }
                        break;
                    case 345:
                        this.LLD = true;
                        this.LLJLILLLLZIIL = f;
                        04qq r12 = this.LJIIIIZZ;
                        if (r12 != null) {
                            r12.LJIJI(f, 644);
                            break;
                        }
                        break;
                    case 346:
                        this.LLF = true;
                        this.LLJLL = f;
                        04qq r13 = this.LJIIIIZZ;
                        if (r13 != null) {
                            r13.LJIJI(f, 646);
                            break;
                        }
                        break;
                    case 347:
                        this.LLFF = f > 0.0f;
                        break;
                    case 348:
                        this.LLJLLL = f;
                        break;
                    case 349:
                        this.LLJZ = f;
                        break;
                    case 350:
                        this.LLL = f;
                        04qq r14 = this.LJIIIIZZ;
                        if (r14 != null) {
                            r14.LJIJI(f, 1153);
                            break;
                        }
                        break;
                    case 351:
                        this.LLLF = f;
                        04qq r15 = this.LJIIIIZZ;
                        if (r15 != null) {
                            r15.LJIJI(f, 1154);
                            break;
                        }
                        break;
                    case 352:
                        this.LLLFF = f;
                        04qq r16 = this.LJIIIIZZ;
                        if (r16 != null) {
                            r16.LJIJI(f, 1155);
                            break;
                        }
                        break;
                    case 353:
                        this.LLLFFI = f;
                        04qq r17 = this.LJIIIIZZ;
                        if (r17 != null) {
                            r17.LJIJI(f, 1156);
                            break;
                        }
                        break;
                    case 354:
                        this.LLLFZ = f;
                        04qq r18 = this.LJIIIIZZ;
                        if (r18 != null) {
                            r18.LJIJI(f, 1157);
                            break;
                        }
                        break;
                }
        }
    }

    public final void LLLLLLZ(boolean z) {
        this.LLLZIL.LJLL(z);
    }

    public final void LLLLLLZZ(int i, int i2) {
        switch (i) {
            case 213:
                this.LLLZIL.LJII(212, LJJLL());
                break;
            case 214:
                this.LLLZIL.LJII(215, LJJLL());
                break;
            case 216:
                i2 = LJJLL();
                break;
            case 217:
                this.LLLZIL.LJII(218, LJJLL());
                break;
            case 219:
                this.LLLZIL.LJII(220, LJJLL());
                break;
        }
        this.LLLZIL.LJII(i, i2);
    }

    public final void LLLLLZ(int i, long j) {
        this.LLLZIL.LIZIZ(i, j);
    }

    public final void LLLLLZIL(1Wa3 r2) {
        this.LLLLZ = r2;
        if (this.M0 == null) {
            this.M0 = new 1Wa4(this);
        }
    }

    public final void LLLLLZL(SurfaceControl surfaceControl, int i, int i2) {
        if (!LLJLL() || C099003aJ.LLILZ() || this.o6) {
            AnonymousClass0431 anonymousClass0431 = this.l6;
            if (C03W4.LIZ) {
                anonymousClass0431.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updatePlayerCoreSurfaceControl:, parentSurfaceControl:");
                sbLIZ.append(surfaceControl);
                sbLIZ.append(", width:");
                sbLIZ.append(i);
                sbLIZ.append(", height:");
                sbLIZ.append(i2);
                sbLIZ.append(", mParentSurfaceControl:");
                sbLIZ.append(anonymousClass0431.LIZIZ);
                sbLIZ.append(", mWidth:");
                sbLIZ.append(anonymousClass0431.LIZJ);
                sbLIZ.append(", mHeight:");
                sbLIZ.append(anonymousClass0431.LIZLLL);
                C03W4.LIZIZ("EngineSurfaceControlWrapper", 02y4.LIZIZ(sbLIZ));
            }
            anonymousClass0431.LIZIZ = surfaceControl;
            anonymousClass0431.LIZJ = i;
            anonymousClass0431.LIZLLL = i2;
            AnonymousClass0431 anonymousClass04312 = this.l6;
            04qo r0 = this.A1;
            if (r0 == null) {
                r0 = this.LJIIIIZZ;
            }
            anonymousClass04312.LIZIZ(r0);
            LLLLZIL(2);
        }
    }

    public final void LLLLZ(int i) {
        this.e = i;
        this.LLLZIL.LJJIZ = i;
    }

    public final void LLLLZI(C208903s2 c208903s2) {
        04qq r0;
        TTPlayerClient tTPlayerClient;
        this.LLLLZI = c208903s2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subtitle: set callback, null: %d");
        sbLIZ.append(c208903s2 == null ? 1 : 0);
        02y4.LIZIZ(sbLIZ);
        if (this.N0 == null) {
            0BMx r2 = new 0BMx(this.LLLZIL, ((Boolean) C099003aJ.c1.getValue()).booleanValue() ? null : this);
            this.N0 = r2;
            ((0BMv) r2).LIZIZ = new WeakReference(c208903s2);
            0BMx r1 = this.N0;
            ((0BMv) r1).LIZLLL = this.n3;
            if (this.M5 == 0 || this.o3 <= 0 || (r0 = this.LJIIIIZZ) == null || (tTPlayerClient = r0.LIZ) == null) {
                return;
            }
            tTPlayerClient.setSubInfo(r1);
        }
    }

    public final void LLLLZIL(int i) {
        this.m6 = i;
        this.LLLZIL.LLFF(i);
    }

    public final void LLLLZLL(SurfaceHolder surfaceHolder) {
        LLLLZIL(0);
        LLLLZLLIL(surfaceHolder, false);
    }

    public void LLLLZLLIL(SurfaceHolder surfaceHolder, boolean z) {
        if (surfaceHolder == null) {
            this.E0 = System.currentTimeMillis();
        }
        LLLLZIL(0);
        LLILLIZIL(surfaceHolder, z);
    }

    public final void LLLLZLLLI(Surface surface) {
        if (this.m6 == 2 && surface == null) {
            return;
        }
        04qo r4 = this.A1;
        if (r4 == null) {
            r4 = this.LJIIIIZZ;
        }
        if (this.LLLLLLLLLL > 0 && surface != null) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C6;
            if (concurrentHashMap.get(surface) != null && ((Boolean) concurrentHashMap.get(surface)).booleanValue()) {
                this.LLII = 5;
                04qq r2 = this.LJIIIIZZ;
                if (r2 != null) {
                    r2.LJII(56, 06rG.LIZ(5, this.X5 > 0));
                }
            }
        }
        if (r4 != null) {
            LJJLIIIJLJLI(0, surface);
            if (this.LLLLLLLLLL <= 0 || surface == null) {
                return;
            }
            this.s4 = surface;
        }
    }

    public final void LLLZ(Surface surface) {
        LJZI(this.L3, surface, false);
    }

    public final void LLLZI(String str) {
        this.LLLZIL.LLFFF(str);
    }

    public final void LLLZIIL(String str) {
        this.q = str;
        IntertrustDrmHelper intertrustDrmHelper = this.E3;
        if (intertrustDrmHelper != null) {
            intertrustDrmHelper.LIZJ(str);
        }
    }

    public final void LLLZIL(Map<String, String> map) {
        this.LLLZIL.LIZJ.X1 = map;
    }

    public final String[] LLLZLL() {
        09TQ r0 = C2675043o.LIZJ(this.LJIL);
        if (r0 != null) {
            return r0.LJIILJJIL();
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LLLZLZ() {
        /*
            r3 = this;
            java.lang.String r2 = r3.S5
            if (r2 != 0) goto L6
            java.lang.String r2 = r3.LJ
        L6:
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            java.lang.String r1 = "vt"
            if (r0 != 0) goto L3e
            java.lang.String r0 = "search"
            boolean r0 = r2.contains(r0)
            if (r0 == 0) goto L37
            java.lang.String r2 = "vg"
        L1a:
            X.02zH r0 = X.C099003aJ.g2
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lae
            boolean r0 = r1.equals(r2)
            if (r0 == 0) goto Lae
            java.lang.String r0 = r3.S5
            if (r0 != 0) goto L36
            java.lang.String r0 = r3.LJ
            if (r0 == 0) goto Lae
        L36:
            return r0
        L37:
            int r0 = r2.hashCode()
            switch(r0) {
                case -1731750228: goto La1;
                case -1482672230: goto L94;
                case -1271119582: goto L88;
                case -667094460: goto L7c;
                case -562830579: goto L70;
                case 809483594: goto L64;
                case 910603205: goto L58;
                case 1425879700: goto L4c;
                case 1691937916: goto L40;
                default: goto L3e;
            }
        L3e:
            r2 = r1
            goto L1a
        L40:
            java.lang.String r0 = "homepage_hot"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L3e
            java.lang.String r2 = "vh"
            goto L1a
        L4c:
            java.lang.String r0 = "search_result"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L3e
            java.lang.String r2 = "vr"
            goto L1a
        L58:
            java.lang.String r0 = "homepage_mall"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L3e
            java.lang.String r2 = "vm"
            goto L1a
        L64:
            java.lang.String r0 = "others_homepage"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L3e
            java.lang.String r2 = "vo"
            goto L1a
        L70:
            java.lang.String r0 = "personal_homepage"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L3e
            java.lang.String r2 = "vp"
            goto L1a
        L7c:
            java.lang.String r0 = "homepage_friends"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L3e
            java.lang.String r2 = "vf"
            goto L1a
        L88:
            java.lang.String r0 = "homepage_follow"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L3e
            java.lang.String r2 = "vw"
            goto L1a
        L94:
            java.lang.String r0 = "collection_video"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L3e
            java.lang.String r2 = "vc"
            goto L1a
        La1:
            java.lang.String r0 = "single_song"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L3e
            java.lang.String r2 = "vs"
            goto L1a
        Lae:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221403u3.LLLZLZ():java.lang.String");
    }

    public final void LLLZZ(int i, int i2) {
        C041O c041o;
        04qq r1;
        C041O c041o2;
        C043U c043u;
        int iLIZIZ;
        AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
        int i3 = anonymousClass0417.LIZJ;
        if (i3 == i) {
            return;
        }
        if (i == 2) {
            if (anonymousClass0417.LJIILIIL && !anonymousClass0417.LJIIL && i3 != 3) {
                int iLJJLL = LJJLL();
                this.LJIJJLI = i2;
                C041O c041o3 = this.LLLZIL;
                c041o3.getClass();
                int i4 = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("movieStalled, type: ");
                sbLIZ.append(i2);
                04KN.LIZJ("VideoEventLoggerV2", 02y4.LIZIZ(sbLIZ));
                if (i2 == 0) {
                    int i5 = c041o3.LJJLIIIJLLLLLLLZ;
                    if (i5 != 3 && i5 != 4) {
                        c041o3.LJJLIIIJLLLLLLLZ = 3;
                        int i6 = c041o3.LJJJLZIJ + 1;
                        c041o3.LJJJLZIJ = i6;
                        C042D c042d = c041o3.LJ;
                        c042d.getClass();
                        TTVideoEngineLog.d("VideoEventOneEvent", "movieStalled");
                        c042d.LIZLLL.LJFF = System.currentTimeMillis();
                        C042E c042e = c042d.LIZLLL;
                        c042e.LJIIIIZZ = iLJJLL;
                        c042e.LJIILL = i6;
                        c042e.LIZ = "block_net";
                        AnonymousClass0441 anonymousClass0441 = c042d.LIZ;
                        if (anonymousClass0441 != null && (c043u = anonymousClass0441.LIZ) != null) {
                            c042e.LJJIIZ = anonymousClass0441.LJJJ;
                            c042e.LJJIJ = anonymousClass0441.LJJJI;
                            c042e.LJJIJIL = anonymousClass0441.LJJJZ;
                            c042e.LJIILJJIL = ((C043Y) c043u).LIZLLL(56);
                            HashMap map = (HashMap) 0FA5.LIZ(((C043Y) c042d.LIZ.LIZ).LJ(55));
                            if (map.get("fvl") != null) {
                                c042d.LIZLLL.LJIIJ = ((Long) map.get("fvl")).longValue();
                            }
                            if (map.get("fal") != null) {
                                c042d.LIZLLL.LJIIJJI = ((Long) map.get("fal")).longValue();
                            }
                            if (map.get("dvl") != null) {
                                c042d.LIZLLL.LJIILLIIL = ((Long) map.get("dvl")).longValue();
                            }
                            if (map.get("dal") != null) {
                                c042d.LIZLLL.LJIJ = ((Long) map.get("dal")).longValue();
                            }
                            if (map.get("bvl") != null) {
                                c042d.LIZLLL.LJIJJ = ((Long) map.get("bvl")).longValue();
                            }
                            if (map.get("bal") != null) {
                                c042d.LIZLLL.LJIL = ((Long) map.get("bal")).longValue();
                            }
                            if (map.get("fvlim") != null) {
                                c042d.LIZLLL.LJJI = ((Long) map.get("fvlim")).longValue();
                            }
                            if (map.get("falim") != null) {
                                c042d.LIZLLL.LJJIFFI = ((Long) map.get("falim")).longValue();
                            }
                            c042d.LIZ.LJJJJZI = AnonymousClass0441.LJIIIZ();
                            AnonymousClass0441 anonymousClass04412 = c042d.LIZ;
                            if (anonymousClass04412.LJJLI) {
                                double dLJ = anonymousClass04412.LJ();
                                double dLJFF = c042d.LIZ.LJFF();
                                if (dLJ <= 0.0d || dLJFF <= 0.0d) {
                                    EngineThreadPool.addExecuteTask(new 0q9C(c042d.LIZLLL, c042d.LIZ));
                                } else {
                                    C042E c042e2 = c042d.LIZLLL;
                                    c042e2.LJJIJLIJ = dLJ;
                                    c042e2.LJJIL = dLJFF;
                                }
                                c042d.LIZLLL.LJJJ = c042d.LIZ.LIZLLL();
                            }
                            if (!C041C.LJ(04Mz.LIZ.LJIIIIZZ, 2L) && (iLIZIZ = 0q99.LIZIZ(c042d.LIZ.LJJJLIIL)) >= 0) {
                                c042d.LIZLLL.LJJIZ = iLIZIZ;
                            }
                        }
                    }
                    c041o3.LJJJLL++;
                    if (c041o3.LJJLIIIJLLLLLLLZ != 4) {
                        c041o3.LJJ(-2003, true);
                    }
                } else if (i2 == 1) {
                    c041o3.LJJJJZI++;
                    c041o3.LJJ(-2004, true);
                }
                if (c041o3.LIZJ != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C2624041p c2624041p = c041o3.LIZJ;
                    if (c2624041p.LJLIIIL <= 0) {
                        c2624041p.LJLIIIL = jCurrentTimeMillis;
                    }
                    if (i2 == 1) {
                        c041o3.LJJJJLI = jCurrentTimeMillis;
                    }
                    c2624041p.LLJLL = jCurrentTimeMillis;
                }
                this.LJLIIL.LJIIIZ = SystemClock.elapsedRealtime();
                long j = TTVideoEngine.LJIILLIIL;
                if (j > 0) {
                    long j2 = this.LJLIIL.LJIIIZ - j;
                    TTVideoEngine.LJIILLIIL = 0L;
                    C041O c041o4 = this.LLLZIL;
                    if (c041o4 != null) {
                        c041o4.LIZIZ(226, j2);
                    }
                }
            }
            AnonymousClass0417 anonymousClass04172 = this.LJLIIL;
            if (anonymousClass04172.LJIILIIL && anonymousClass04172.LJIIL && (c041o2 = this.LLLZIL) != null) {
                c041o2.LJII(155, i2 + 1);
                this.LLLZIL.LJLLI(170);
            }
        } else if (i == 1) {
            AnonymousClass0417 anonymousClass04173 = this.LJLIIL;
            if (anonymousClass04173.LJIILIIL && anonymousClass04173.LJIIL && (c041o = this.LLLZIL) != null) {
                c041o.LJLLI(171);
            }
        }
        this.LJLIIL.LIZJ = i;
        LLLIIII(i);
        if (i != 2 || (r1 = this.LJIIIIZZ) == null) {
            return;
        }
        long jLJIILL = r1.LJIILL(665, 0L);
        if (jLJIILL > 0) {
            HashMap map2 = new HashMap();
            map2.put("diff", Long.valueOf(jLJIILL));
            C041O c041o5 = this.LLLZIL;
            C042D c042d2 = c041o5.LJ;
            if (c042d2 != null) {
                c042d2.LJII = 1;
            }
            AnonymousClass0421 anonymousClass0421 = c041o5.LJI;
            if (anonymousClass0421 != null) {
                anonymousClass0421.LJIIIZ = 1;
            }
            C042H c042h = c041o5.LJII;
            if (c042h != null) {
                c042h.LJFF = 1;
            }
            HashMap map3 = new HashMap(3);
            map3.put("pts", "-1");
            map3.put("type", "non");
            map3.put("diff", Long.toString(jLJIILL));
            C041C.LIZJ(00fM.I3(new JSONObject(map3)), c041o5.LLLFZ);
            LLJLLL(map2);
        }
    }

    public final void LLLZZIL(int i, 0FXf r5) {
        if (this.LJIILL != i) {
            this.LJIILL = i;
            LLLIIIIL(r5);
            TTVideoEngineMonitor tTVideoEngineMonitor = this.LLLZLL;
            if (tTVideoEngineMonitor != null) {
                tTVideoEngineMonitor.engineStateChange(hashCode(), i == 1);
            }
        }
    }

    @Override // X.InterfaceC216003tB
    public void pause() {
        this.LJLIIL.LJIJ = false;
        this.LLLZIL.LJJJJZ();
        if (this.LJJIIJ) {
            InterfaceC2694044h interfaceC2694044h = this.LJII;
            if (interfaceC2694044h != null) {
                interfaceC2694044h.pause();
                LLLZZIL(2, null);
            }
            this.j6.onPause();
        } else {
            this.LJJIII = true;
            LLLZZIL(2, null);
        }
        C2680043t c2680043t = this.LJJJJIZL;
        if (c2680043t != null) {
            c2680043t.LIZLLL();
        }
    }

    @Override // X.InterfaceC216003tB
    public void play() throws Settings.SettingNotFoundException {
        0r3O r0;
        09TQ r1;
        AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
        if (anonymousClass0417.LIZIZ == 5) {
            this.t4 = 5;
            return;
        }
        boolean z = true;
        anonymousClass0417.LJIJ = true;
        anonymousClass0417.LJIJI = false;
        this.LJJII = false;
        this.LJJIJIL = 0;
        if (this.LJIL.LJFF() && (r1 = (r0 = this.LJIL).LJII) != null) {
            r1.LJJIIZ(r0.LJIIIZ);
        }
        if (this.LJJIIZ) {
            this.LLLZIL.LJII(14, 1);
            this.LJJIIZ = false;
        }
        C044Q.LIZIZ().LIZ(this.y5);
        if (C099003aJ.LJLI() && this.B6 && this.LJLIIL.LIZIZ == 3) {
            this.B6 = false;
            C043F c043f = this.k6;
            C043N c043n = c043f.LJI;
            if (c043n != null) {
                c043n.LJIILJJIL(c043f.LIZ.LJIL);
            }
        }
        if (!this.LJJJJLI && this.LJJIJ <= 0 && !this.LJJIIJ) {
            z = false;
        }
        LJLJJL(z);
        this.LJLIIL.LJIILJJIL = false;
    }

    @Override // X.InterfaceC216003tB
    public void prepare() throws Settings.SettingNotFoundException {
        0r3O r0;
        09TQ r1;
        this.LJJJJLI = false;
        AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
        anonymousClass0417.LJIJ = false;
        anonymousClass0417.LJIJI = false;
        this.LJJII = false;
        this.LJJIJIL = 0;
        if (this.LJIL.LJFF() && (r1 = (r0 = this.LJIL).LJII) != null) {
            r1.LJJIIZ(r0.LJIIIZ);
        }
        C041O c041o = this.LLLZIL;
        if (c041o != null) {
            c041o.LJLLI(65);
        }
        LJLJJL(false);
        this.LJLIIL.LJIILJJIL = false;
    }

    @Override // X.InterfaceC216003tB
    public void release() throws JSONException, IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        this.LJLIIL.LJIJI = true;
        this.LJJIIJ = false;
        this.LJJIIJZLJL = true;
        EngineThreadPool.addExecuteTask(new 0Fmq(this.V0));
        this.LJLIIL.LJIJ = false;
        LLD(1, false);
        InterfaceC2694044h interfaceC2694044h = this.LJII;
        if (interfaceC2694044h != null) {
            interfaceC2694044h.release();
            this.LJII = null;
            this.LJIIIIZZ = null;
        }
        if (this.A1 != null && ((Boolean) C099003aJ.F1.getValue()).booleanValue() && !C044X.LIZ(this.LJLILLLLZI)) {
            if (((Boolean) C099003aJ.m5.getValue()).booleanValue()) {
                this.A1.LJIIZILJ();
            } else {
                this.A1.release();
            }
            this.A1 = null;
        }
        LJJLIIIJJIZ();
    }

    @Override // X.InterfaceC216003tB
    public void removeSurface(Surface surface) {
        TTPlayerClient tTPlayerClient;
        04qq r0 = this.LJIIIIZZ;
        if (r0 != null) {
            04qq r02 = r0;
            if (surface != null && (tTPlayerClient = r02.LIZ) != null) {
                tTPlayerClient.LLJLLL.lock();
                try {
                    if (tTPlayerClient.LJJIJIIJI()) {
                        tTPlayerClient.LLLF.LIZIZ.LJIILL(surface);
                    }
                    return;
                } finally {
                    tTPlayerClient.LLJLLL.unlock();
                }
            }
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("removeSurface ignored, surface ");
                sbLIZ.append(surface);
                C03W4.LIZIZ("MediaPlayerWrapper", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // X.InterfaceC216003tB
    public void setLooping(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setLooping:");
        sbLIZ.append(z);
        04KN.LIZJ("TTVideoEngine", 02y4.LIZIZ(sbLIZ));
        this.LJJJ = z;
        if (this.LJIIIIZZ != null && (this.LIZLLL != 1 || !LJJIJIL())) {
            this.LJIIIIZZ.setLooping(this.LJJJ);
        }
        this.LLLZIL.LJJIJIL = z;
    }

    @Override // X.InterfaceC216003tB
    public void setSurface(Surface surface) {
        if (surface == null) {
            this.E0 = System.currentTimeMillis();
        }
        if (this.m6 != 1) {
            LLLLZIL(0);
        }
        LJJLIIJ(surface);
    }

    @Override // X.InterfaceC216003tB
    public void start() throws Settings.SettingNotFoundException {
        AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
        anonymousClass0417.LJIJ = true;
        anonymousClass0417.LJIJI = false;
        this.LJJII = false;
        this.LJJIJIL = 0;
        LJLJJL(true);
        this.LJLIIL.LJIILJJIL = false;
    }

    @Override // X.InterfaceC216003tB
    public void stop() throws JSONException {
        boolean zPush = MethodIDManager.push(71891);
        AnonymousClass0417 anonymousClass0417 = this.LJLIIL;
        anonymousClass0417.LJIJ = false;
        this.M = false;
        anonymousClass0417.LJIIZILJ = false;
        anonymousClass0417.LJIJI = true;
        getClass();
        this.f = 0;
        this.g = 0;
        this.E = false;
        this.F = false;
        getClass();
        this.B6 = false;
        this.LJZL = 0;
        LLD(0, true);
        this.j6.LJIILJJIL();
        if (this.LJJJJLL > 0) {
            InterfaceC2694044h interfaceC2694044h = this.LJII;
            if (interfaceC2694044h != null) {
                interfaceC2694044h.reset();
                this.LJJIIJ = false;
            }
            this.j6.LJIILL();
            04qq r0 = this.LJIIIIZZ;
            if (r0 != null && r0.getPlayerType() == 0) {
                this.LJIIIIZZ.release();
                this.LJIIIIZZ = null;
            }
            if (this.A1 != null && !C044X.LIZ(this.LJLILLLLZI)) {
                this.A1.release();
                this.A1 = null;
            }
            this.LJLIIL.LIZIZ = 0;
        }
        BPEAHandler bPEAHandler = this.LJLJJLL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(this.LJLJL);
        }
        this.j6.onStop();
        this.T1 = 0;
        this.U1 = new C235803wN();
        getClass();
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
