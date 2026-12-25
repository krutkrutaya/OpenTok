package X;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.vcloud.strategy.StrategyCenter;
import com.bytedance.vcloud.strategy.StrategyStartupGearInfo$GearResponse;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.videoarch.liveio.LiveIOWrapper;
import com.ss.videoarch.liveplayer.VideoLiveManager;
import com.ss.videoarch.liveplayer.config.LiveConfigCenterWrapper;
import java.text.DecimalFormat;
import java.util.AbstractMap;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Deque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;
import org.apache.commons.net.ntp.NTPUDPClient;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0IcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89260IcW implements Handler.Callback {
    public static final String[] R7 = {"pre_provision_start_ts", "pre_provision_end_ts", "provision_request_start_ts", "provision_request_end_ts", "needs_provision_request_end_ts", "begin_provision_request_phase_end_ts", "post_provision_request_end_ts", "finish_provision_request_phase_end_ts"};
    public static final String[] S7 = {"pre_provision_cost", "provision_request_cost"};
    public static final String[] T7 = {"drm_create_start_ts", "drm_create_end_ts", "drm_open_start_ts", "drm_open_end_ts", "get_key_request_start_ts", "license_request_start_ts", "license_response_start_ts", "apply_license_end_ts", "license_task_end_ts"};
    public static final String[] U7 = {"drm_create_cost", "drm_open_cost", "license_request_cost", "license_apply_cost"};
    public static final String[] V7 = {"player_drm_open_start_ts", "player_drm_try_preload_end_ts", "player_drm_process_start_ts", "player_open_drm_success_ts", "player_install_license_success_ts", "player_drm_process_end_ts", "mediacodec_open_wait_drm_start_ts", "mediacodec_open_wait_drm_end_ts", "mediacodec_input_wait_license_start_ts", "mediacodec_input_wait_license_end_ts"};
    public static final String[] W7 = {"player_drm_try_preload_cost", "player_drm_process_cost", "player_drm_retry_count", "mediacodec_open_wait_drm_cost", "mediacodec_input_wait_license_cost"};
    public static final DecimalFormat X7 = new DecimalFormat("0.00");
    public static boolean Y7 = false;
    public static long Z7 = -1;
    public static final HashMap<String, Integer> a8;
    public static final HashSet<String> b8;
    public static final HashSet<String> c8;
    public static final String d8;
    public static final AtomicLong e8;
    public static final String f8;
    public static final AtomicLong g8;
    public static final AtomicLong h8;
    public final ConcurrentLinkedDeque<Long> B1;
    public final ConcurrentLinkedDeque<Long> C1;
    public final ConcurrentLinkedDeque<Long> D1;
    public 0Pbq H7;
    public volatile C89840IdS LLJJIJI;
    public final C0IZB LLJJIJIIJIL;
    public final VideoLiveManager LLJJJ;
    public final C87640IZu LLJJJIL;
    public final C87800IaA LLJJJJ;
    public final C89700IdE c7;
    public volatile Map.Entry<String, Long> m2;
    public long n0;
    public C89960Ide s0;
    public long s7;
    public 0rF3 t0;
    public long t7;
    public boolean u0;
    public long u7;
    public long v7;
    public final C89300Ica LLJJJJJIL = new C89300Ica(this);
    public final C96040InS LLJJJJLIIL = new C96040InS();
    public String LLJJL = "";
    public long LLJL = -1;
    public boolean LLJLIL = false;
    public long LLJLILLLLZIIL = 0;
    public long LLJLL = 0;
    public int LLJLLIL = 0;
    public int LLJLLL = 0;
    public boolean LLJZ = false;
    public JSONObject LLJZIJLIL = new JSONObject();
    public JSONObject LLL = new JSONObject();
    public long LLLF = -1;
    public String LLLFF = "none";
    public String LLLFFI = "none";
    public String LLLFZ = "none";
    public String LLLI = "none";
    public String LLLII = "none";
    public String LLLIIII = "none";
    public String LLLIIIIL = "none";
    public boolean LLLIIIL = false;
    public String LLLIIL = "none";
    public boolean LLLIILIL = false;
    public long LLLIL = 0;
    public String LLLILZ = "none";
    public String LLLILZJ = "none";
    public String LLLILZLLLI = "none";
    public String LLLIZZ = "none";
    public String LLLJ = "none";
    public int LLLJIL = -1;
    public int LLLJL = -1;
    public String LLLL = "none";
    public String LLLLII = "none";
    public String LLLLIIIILLL = "none";
    public int LLLLIIL = 0;
    public int LLLLIILL = 0;
    public boolean LLLLIILLL = false;
    public String LLLLIL = "";
    public C91500Ig8 LLLLILI = null;
    public boolean LLLLJ = true;
    public boolean LLLLJI = false;
    public boolean LLLLL = false;
    public volatile String LLLLLIL = "";
    public volatile long LLLLLILLIL = -1;
    public volatile int LLLLLJIL = 0;
    public volatile String LLLLLJLJLL = "";
    public volatile long LLLLLL = -1;
    public volatile boolean LLLLLLIL = false;
    public final int LLLLLLJ = -1;
    public final int LLLLLLL = -1;
    public String LLLLLLLLL = "none";
    public boolean LLLLLLLLLL = false;
    public String LLLLLLLZIL = "none";
    public String LLLLLLZ = "none";
    public int LLLLLLZZ = 0;
    public long LLLLLZ = -1;
    public long LLLLLZIL = -1;
    public boolean LLLLLZL = false;
    public int LLLLZ = -1;
    public int LLLLZI = -1;
    public int LLLLZIL = -1;
    public int LLLLZLL = 0;
    public int LLLLZLLIL = 0;
    public int LLLLZLLLI = 0;
    public int LLLZ = 0;
    public int LLLZI = 0;
    public int LLLZIIL = -1;
    public float LLLZIL = -1.0f;
    public float LLLZL = 0.0f;
    public int LLLZLL = 0;
    public int LLLZLZ = 0;
    public String LLLZZ = "none";
    public String LLLZZIL = "none";
    public long LLZ = 0;
    public long LLZIL = 2000;
    public int LLZILL = -1;
    public String LLZL = "none";
    public int LLZLI = -1;
    public int LLZLL = 0;
    public int LLZLLIL = -1;
    public String LLZLLLL = "none";
    public String LLZZ = "flv";
    public String LLZZJLIL = "";
    public long LLZZLLIL = 2;
    public long LLZZZIL = 3000;
    public boolean LLZZZZ = false;
    public boolean a = false;
    public long b = 0;
    public long c = 0;
    public boolean d = false;
    public boolean e = false;
    public int f = 0;
    public boolean g = false;
    public boolean h = false;
    public long i = 0;
    public long j = 0;
    public boolean k = false;
    public boolean l = false;
    public final C89310Icb n = new C89310Icb();
    public int o = 0;
    public int p = 0;
    public long q = 0;
    public long r = 0;
    public long s = -1;
    public long t = 0;
    public long u = 0;
    public long v = 0;
    public long w = 0;
    public long x = 0;
    public long y = 0;
    public long z = 0;
    public long A = 0;
    public int B = 0;
    public long C = 0;
    public int D = 0;
    public long E = 0;
    public int F = 0;
    public long G = 0;
    public long H = 0;
    public long I = 0;
    public long J = 0;
    public long K = 0;
    public boolean L = false;
    public int M = 0;
    public int N = 0;
    public int O = 0;
    public long P = 0;
    public int Q = 0;
    public long R = 0;
    public int S = 0;
    public long T = 0;
    public final List<String> U = new ArrayList();
    public int V = 0;
    public int W = 0;

    /* renamed from: X, reason: collision with root package name */
    public int f18X = 60;

    /* renamed from: Y, reason: collision with root package name */
    public long f19Y = 0;
    public long Z = 0;
    public long a0 = 0;
    public long b0 = 0;
    public long c0 = 0;
    public long d0 = 0;
    public long e0 = 0;
    public int f0 = 0;
    public long g0 = 0;
    public int h0 = 0;
    public int i0 = 0;
    public final Deque<0VwA> j0 = new ArrayDeque();
    public boolean k0 = false;
    public int l0 = -1;
    public boolean m0 = false;
    public boolean o0 = false;
    public long p0 = 0;
    public long q0 = 0;
    public long r0 = 0;
    public int v0 = 0;
    public boolean w0 = false;
    public int x0 = 0;
    public long y0 = 0;
    public int z0 = 0;
    public int A0 = 0;
    public int B0 = 0;
    public int C0 = 1;
    public int D0 = 0;
    public int E0 = 0;
    public int F0 = 0;
    public int G0 = -1;
    public ArrayList<Long> H0 = null;
    public ArrayList<Long> I0 = null;
    public ArrayList<String> J0 = null;
    public ArrayList<Integer> K0 = null;
    public ArrayList<Integer> L0 = null;
    public ArrayList<Long> M0 = null;
    public ArrayList<Integer> N0 = null;
    public ArrayList<Integer> O0 = null;
    public ArrayList<Long> P0 = null;
    public ArrayList<Long> Q0 = null;
    public ArrayList<Long> R0 = null;
    public ArrayList<Long> S0 = null;
    public ArrayList<Long> T0 = null;
    public ArrayList<Long> U0 = null;
    public ArrayList<Integer> V0 = null;
    public ArrayList<Long> W0 = null;
    public ArrayList<Integer> X0 = null;
    public ArrayList<Long> Y0 = null;
    public volatile CopyOnWriteArrayList<Long> Z0 = null;
    public volatile CopyOnWriteArrayList<Long> a1 = null;
    public long b1 = -1;
    public String c1 = "none";
    public String d1 = "none";
    public JSONObject e1 = null;
    public ArrayList<Integer> f1 = null;
    public ArrayList<Integer> g1 = null;
    public ArrayList<Long> h1 = null;
    public String i1 = "none";
    public String j1 = "none";
    public boolean k1 = false;
    public C0IZD l1 = null;
    public final ReentrantLock m1 = new ReentrantLock();
    public final ArrayList<0TX9> n1 = new ArrayList<>();
    public final ArrayList<0TX9> o1 = new ArrayList<>();
    public final ArrayList<0TX9> p1 = new ArrayList<>();
    public final ArrayList<0TX9> q1 = new ArrayList<>();
    public int r1 = -1;
    public long s1 = 0;
    public long t1 = 0;
    public long u1 = -1;
    public int v1 = -1;
    public long w1 = 0;
    public long x1 = 0;
    public JSONObject y1 = null;
    public JSONObject z1 = null;
    public final ArrayList<JSONObject> A1 = new ArrayList<>();
    public int E1 = 0;
    public boolean F1 = false;
    public long G1 = Mp4ScreenVideoLoadTimeout.CONTROL;
    public long H1 = 0;
    public long I1 = 0;
    public int J1 = 0;
    public String K1 = "none";
    public float L1 = -1.0f;
    public String M1 = "none";
    public String N1 = "tcp";
    public String O1 = "none";
    public int P1 = -1;
    public String Q1 = "none";
    public JSONObject R1 = null;
    public int S1 = 1;
    public final String T1 = Build.BOARD;
    public final String U1 = Build.HARDWARE;
    public String V1 = "none";
    public String W1 = "none";
    public String X1 = "none";
    public boolean Y1 = false;
    public String Z1 = "origin";
    public String a2 = "none";
    public String b2 = "none";
    public String c2 = "none";
    public String d2 = "origin";
    public String e2 = "none";
    public long f2 = -1;
    public int g2 = -1;
    public int h2 = 0;
    public String i2 = "none";
    public boolean j2 = false;
    public long k2 = -1;
    public long l2 = -1;
    public int n2 = 0;
    public String o2 = "none";
    public long p2 = -1;
    public long q2 = 0;
    public long r2 = 0;
    public long s2 = 0;
    public int t2 = -1;
    public int u2 = 0;
    public boolean v2 = false;
    public int w2 = EnumC89330Icd.STARTUP_EXEC_TYPE_NONE.ordinal();
    public int x2 = -1;
    public String y2 = "none";
    public ArrayList<String> z2 = null;
    public int A2 = -1;
    public int B2 = -1;
    public String C2 = "none";
    public String D2 = "none";
    public int E2 = -1;
    public int F2 = 0;
    public int G2 = -1;
    public String H2 = "none";
    public String I2 = "none";
    public int J2 = -1;
    public int K2 = 0;
    public String L2 = "none";
    public ArrayList<String> M2 = null;
    public String N2 = "none";
    public String O2 = "none";
    public String P2 = "none";
    public int Q2 = 0;
    public int R2 = 0;
    public long S2 = 0;
    public long T2 = -1;
    public long U2 = 0;
    public long V2 = 0;
    public long W2 = 0;
    public String X2 = "";
    public String Y2 = "";
    public String Z2 = "";
    public long a3 = 0;
    public long b3 = 0;
    public long c3 = 0;
    public long d3 = 0;
    public long e3 = 0;
    public long f3 = 0;
    public long g3 = 0;
    public long h3 = 0;
    public long i3 = 0;
    public long j3 = 0;
    public long k3 = 0;
    public long l3 = 0;
    public long m3 = 0;
    public long n3 = -1;
    public long o3 = -1;
    public long p3 = -1;
    public long q3 = -1;
    public String r3 = "none";
    public long s3 = 0;
    public boolean t3 = false;
    public long u3 = 0;
    public long v3 = 0;
    public long w3 = 0;
    public long x3 = 0;
    public long y3 = 0;
    public long z3 = 0;
    public long A3 = 0;
    public long B3 = 0;
    public long C3 = 0;
    public long D3 = 0;
    public long E3 = 0;
    public long F3 = -1;
    public final long G3 = -1;
    public int H3 = 0;
    public long I3 = 0;
    public long J3 = 0;
    public long K3 = -1;
    public String L3 = "video_audio";
    public int M3 = -1;
    public LinkedBlockingQueue<Long> N3 = null;
    public int O3 = -1;
    public long P3 = -1;
    public int Q3 = -1;
    public int R3 = 0;
    public int S3 = 0;
    public int T3 = 0;
    public int U3 = 0;
    public final String V3 = "none";
    public long W3 = 0;
    public long X3 = 0;
    public long Y3 = 0;
    public long Z3 = 0;
    public int a4 = 0;
    public int b4 = 0;
    public int c4 = 0;
    public final int d4 = 1;
    public int e4 = 0;
    public String f4 = "none";
    public int g4 = -1;
    public float h4 = -1.0f;
    public float i4 = 1.0f;
    public int j4 = 0;
    public String k4 = "";
    public long l4 = 0;
    public long m4 = 0;
    public long n4 = 0;
    public long o4 = 0;
    public long p4 = 0;
    public long q4 = 0;
    public long r4 = 0;
    public long s4 = 0;
    public long t4 = 0;
    public long u4 = 0;
    public long v4 = 0;
    public long w4 = 0;
    public long x4 = 0;
    public long y4 = 0;
    public long z4 = 0;
    public long A4 = 0;
    public long B4 = 0;
    public long C4 = 0;
    public long D4 = 0;
    public int E4 = 0;
    public int F4 = 0;
    public int G4 = -2;
    public String H4 = "none";
    public String I4 = "none";
    public long J4 = -1;
    public JSONObject K4 = null;
    public String L4 = "";
    public String M4 = "";
    public boolean N4 = false;
    public long O4 = -1;
    public long P4 = -1;
    public long Q4 = -1;
    public long R4 = -1;
    public long S4 = -1;
    public String T4 = "";
    public int U4 = 0;
    public int V4 = 2000;
    public int W4 = 0;
    public int X4 = 0;
    public int Y4 = 0;
    public String Z4 = "";
    public String a5 = "";
    public int b5 = -1;
    public String c5 = "";
    public String d5 = "";
    public String e5 = "";
    public String f5 = "";
    public String g5 = "";
    public String h5 = "";
    public String i5 = "";
    public long j5 = 0;
    public long k5 = 0;
    public int l5 = 0;
    public int m5 = 0;
    public long n5 = 0;
    public long o5 = 0;
    public final int p5 = d.a.a;
    public final int q5 = 512;
    public String r5 = "";
    public String s5 = "";
    public final C89340Ice t5 = new C89340Ice();
    public boolean u5 = false;
    public boolean v5 = false;
    public boolean w5 = false;
    public boolean x5 = false;
    public boolean y5 = false;
    public boolean z5 = false;
    public boolean A5 = false;
    public int B5 = -1;
    public int C5 = -1;
    public int D5 = -1;
    public long E5 = -1;
    public boolean F5 = false;
    public int G5 = 0;
    public final C89370Ich H5 = new C89370Ich();
    public volatile boolean I5 = false;
    public int J5 = 0;
    public boolean K5 = false;
    public String L5 = "";
    public long M5 = -1;
    public String N5 = "";
    public final Object O5 = new Object();
    public Map<String, Object> P5 = null;
    public int Q5 = -1;
    public final ArrayList<Integer> R5 = new ArrayList<>();
    public volatile long S5 = 0;
    public volatile long T5 = 0;
    public boolean U5 = false;
    public String V5 = "none";
    public int W5 = 0;
    public String X5 = "none";
    public int Y5 = 0;
    public int Z5 = 0;
    public int a6 = -1;
    public int b6 = 0;
    public int c6 = 0;
    public int d6 = 0;
    public String e6 = "none";
    public int f6 = 0;
    public String g6 = "none";
    public List<Long> h6 = null;
    public List<Long> i6 = null;
    public List<Long> j6 = null;
    public List<Long> k6 = null;
    public List<Long> l6 = null;
    public List<Double> m6 = null;
    public List<Integer> n6 = null;
    public long o6 = -1;
    public int p6 = 0;
    public long q6 = -1;
    public long r6 = -1;
    public long s6 = 0;
    public long t6 = 0;
    public int u6 = 0;
    public int v6 = 0;
    public int w6 = 0;
    public int x6 = 0;
    public final int y6 = -1;
    public final String z6 = "none";
    public final String A6 = "none";
    public final List<Long> B6 = new ArrayList();
    public int C6 = 0;
    public int D6 = 0;
    public float E6 = -1.0f;
    public String F6 = "none";
    public long G6 = 0;
    public int H6 = -1;
    public long I6 = -1;
    public long J6 = -1;
    public int K6 = 0;
    public long L6 = 0;
    public long M6 = 0;
    public long N6 = 0;
    public long O6 = 0;
    public long P6 = 0;
    public long Q6 = 0;
    public String R6 = null;
    public long S6 = 0;
    public long T6 = 0;
    public final AtomicBoolean U6 = new AtomicBoolean(false);
    public long V6 = 0;
    public final AtomicBoolean W6 = new AtomicBoolean(false);
    public int X6 = -1;
    public int Y6 = 0;
    public final C89380Ici Z6 = new C89380Ici();
    public final C89380Ici a7 = new C89380Ici();
    public final ArrayList<JSONObject> b7 = new ArrayList<>();
    public StrategyCenter d7 = null;
    public int e7 = 0;
    public int f7 = 0;
    public int g7 = 0;
    public int h7 = 0;
    public int i7 = -1;
    public boolean j7 = false;
    public int k7 = -1;
    public int l7 = -1;
    public final String m7 = "none";
    public long n7 = 0;
    public long o7 = -1;
    public long p7 = -1;
    public String q7 = "none";
    public String r7 = "none";
    public JSONArray w7 = new JSONArray();
    public int x7 = 0;
    public JSONArray y7 = new JSONArray();
    public final C89390Icj z7 = new C89390Icj(this);
    public final C89400Ick A7 = new C89400Ick(this);
    public long B7 = 0;
    public long C7 = 0;
    public long D7 = 0;
    public final C89410Icl E7 = new C89410Icl();
    public JSONObject F7 = new JSONObject();
    public int J7 = 0;
    public int K7 = 0;
    public final C89450Icp L7 = new C89450Icp();
    public final C89480Ics M7 = new C89480Ics();
    public int N7 = 0;
    public int O7 = 0;
    public long P7 = -1;
    public long Q7 = -1;
    public final C89500Icu m = new C89500Icu();
    public final BPEAHandler LL = new BPEAHandler(this);
    public long LLJJLIIIJLLLLLLLZ = 60000;
    public final C89590Id3 LLJJIJIL = new C89590Id3();
    public final C89610Id5 G7 = new C89610Id5(this);
    public final C89650Id9 I7 = new C89650Id9();

    static {
        HashMap<String, Integer> map = new HashMap<>();
        a8 = map;
        HashSet<String> hashSet = new HashSet<>();
        b8 = hashSet;
        HashSet<String> hashSet2 = new HashSet<>();
        c8 = hashSet2;
        d8 = UUID.randomUUID().toString().replace("-", "");
        e8 = new AtomicLong(0L);
        f8 = UUID.randomUUID().toString().replace("-", "");
        g8 = new AtomicLong(0L);
        h8 = new AtomicLong(0L);
        map.put("first_frame", Integer.valueOf(d.a.a));
        hashSet.add("pts_back");
        hashSet.add("rtc_decode_stall");
        hashSet.add("first_frame_live");
        hashSet.add("link");
        hashSet.add("timestamp_rollback");
        hashSet.add("stream_abnormal");
        hashSet.add("skip_data_info");
        hashSet.add("first_frame_failed");
        hashSet.add("switch_url");
        hashSet.add("push_stall");
        hashSet.add("push_render_stall");
        hashSet2.add("stall");
        hashSet2.add("abr_decision");
        hashSet2.add("abr_session");
    }

    public C89260IcW(VideoLiveManager videoLiveManager, C0IZB c0izb, long j, Context context) {
        this.n0 = 10000L;
        this.B1 = null;
        this.C1 = null;
        this.D1 = null;
        this.c7 = null;
        this.LLJJJ = videoLiveManager;
        this.LLJJJIL = videoLiveManager.LJIL;
        this.LLJJJJ = videoLiveManager.LJJIFFI;
        this.LLJJIJIIJIL = c0izb;
        new NTPUDPClient().setDefaultTimeout(10000);
        this.n0 = j;
        this.c7 = new C89700IdE(context, this);
        this.B1 = new ConcurrentLinkedDeque<>();
        this.C1 = new ConcurrentLinkedDeque<>();
        this.D1 = new ConcurrentLinkedDeque<>();
    }

    public static JSONObject LJII(Object obj, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("provision_ts_log", LJIJI(R7));
        jSONObject.put("provision_cost_log", LJIJI(S7));
        jSONObject.put("license_ts_log", LJIJI(T7));
        jSONObject.put("license_cost_log", LJIJI(U7));
        JSONObject jSONObject2 = new JSONObject();
        for (String str2 : V7) {
            jSONObject2.put(str2, -1L);
        }
        JSONObject jSONObject3 = new JSONObject();
        for (String str3 : W7) {
            jSONObject3.put(str3, -1);
        }
        jSONObject.put("player_ts_log", jSONObject2);
        jSONObject.put("player_cost_log", jSONObject3);
        jSONObject.put("provision_status", 0);
        jSONObject.put("license_status", 0);
        jSONObject.put("player_drm_open_status", 0);
        jSONObject.put("provision_code", -1);
        jSONObject.put("license_code", -1);
        jSONObject.put("player_drm_code", 0);
        jSONObject.put("max_session_cnt", -1);
        jSONObject.put("open_session_cnt", -1);
        jSONObject.put("license_retry_info", new JSONArray());
        jSONObject.put("player_drm_retry_info", new JSONArray());
        LJJLIIJ(obj, jSONObject);
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONObject jSONObject4 = new JSONObject(str);
                Iterator<String> itKeys = jSONObject4.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject.put(next, jSONObject4.get(next));
                }
            } catch (JSONException unused) {
                C88570IbP.LJ();
            }
        }
        return jSONObject;
    }

    public static long LJIIIIZZ(JSONArray jSONArray) {
        long j = 0;
        for (int i = 0; i < jSONArray.length(); i++) {
            j += JSONArrayProtectorUtils.getInt(jSONArray, i);
        }
        return j;
    }

    public static void LJIILLIIL(ArrayList arrayList, JSONObject jSONObject) {
        if (jSONObject == null || jSONObject.length() <= 0 || arrayList == null) {
            return;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString = jSONObject.optString(next);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(next);
            sbLIZ.append(":");
            sbLIZ.append(strOptString);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
    }

    public static JSONObject LJIJI(String[] strArr) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (String str : strArr) {
            jSONObject.put(str, -1L);
        }
        return jSONObject;
    }

    public static JSONArray LJJIFFI(String str) throws JSONException {
        try {
            ArrayList arrayList = new ArrayList();
            while (true) {
                JSONObject jSONObject = new JSONObject();
                int iIndexOf = str.indexOf("index:");
                int iIndexOf2 = str.indexOf(",pts_diff:");
                if (iIndexOf >= 0 && iIndexOf2 >= 0 && iIndexOf < iIndexOf2) {
                    jSONObject.put("index", CastIntegerProtector.parseInt(str.substring(iIndexOf + 6, iIndexOf2)));
                    String strSubstring = str.substring(iIndexOf2);
                    int iIndexOf3 = strSubstring.indexOf(",drop_dur:");
                    if (iIndexOf3 >= 0 && 10 < iIndexOf3) {
                        jSONObject.put("pts_diff", CastLongProtector.parseLong(strSubstring.substring(10, iIndexOf3)));
                        String strSubstring2 = strSubstring.substring(iIndexOf3);
                        int iIndexOf4 = strSubstring2.indexOf(",key:");
                        if (iIndexOf4 >= 0 && 10 < iIndexOf4) {
                            jSONObject.put("drop_dur", CastLongProtector.parseLong(strSubstring2.substring(10, iIndexOf4)));
                            String strSubstring3 = strSubstring2.substring(iIndexOf4);
                            int iIndexOf5 = strSubstring3.indexOf(",index:");
                            if (iIndexOf5 != -1) {
                                if (5 >= iIndexOf5) {
                                    break;
                                }
                                jSONObject.put("key_frame", CastIntegerProtector.parseInt(strSubstring3.substring(5, iIndexOf5)));
                                arrayList.add(jSONObject);
                                str = strSubstring3.substring(iIndexOf5 + 1);
                            } else if (strSubstring3.length() != 0) {
                                String strSubstring4 = strSubstring3.substring(5);
                                jSONObject.put("key_frame", CastIntegerProtector.parseInt(strSubstring4));
                                arrayList.add(jSONObject);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("key: ");
                                sbLIZ.append(strSubstring4);
                                02y4.LIZIZ(sbLIZ);
                                C88570IbP.LIZJ();
                            }
                        } else {
                            break;
                        }
                    } else {
                        break;
                    }
                } else {
                    break;
                }
            }
            return new JSONArray((Collection) arrayList);
        } catch (JSONException unused) {
            return null;
        }
    }

    public static int LJJIJIL(String str, String str2) {
        if (TextUtils.isEmpty(str) || str.equals("none") || TextUtils.isEmpty(str2)) {
            return -1;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has(str2)) {
                return jSONObject.optInt(str2);
            }
            return -1;
        } catch (JSONException unused) {
            return -1;
        }
    }

    public static Map LJJJJZ() {
        return StrategyCenter.getInstance().getProvisionMetrics();
    }

    public static int LJJLIIIIJ() {
        if (!0rEx.LIZIZ()) {
            return 0;
        }
        String strLIZ = 0rEx.LIZ();
        if ("L1".equals(strLIZ)) {
            return 1;
        }
        if ("L3".equals(strLIZ)) {
            return 3;
        }
        return "L2".equals(strLIZ) ? 2 : 0;
    }

    public static void LJJLIIIJILLIZJL(String str, String str2, JSONObject jSONObject) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String[] strArrSplit = str.split(":");
        if (strArrSplit.length == 7) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append("sync_diff_excellent_count");
            jSONObject.put(02y4.LIZIZ(sbLIZ), CastIntegerProtector.parseInt(strArrSplit[0]));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append("sync_diff_normal_count");
            jSONObject.put(02y4.LIZIZ(sbLIZ2), CastIntegerProtector.parseInt(strArrSplit[1]));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str2);
            sbLIZ3.append("sync_diff_base_count");
            jSONObject.put(02y4.LIZIZ(sbLIZ3), CastIntegerProtector.parseInt(strArrSplit[2]));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str2);
            sbLIZ4.append("sync_diff_count");
            jSONObject.put(02y4.LIZIZ(sbLIZ4), CastIntegerProtector.parseInt(strArrSplit[3]));
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(str2);
            sbLIZ5.append("unsync_firstframe_count");
            jSONObject.put(02y4.LIZIZ(sbLIZ5), CastIntegerProtector.parseInt(strArrSplit[4]));
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(str2);
            sbLIZ6.append("unsync_stall_count");
            jSONObject.put(02y4.LIZIZ(sbLIZ6), CastIntegerProtector.parseInt(strArrSplit[5]));
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append(str2);
            sbLIZ7.append("unsync_aprev_count");
            jSONObject.put(02y4.LIZIZ(sbLIZ7), CastIntegerProtector.parseInt(strArrSplit[6]));
        }
    }

    public static void LJJLIIJ(Object obj, JSONObject jSONObject) throws JSONException {
        if (obj instanceof Map) {
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                if (entry.getKey() instanceof String) {
                    String str = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value instanceof Map) {
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
                        if (jSONObjectOptJSONObject == null) {
                            jSONObjectOptJSONObject = new JSONObject();
                        }
                        LJJLIIJ(value, jSONObjectOptJSONObject);
                        jSONObject.put(str, jSONObjectOptJSONObject);
                    } else if (value instanceof Collection) {
                        jSONObject.put(str, new JSONArray((Collection) value));
                    } else {
                        jSONObject.put(str, value);
                    }
                }
            }
        }
    }

    public static void LJZL(JSONObject jSONObject, C87710Ia1 c87710Ia1) throws JSONException {
        jSONObject.put("source_cdn", c87710Ia1.LIZJ);
        jSONObject.put("target_cdn", c87710Ia1.LIZLLL);
        jSONObject.put("source_domain", c87710Ia1.LJ);
        jSONObject.put("target_domain", c87710Ia1.LJFF);
        jSONObject.put("source_url", c87710Ia1.LIZ);
        jSONObject.put("target_url", c87710Ia1.LIZIZ);
        jSONObject.put("attempt_timestamp", c87710Ia1.LJIIIZ);
        jSONObject.put("in_feed_ind", c87710Ia1.LJI.getCode());
        EnumC87750Ia5 enumC87750Ia5 = c87710Ia1.LJIIJJI;
        if (enumC87750Ia5 == null) {
            enumC87750Ia5 = EnumC87750Ia5.UNKNOWN;
        }
        jSONObject.put("switch_type", enumC87750Ia5.getCode());
        jSONObject.put("switch_type_description", enumC87750Ia5.getDescription());
        jSONObject.put("switch_details", new JSONObject(c87710Ia1.LJIIL));
        String str = c87710Ia1.LJIILIIL;
        if (str == null) {
            str = "";
        }
        jSONObject.put("unique_id", str);
        jSONObject.put("signaling_push_ts", c87710Ia1.LJIILJJIL);
        if (enumC87750Ia5 == EnumC87750Ia5.SIGNAL_INITIATED) {
            long j = c87710Ia1.LJIIIZ;
            long j2 = c87710Ia1.LJII;
            long j3 = j - j2;
            if (j3 < 0) {
                j3 = 0;
            }
            jSONObject.put("receive_signal_timestamp", j2);
            jSONObject.put("attempt_to_receive_latency", j3);
        }
    }

    public static void LLF(C89590Id3 c89590Id3, InterfaceC178704qm interfaceC178704qm, String str, boolean z) {
        c89590Id3.LIZLLL = str == null ? interfaceC178704qm.LJIILL(68, -1L) : LiveIOWrapper.getInstance().getLongValueByStr(str, 1101);
        c89590Id3.LJFF = str == null ? interfaceC178704qm.LJIILL(69, -1L) : LiveIOWrapper.getInstance().getLongValueByStr(str, 1102);
        c89590Id3.LJIIJJI = str == null ? interfaceC178704qm.LJIILL(70, -1L) : LiveIOWrapper.getInstance().getLongValueByStr(str, 1103);
        c89590Id3.LJJI = interfaceC178704qm.LJIILL(318, -1L);
        c89590Id3.LJIIL = interfaceC178704qm.LJIILL(75, -1L);
        c89590Id3.LJIILIIL = interfaceC178704qm.LJIILL(76, -1L);
        c89590Id3.LJIJJ = interfaceC178704qm.LJIILL(155, -1L);
        c89590Id3.LJIJJLI = interfaceC178704qm.LJIILL(162, -1L);
        c89590Id3.LJIL = interfaceC178704qm.LJIILL(156, -1L);
        c89590Id3.LJJ = interfaceC178704qm.LJIILL(163, -1L);
        if (z) {
            c89590Id3.LJIJ = interfaceC178704qm.LJIILL(210, -1L);
        }
    }

    public static int LLIIJI(JSONObject jSONObject) {
        return jSONObject.optInt("drm_use_preload", -1);
    }

    public final JSONObject LIZ() throws JSONException {
        LLILLL();
        boolean z = (this.W4 == 1 && "none".equals(this.d1) && "none".equals(this.c1)) ? false : this.U4 == 1;
        try {
            JSONObject jSONObjectPut = new JSONObject().put("start_time", this.LLJJIJIL.LIZ).put("duration", System.currentTimeMillis() - this.LLJJIJIL.LIZ).put("render_fps_series", new JSONArray((Collection) this.H0)).put("bandwidth_series", new JSONArray((Collection) this.I0)).put("resolution_series", new JSONArray((Collection) this.J0)).put("stall_flag_series", new JSONArray((Collection) this.K0)).put("abr_switch_index_series", new JSONArray((Collection) this.M0)).put("real_bitrate_series", new JSONArray((Collection) this.N0)).put("play_buffer_series", new JSONArray((Collection) this.P0)).put("speed_switch_series", this.LLLZZIL).put("video_stall_series", this.d1).put("audio_stall_series", this.c1).put("push_bitrate_series", this.f1 == null ? new JSONArray() : new JSONArray((Collection) this.f1)).put("push_fps_series", this.g1 == null ? new JSONArray() : new JSONArray((Collection) this.g1)).put("stall_series", this.Y0 == null ? new JSONArray() : new JSONArray((Collection) this.Y0));
            JSONObject jSONObject = this.e1;
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            JSONObject jSONObjectPut2 = jSONObjectPut.put("error_series", jSONObject).put("push_stall_series", this.h1 == null ? new JSONArray() : new JSONArray((Collection) this.h1)).put("push_video_stall_series", this.j1).put("push_audio_stall_series", this.i1).put("use_bitrate_series", new JSONArray((Collection) this.O0)).put("cmaf_temporal_series", this.M4);
            if (z) {
                jSONObjectPut2.put("video_frame_series", this.Z4);
                jSONObjectPut2.put("audio_frame_series", this.a5);
            }
            if (this.j2) {
                jSONObjectPut2.put("switch_flag_series", new JSONArray((Collection) this.L0));
            }
            if (this.X4 == 1) {
                jSONObjectPut2.put("video_formater_series", this.c5);
                jSONObjectPut2.put("audio_formater_series", this.d5);
                jSONObjectPut2.put("video_decoder_in_series", this.e5);
                jSONObjectPut2.put("audio_decoder_in_series", this.f5);
                jSONObjectPut2.put("video_decoder_out_series", this.g5);
                jSONObjectPut2.put("audio_decoder_out_series", this.h5);
            }
            if (this.Y4 != 1) {
                return jSONObjectPut2;
            }
            jSONObjectPut2.put("pkt_frame_info_series", this.i5);
            return jSONObjectPut2;
        } catch (JSONException unused) {
            return null;
        }
    }

    public final void LIZIZ(int i, Map map) {
        InterfaceC178904qo interfaceC178904qo = this.LLJJJ.LJIJJLI;
        if (interfaceC178904qo == null) {
            return;
        }
        if (i == 0 || i == 2) {
            long jLJIILL = ((C179104qq) interfaceC178904qo).LJIILL(418, 0L);
            long jLJIILL2 = ((C179104qq) this.LLJJJ.LJIJJLI).LJIILL(417, 0L);
            long jLJIILL3 = ((C179104qq) this.LLJJJ.LJIJJLI).LJIILL(416, 0L);
            long jLJIILL4 = ((C179104qq) this.LLJJJ.LJIJJLI).LJIILL(423, 0L);
            C90740Ieu.LIZ(jLJIILL3 / 1000, "new_video_render_stall_time", map);
            C90740Ieu.LIZ(jLJIILL3 % 1000, "new_video_render_stall_count", map);
            C90740Ieu.LIZ(jLJIILL2 / 1000, "new_video_demux_stall_time", map);
            C90740Ieu.LIZ(jLJIILL2 % 1000, "new_video_demux_stall_count", map);
            C90740Ieu.LIZ(jLJIILL / 1000, "new_video_decode_stall_time", map);
            C90740Ieu.LIZ(jLJIILL % 1000, "new_video_decode_stall_count", map);
            C90740Ieu.LIZ(jLJIILL4 / 1000, "new_video_outlet_read_stall_time", map);
            C90740Ieu.LIZ(jLJIILL4 % 1000, "new_video_outlet_read_stall_count", map);
        }
        if (i == 1 || i == 2) {
            long jLJIILL5 = ((C179104qq) this.LLJJJ.LJIJJLI).LJIILL(421, 0L);
            long jLJIILL6 = ((C179104qq) this.LLJJJ.LJIJJLI).LJIILL(420, 0L);
            long jLJIILL7 = ((C179104qq) this.LLJJJ.LJIJJLI).LJIILL(419, 0L);
            C90740Ieu.LIZ(jLJIILL7 / 1000, "new_audio_render_stall_time", map);
            C90740Ieu.LIZ(jLJIILL7 % 1000, "new_audio_render_stall_count", map);
            C90740Ieu.LIZ(jLJIILL6 / 1000, "new_audio_demux_stall_time", map);
            C90740Ieu.LIZ(jLJIILL6 % 1000, "new_audio_demux_stall_count", map);
            C90740Ieu.LIZ(jLJIILL5 / 1000, "new_audio_decode_stall_time", map);
            C90740Ieu.LIZ(jLJIILL5 % 1000, "new_audio_decode_stall_count", map);
        }
    }

    public final void LIZJ(JSONObject jSONObject, JSONObject jSONObject2, long j) throws JSONException {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("codec_startup_ts_log");
        if (jSONObjectOptJSONObject == null) {
            return;
        }
        long jOptLong = jSONObjectOptJSONObject.optLong("codec_create_start_ts", -1L);
        long jOptLong2 = jSONObjectOptJSONObject.optLong("codec_first_queue_before_ts", -1L);
        if (jOptLong <= 0 || j <= 0 || jOptLong2 < j || jSONObject.optInt("codec_first_queue_result", -1) != 1) {
            return;
        }
        jSONObject.put("first_video_packet_to_queue_cost", jOptLong2 - j);
        if (jSONObject2 == null || !this.I5) {
            return;
        }
        long jOptLong3 = jSONObject2.optLong("player_install_license_success_ts", -1L);
        long jOptLong4 = jSONObjectOptJSONObject.optLong("codec_ready_ts", -1L);
        if (jOptLong3 <= 0 || jOptLong4 < jOptLong || jOptLong3 > jOptLong2 || jOptLong4 > jOptLong2) {
            return;
        }
        jSONObject.put("drm_block_contribution", Math.max(0L, jOptLong3 - Math.max(jOptLong4, j)));
        jSONObject.put("codec_block_contribution", Math.max(0L, jOptLong4 - Math.max(jOptLong3, j)));
        jSONObject.put("sample_block_contribution", Math.max(0L, j - Math.max(jOptLong4, jOptLong3)));
    }

    public final void LIZLLL(JSONObject jSONObject) throws JSONException {
        try {
            jSONObject.put("is_window_valid", this.C5);
            jSONObject.put("radio_mode", this.x5 ? 1 : 0);
            jSONObject.put("set_surface_ts", this.E5);
            jSONObject.put("is_preplay", this.F5 ? 0 : this.LLJJJIL.LJJIJIIJI != 3 ? 0 : 1);
        } catch (JSONException unused) {
        }
    }

    public final void LJ(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        int iLJJJIL = LJJJIL();
        if (!TextUtils.isEmpty("loud_norm_type_set") && jSONObject2.has("loud_norm_type_set")) {
            iLJJJIL = jSONObject2.optInt("loud_norm_type_set", iLJJJIL);
        }
        int iLJJJI = LJJJI();
        if (!TextUtils.isEmpty("loud_norm_type_actual") && jSONObject2.has("loud_norm_type_actual")) {
            iLJJJI = jSONObject2.optInt("loud_norm_type_actual", iLJJJI);
        }
        if (iLJJJI < 0) {
            iLJJJI = iLJJJIL;
        }
        jSONObject.put("loud_norm_type_set", iLJJJIL);
        jSONObject.put("loud_norm_type_actual", iLJJJI);
    }

    public final void LJFF(JSONObject jSONObject) throws JSONException {
        if (TextUtils.isEmpty(this.LLJJIJIL.LLJLLL)) {
            return;
        }
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(this.LLJJIJIL.LLJLLL).optJSONObject("NetInfo");
            if (jSONObjectOptJSONObject != null) {
                String strOptString = jSONObjectOptJSONObject.optString("cctk_bw_series");
                String strOptString2 = jSONObjectOptJSONObject.optString("cctk_srtt_series");
                String strOptString3 = jSONObjectOptJSONObject.optString("cctk_plr_series");
                if (TextUtils.isEmpty(strOptString)) {
                    strOptString = "none";
                }
                jSONObject.put("cctk_bw_series", strOptString);
                if (TextUtils.isEmpty(strOptString2)) {
                    strOptString2 = "none";
                }
                jSONObject.put("cctk_srtt_series", strOptString2);
                if (TextUtils.isEmpty(strOptString3)) {
                    strOptString3 = "none";
                }
                jSONObject.put("cctk_plr_series", strOptString3);
            }
        } catch (JSONException unused) {
        }
    }

    public final void LJI(JSONObject jSONObject) throws JSONException {
        0Mft r4 = new 0Mft();
        InterfaceC178904qo interfaceC178904qo = this.LLJJJ.LJIJJLI;
        if (interfaceC178904qo != null) {
            C179104qq c179104qq = (C179104qq) interfaceC178904qo;
            r4.LIZ = c179104qq.LJIILLIIL(8002, 0);
            r4.LIZIZ = c179104qq.LJIILLIIL(8006, r4.LIZIZ);
            r4.LIZJ = c179104qq.LJIILLIIL(8007, r4.LIZJ);
            r4.LIZLLL = c179104qq.LJIILLIIL(8003, r4.LIZLLL);
            r4.LJ = c179104qq.LJIILLIIL(8004, r4.LJ);
            r4.LJFF = c179104qq.LJIILLIIL(8005, r4.LJFF);
            r4.LJIIIIZZ = c179104qq.LJIILL(8008, r4.LJIIIIZZ);
            String strLJIIL = c179104qq.LJIIL(60006);
            if (!TextUtils.isEmpty(strLJIIL)) {
                try {
                    JSONObject jSONObjectOptJSONObject = new JSONObject(strLJIIL).optJSONObject("super_resolution");
                    if (jSONObjectOptJSONObject == null) {
                        C88570IbP.LIZ();
                    } else {
                        r4.LJI = jSONObjectOptJSONObject.optInt("error_code", r4.LJI);
                        r4.LJII = jSONObjectOptJSONObject.optInt("switch_count", r4.LJII);
                        r4.LJIIIZ = jSONObjectOptJSONObject.optInt("perf_score", r4.LJIIIZ);
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getPostProcessResult parse strategy log failed: ");
                    sbLIZ.append(e.getMessage());
                    02y4.LIZIZ(sbLIZ);
                    C88570IbP.LIZIZ();
                }
            }
        }
        jSONObject.put("sr_used", r4.LIZ).put("sr_width", r4.LIZIZ).put("sr_height", r4.LIZJ).put("sr_algo_type", r4.LIZLLL).put("sr_scale_type", r4.LJ).put("sr_not_use_reason", r4.LJI).put("sr_switch_count", r4.LJII).put("sr_duration", r4.LJIIIIZZ).put("sr_perf_score", r4.LJIIIZ);
    }

    public final void LJIIIZ() {
        C89590Id3 c89590Id3 = this.LLJJIJIL;
        long j = c89590Id3.LJIIZILJ;
        if (j > 0 && c89590Id3.LJIILLIIL > 0) {
            this.p = 0;
            return;
        }
        if (j > 0 && c89590Id3.LJIILLIIL <= 0) {
            this.p = 1;
        } else if (j > 0 || c89590Id3.LJIILLIIL <= 0) {
            this.p = 3;
        } else {
            this.p = 2;
        }
    }

    public final void LJIIJ(boolean z) {
        InterfaceC178904qo interfaceC178904qo;
        if (this.J5 != 1 || this.K5 || (interfaceC178904qo = this.LLJJJ.LJIJJLI) == null) {
            return;
        }
        String strLJIIL = ((C179104qq) interfaceC178904qo).LJIIL(3108);
        if (TextUtils.isEmpty(strLJIIL)) {
            return;
        }
        this.L5 = strLJIIL;
        this.K5 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(boolean r8) {
        /*
            r7 = this;
            com.ss.videoarch.liveplayer.VideoLiveManager r0 = r7.LLJJJ
            X.04qo r6 = r0.LJIJJLI
            if (r6 == 0) goto L76
            boolean r0 = r7.I5
            if (r0 != 0) goto L76
            int r0 = r7.G5
            r3 = 1
            if (r0 != r3) goto L76
            X.04qq r6 = (X.C179104qq) r6
            r0 = 3106(0xc22, float:4.352E-42)
            java.lang.String r4 = r6.LJIIL(r0)
            com.ss.videoarch.liveplayer.VideoLiveManager r1 = r7.LLJJJ
            int r0 = r1.LJJLIIJ
            if (r0 != r3) goto L42
            X.0IaN r0 = r1.LJJIIZI
            X.1c8I r5 = r0.LJIILL
            if (r5 == 0) goto L53
            java.lang.String r0 = r5.LIZ
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L53
            com.bytedance.vcloud.strategy.StrategyCenter r2 = com.bytedance.vcloud.strategy.StrategyCenter.getInstance()
            java.lang.String r1 = r5.LIZ
            int r0 = r5.LIZIZ
            java.util.Map r5 = r2.getLiveWidevineSessionMetrics(r1, r0)
        L37:
            r1 = 3101(0xc1d, float:4.345E-42)
            r0 = -1
            int r2 = r6.LJIILLIIL(r1, r0)
            java.lang.Object r1 = r7.O5
            monitor-enter(r1)
            goto L55
        L42:
            java.lang.String r1 = r1.LLLLLIL
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L53
            com.bytedance.vcloud.strategy.StrategyCenter r0 = com.bytedance.vcloud.strategy.StrategyCenter.getInstance()
            java.util.Map r5 = r0.getLiveWidevineSessionMetrics(r1)
            goto L37
        L53:
            r5 = 0
            goto L37
        L55:
            boolean r0 = r7.I5     // Catch: java.lang.Throwable -> L73
            if (r0 == 0) goto L5b
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L73
            return
        L5b:
            boolean r0 = android.text.TextUtils.isEmpty(r4)     // Catch: java.lang.Throwable -> L73
            if (r0 != 0) goto L63
            r7.N5 = r4     // Catch: java.lang.Throwable -> L73
        L63:
            r7.P5 = r5     // Catch: java.lang.Throwable -> L73
            r7.Q5 = r2     // Catch: java.lang.Throwable -> L73
            if (r8 == 0) goto L71
            boolean r0 = android.text.TextUtils.isEmpty(r4)     // Catch: java.lang.Throwable -> L73
            if (r0 != 0) goto L71
            r7.I5 = r3     // Catch: java.lang.Throwable -> L73
        L71:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L73
            return
        L73:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L73
            throw r0
        L76:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89260IcW.LJIIJJI(boolean):void");
    }

    public final void LJIIL(int i) throws JSONException {
        this.S3++;
        this.R3++;
        int i2 = this.Q3;
        if (i2 >= 0) {
            if (i <= i2) {
                LJLLJ(4, i, i2);
                if (i == 1) {
                    this.T3++;
                    this.U3++;
                }
            } else {
                this.T3++;
                this.U3++;
                if (i - i2 > 1 && !this.LLJJJIL.LJJ) {
                    LJLLJ(3, i, i2);
                    int i3 = this.R3;
                    int i4 = this.Q3;
                    this.R3 = i3 + ((i - i4) - 1);
                    this.T3 += (i - i4) - 1;
                }
            }
        }
        this.Q3 = i;
    }

    public final void LJIILIIL(int i, int i2, long j) throws JSONException {
        LinkedBlockingQueue<Long> linkedBlockingQueue;
        if (i < 0 || i2 <= 0 || j < 0 || (linkedBlockingQueue = this.N3) == null) {
            return;
        }
        int i3 = this.O3;
        if (i3 == -1) {
            this.O3 = i;
            this.P3 = j;
            return;
        }
        if (i == i3) {
            return;
        }
        long jLongValue = linkedBlockingQueue.size() > 0 ? this.N3.peek().longValue() : -1L;
        if (jLongValue > 0 && jLongValue <= this.P3) {
            boolean z = false;
            int i4 = 0;
            while (this.N3.size() > 0) {
                long jLongValue2 = this.N3.peek().longValue();
                long j2 = this.P3;
                if (jLongValue2 == j2) {
                    z = true;
                } else if (z && jLongValue2 > j2 && jLongValue2 <= j) {
                    i4++;
                    if (jLongValue2 == j) {
                        break;
                    }
                }
                this.N3.poll().longValue();
            }
            if (i - this.O3 == 1 && i4 > 0 && i4 != i2) {
                int i5 = i4 < i2 ? 0 : 1;
                JSONObject jSONObjectLJIJ = LJIJ("stream_abnormal");
                if (jSONObjectLJIJ != null) {
                    try {
                        jSONObjectLJIJ.put("event_key", "stream_abnormal").put("stream_type", "video").put("type", i5).put("sent_frames", i2).put("received_frames", i4);
                        LJLI(jSONObjectLJIJ);
                    } catch (JSONException unused) {
                    }
                }
            }
        }
        int i6 = this.O3;
        if (i - i6 != 1) {
            LJLLJ(i > i6 ? 0 : 1, i, i6);
        }
        this.O3 = i;
        this.P3 = j;
    }

    public final String LJIILJJIL(long j) {
        Map.Entry<String, Long> entry = this.m2;
        return (entry == null || j <= 0 || j != entry.getValue().longValue()) ? "" : entry.getKey();
    }

    public final void LJIILL(int i) {
        if (LJJLIIIJ()) {
            if (i == 0 || i == 2) {
                InterfaceC178904qo interfaceC178904qo = this.LLJJJ.LJIJJLI;
                String strLJIIL = interfaceC178904qo == null ? null : ((C179104qq) interfaceC178904qo).LJIIL(1946);
                if (TextUtils.isEmpty(strLJIIL)) {
                    strLJIIL = "none";
                }
                if (!TextUtils.equals(strLJIIL, "none")) {
                    this.z7.LIZ(strLJIIL, true);
                }
            }
            if (i == 1 || i == 2) {
                InterfaceC178904qo interfaceC178904qo2 = this.LLJJJ.LJIJJLI;
                String strLJIIL2 = interfaceC178904qo2 != null ? ((C179104qq) interfaceC178904qo2).LJIIL(1947) : null;
                if (TextUtils.isEmpty(strLJIIL2)) {
                    strLJIIL2 = "none";
                }
                if (TextUtils.equals(strLJIIL2, "none")) {
                    return;
                }
                this.z7.LIZ(strLJIIL2, false);
            }
        }
    }

    public final JSONObject LJIIZILJ() {
        return new JSONObject().put("input_audio_level", this.LLJJIJIL.LLLLLLLLLL).put("output_audio_level", this.LLJJIJIL.LLLLLLLZIL).put("audio_input_energy", this.LLJJIJIL.LLLLLLZ).put("audio_output_energy", this.LLJJIJIL.LLLLLLZZ).put("ttr_audio_input_energy", this.LLJJIJIL.LLLLLZ).put("ttr_audio_input_level", this.LLJJIJIL.LLLLLZIL);
    }

    public final JSONObject LJIJ(String str) throws JSONException {
        String str2;
        int iLJJIIZI;
        LJJLI();
        LJJIJLIJ();
        float fLIZIZ = this.LLJJJ.LJIJI.LIZIZ();
        float fLIZ = this.LLJJJ.LJIJI.LIZ();
        float f = fLIZ != 0.0f ? fLIZIZ / fLIZ : -1.0f;
        this.LLJJJ.LJJLIIIJJIZ();
        boolean z = this.LLLLLLLLLL;
        if ("bytevc2".equals(this.LLLLLLLLL)) {
            z = false;
        }
        LLIIIL();
        try {
            if (LJJ(str)) {
                return null;
            }
            JSONObject jSONObjectPut = new JSONObject().put("report_version", "5").put("product_line", "live");
            String str3 = this.LLLI;
            if (str3 == null) {
                str3 = "-1";
            }
            JSONObject jSONObjectPut2 = jSONObjectPut.put("project_key", str3).put("timestamp", System.currentTimeMillis() + this.LLJJJ.LJLJI()).put("client_timestamp", System.currentTimeMillis());
            String str4 = this.LLLFF;
            if (str4 == null) {
                str4 = "none";
            }
            JSONObject jSONObjectPut3 = jSONObjectPut2.put("live_stream_enter_method", str4);
            String str5 = this.LLLFFI;
            if (str5 == null) {
                str5 = "none";
            }
            JSONObject jSONObjectPut4 = jSONObjectPut3.put("live_stream_enter_action", str5);
            String str6 = this.LLLFZ;
            if (str6 == null) {
                str6 = "none";
            }
            JSONObject jSONObjectPut5 = jSONObjectPut4.put("live_stream_enter_method_subtag", str6);
            String str7 = this.LLLII;
            JSONObject jSONObjectPut6 = jSONObjectPut5.put("cdn_play_url", str7 != null ? str7 : "-1");
            String str8 = this.LLLIIIIL;
            if (str8 == null) {
                str8 = "none";
            }
            JSONObject jSONObjectPut7 = jSONObjectPut6.put("cdn_ip", str8).put("request_url", this.f4).put("is_preview", this.LLLIILIL ? 1 : 0).put("hit_node_optimize", this.LLLLIILLL ? 1 : 0).put("evaluator_symbol", this.LLLLIIIILLL).put("codec_type", this.LLLLLLLLL).put("codec_name", this.LLLLLLLZIL).put("hardware_decode", z ? 1 : 0).put("hit_strategy_opt", 0).put("sei_delay", this.LLJJIJIL.LJLLL).put("sei_source", this.LLJJIJIL.LL).put("sub_scene", this.LLJJIJIL.LLFFF).put("width", this.D0).put("height", this.E0).put("push_client_orientation", this.k4).put("cctk_cnt", this.LLJJIJIL.LJJJLIIL).put("cctk_cnt_cached", this.LLJJIJIL.LJJJLL).put("cctk_index_diff", this.LLJJIJIL.LJJJLZIJ).put("network_info", this.LLJJIJIL.LJJL).put("quic_request_time", this.LLJJIJIL.LJJLIIIJILLIZJL).put("bwa_result", this.LLJJIJIL.LJJJZ).put("play_format", LJJJJJ()).put("flv_llash_demuxer", this.LLJJJIL.LJJJJ ? 1 : 0).put("play_protocol", LJJJJJL()).put("format_downgraded", this.LLZZZZ ? 1 : 0).put("is_background", this.D5).put("redirect_ip", this.V5).put("external_res", this.a2).put("cert_verify_failed", this.LLJJIJIL.LLJILJILJ).put("redirect_url", this.LLJJIJIL.LLJJ).put("pre_302_hit", this.LLJJIJIL.LLJJI).put("pre_302_url", this.LLJJIJIL.LLJJIII).put("sei_ver", this.LLJJIJIL.LLD).put("default_res_bitrate", this.g2).put("push_video_width", this.LLJJIJIL.LLFII).put("push_video_height", this.LLJJIJIL.LLFZ).put("live_unique_id", TextUtils.isEmpty(this.LLJJJIL.LJIILJJIL) ? "none" : this.LLJJJIL.LJIILJJIL).put("live_stream_session_id", this.LLJJJIL.LJIILL).put("live_vv_session_id", this.LLJJJIL.LJIILL).put("play_time_axis", this.b != 0 ? System.currentTimeMillis() - this.b : -1L).put("is_abr", this.LLJJJ.LLZLLIL).put("manual_resolution", this.b2);
            this.LLJJJIL.LJJLIIIIJ.LIZ(jSONObjectPut7);
            String str9 = this.LLJJJIL.LJIILLIIL;
            if (TextUtils.isEmpty(str9)) {
                str9 = "none";
            }
            jSONObjectPut7.put("biz_session_id", str9);
            String strLIZIZ = this.LLJJJ.LJJJI.LIZIZ();
            if (!TextUtils.isEmpty(strLIZIZ)) {
                jSONObjectPut7.put("stream_name", strLIZIZ);
            }
            String strLIZ = this.LLJJJ.LJJJI.LIZ();
            if (!TextUtils.isEmpty(strLIZ)) {
                jSONObjectPut7.put("room_id", strLIZ);
            }
            str2 = "";
            C87600IZq c87600IZq = this.LLJJJ.LJIJJ;
            if (c87600IZq != null) {
                String strLJIILL = c87600IZq.LJIILL();
                str2 = TextUtils.isEmpty(strLJIILL) ? "" : strLJIILL;
                iLJJIIZI = this.LLJJJ.LJIJJ.LJJIIZI();
            } else {
                iLJJIIZI = -1;
            }
            jSONObjectPut7.put("max_push_resolution", str2);
            jSONObjectPut7.put("user_count", iLJJIIZI);
            if (TextUtils.equals(str, "play_stop")) {
                InterfaceC178904qo interfaceC178904qo = this.LLJJJ.LJIJJLI;
                int iLJIILLIIL = interfaceC178904qo != null ? ((C179104qq) interfaceC178904qo).LJIILLIIL(40110, 0) : 0;
                int iLJIILLIIL2 = interfaceC178904qo != null ? ((C179104qq) interfaceC178904qo).LJIILLIIL(40111, 0) : 0;
                if (((Boolean) 03aJ.l6.getValue()).booleanValue() && interfaceC178904qo != null) {
                    String strLJIIL = ((C179104qq) interfaceC178904qo).LJIIL(2816);
                    if (!TextUtils.isEmpty(strLJIIL)) {
                        jSONObjectPut7.put("lp_trace", strLJIIL);
                    }
                }
                JSONObject jSONObjectPut8 = jSONObjectPut7.put("use_new_applog_api", this.LLLLIILL).put("audio_dec_sr_change_count", LJJIJL(40125)).put("audio_dec_channel_change_count", LJJIJL(40126)).put("audio_sample_rate", LJJIJL(554)).put("audio_channel_num", LJJIJL(553));
                if (iLJIILLIIL == 0) {
                    iLJIILLIIL = iLJIILLIIL2;
                }
                JSONObject jSONObjectPut9 = jSONObjectPut8.put("audio_decoder_error_code", iLJIILLIIL).put("live_audio_effect_backend", LJJIL());
                Object obj = this.F6;
                if (obj == null) {
                    obj = "none";
                }
                jSONObjectPut9.put("loudness_info", obj).put("enable_hurry", this.LLLLLZL ? 1 : 0).put("hurry_time", this.LLLLZ).put("hurry_type", this.LLLLZI).put("hurry_skip_start", this.LLLLZIL).put("hurry_stop_type", this.LLLZL).put("min_buffer_stop_drop", this.LLLZLL).put("hurry_delay_inc_threshold", 0).put("slow_play_time", this.LLLZIIL).put("enable_strategy_node_opt", this.W5).put("start_play_buffer_threshold", this.LLZ).put("fast_open_gop_cache", this.LLZILL).put("chip_board", this.T1).put("chip_hardware", this.U1).put("abr_switch_sum_count", this.e3).put("abr_switch_total_count", this.g3).put("abr_upswitch_total_count", this.j3).put("abr_upswitch_fail_count", this.l3).put("abr_downswitch_total_count", this.k3).put("abr_downswitch_fail_count", this.m3).put("abr_fall_back_local", this.J2).put("abr_pty_error_summary", this.I2).put("abr_strategy_downswitch_total_count", this.d3).put("abr_strategy_run_total_count", this.a3).put("abr_strategy_switch_total_count", this.b3).put("abr_strategy_upswitch_total_count", this.c3).put("abr_strategy_version", this.N2).put("backup_to_origin", this.f6).put("cert_verify_detail", this.LLJJIJIL.LLJILLL).put("disabe_abr_reason_by_auto_info", this.LLJJIJIL.LLLLZIL).put("enable_abr_by_auto_info", this.LLJJIJIL.LLLLZI ? 1 : 0).put("enable_global_volume_balance", this.LLZLL).put("enable_low_res_startplay", 0).put("enable_lower_res", 0).put("mio_live_worker_version", this.G4).put("enable_resolution_auto_degrade", this.Y1 ? 1 : 0).put("fallback_from_hdr_to_sdr", this.u6).put("drm_fallback_stage", this.v6).put("fallback_type", this.a4).put("settings_info", this.V1).put("stall_retry_time_interval", this.n0).put("strategy_start_up_delay", 0L).put("volume_balance_type", this.LLZLLIL).put("volume_balance_targetlufs", -1.0d);
                jSONObjectPut7.put("slow_speed", 03aJ.LLILZIL() ? X7.format(this.LLLZIL) : new DecimalFormat("0.00").format(this.LLLZIL));
                if (!Y7) {
                    long longValue = LiveIOWrapper.getInstance().getLongValue(1196);
                    if (longValue >= 0) {
                        jSONObjectPut7.put("mediaio_race_use_default_config", longValue);
                        Y7 = true;
                    }
                }
                String str10 = this.c2;
                if (str10 != null && !TextUtils.equals(str10, "none")) {
                    jSONObjectPut7.put("abr_default_res", this.c2);
                }
                if (TextUtils.equals(this.N1, "h2q")) {
                    jSONObjectPut7.put("h2_reused_new", this.LLJJIJIL.LLJJIJIIJIL).put("quic_0rtt_reason", this.LLJJIJIL.LLJJIJIL).put("quic_0rtt_reason_i", this.LLJJIJIL.LLJJJ).put("quic_is_ttquiche", this.LLJJIJIL.LLJJJIL).put("quic_detail_info", this.LLJJIJIL.LLJJJJ);
                }
                LLD(jSONObjectPut7);
            }
            if (TextUtils.equals(str, "playing")) {
                jSONObjectPut7.put("is_too_large_av_diff", this.LLJJIJIL.LLLF);
            }
            if (TextUtils.equals(str, "playing") || TextUtils.equals(str, "play_stop")) {
                jSONObjectPut7.put("audio_level_info", LJIIZILJ()).put("playback_volume", this.i4);
                if (TextUtils.equals(this.N1, "h2q")) {
                    jSONObjectPut7.put("network_stats", this.LLJJIJIL.LLJLLL);
                }
            }
            if (TextUtils.equals(str, "first_frame") || TextUtils.equals(str, "play_stop")) {
                if (TextUtils.equals(this.N1, "h2q")) {
                    jSONObjectPut7.put("h2_reused", this.LLJJIJIL.LLJJIJI);
                    jSONObjectPut7.put("h2_race_result", this.LLJJIJIL.LLILL);
                    jSONObjectPut7.put("h2_negotiate_protocol", this.LLJJIJIL.LLILII);
                }
                if (TextUtils.equals(this.N1, "h2q")) {
                    jSONObjectPut7.put("quic_config_cached", this.LLJJIJIL.LLILZLL);
                    jSONObjectPut7.put("quic_CHLO_count", this.LLJJIJIL.LLIZ);
                    jSONObjectPut7.put("quic_rej_count", this.LLJJIJIL.LLIL);
                    jSONObjectPut7.put("quic_rej_reasons", this.LLJJIJIL.LLIIZ);
                    jSONObjectPut7.put("quic_conn_cost", this.LLJJIJIL.LLILLJJLI);
                    jSONObjectPut7.put("quic_error_code", this.LLJJIJIL.LLILLL);
                }
            }
            if (TextUtils.equals(str, "first_frame") || TextUtils.equals(str, "playing") || TextUtils.equals(str, "play_stop")) {
                jSONObjectPut7.put("mute_audio", this.g4).put("player_volume_setting", this.h4).put("volume_setting", f).put("use_dns_unified_convergence", this.LLLLL ? 1 : 0).put("first_play_protocol", LJJIJ()).put("liveio_first_race_result", this.LLJJIJIL.LJJJJJ);
                if (TextUtils.equals(this.N1, "h2q")) {
                    jSONObjectPut7.put("quic_connection_id", this.LLJJIJIL.LLJILJIL);
                }
            }
            if (TextUtils.equals(str, "start_play") || TextUtils.equals(str, "first_frame") || TextUtils.equals(str, "playing") || TextUtils.equals(str, "play_stop")) {
                jSONObjectPut7.put("loud_norm_type_set", LJJJIL());
            }
            if (TextUtils.equals(str, "first_frame") || TextUtils.equals(str, "playing") || TextUtils.equals(str, "play_stop")) {
                jSONObjectPut7.put("loud_norm_type_actual", LJJJI());
            }
            if (TextUtils.equals(str, "play_stop")) {
                jSONObjectPut7.put("preprocess_audio_effect_type_actual", LJJJJLL());
            }
            if (TextUtils.equals(str, "start_play") || TextUtils.equals(str, "first_frame") || TextUtils.equals(str, "playing") || TextUtils.equals(str, "play_stop")) {
                jSONObjectPut7.put("abr_startup_realbitrate_list", new JSONArray((Collection) this.z2)).put("abr_startup_bitrate", this.LLJJJ.LLLZZ).put("abr_startup_res", this.LLJJJ.LLLZZIL).put("abr_startup_vrtBitrate", this.LLJJIJIL.LJLLILLLL).put("abr_startup_vrtPSNR", this.LLJJIJIL.LJLLJ).put("abr_rawbitrate_list", LJJII()).put("abr_switch_realbitrate_list", new JSONArray((Collection) this.M2)).put("enable_startup", this.p6).put("startup_exec_type", this.w2).put("startup_estimator_bandwidth", this.A2).put("startup_estimator_source_type", this.B2).put("startup_strategy_log", this.y2).put("startup_strategy_version", this.C2).put("startup_pty_error_summary", this.D2).put("startup_fall_back_local", this.E2).put("ttnet_nqe_info", this.W1).put("mio_live_play", this.F4).put("liveio_error_msg", this.H4).put("quic_load_succ", this.P1).put("enable_mio_demuxer", 03aJ.LJJJIL() ? this.LLJJJIL.LJJIL : this.A0).put("enable_mio_cmaf", 03aJ.LJJJIL() ? this.LLJJJIL.LJJIZ : this.B0).put("tls_impl_version", this.LLJJIJIL.LLJJJJLIIL).put("radio_mode", this.x5 ? 1 : 0).put("only_audio_channel", this.y5 ? 1 : 0);
                jSONObjectPut7.put("hit_cache", this.LLLLJI ? 1 : 0);
                JSONObject jSONObjectLJJJJ = LJJJJ();
                if (jSONObjectLJJJJ != null) {
                    Iterator<String> itKeys = jSONObjectLJJJJ.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObjectPut7.put(next, jSONObjectLJJJJ.get(next));
                    }
                }
            }
            LLILL(jSONObjectPut7);
            String strLJJIJIIJI = LJJIJIIJI();
            if (!TextUtils.isEmpty(strLJJIJIIJI)) {
                jSONObjectPut7.put("media_tracks", strLJJIJIIJI);
            }
            return jSONObjectPut7;
        } catch (JSONException unused) {
            return null;
        }
    }

    public final JSONObject LJIJJ(C89590Id3 c89590Id3, boolean z, long j) throws JSONException {
        JSONObject jSONObjectLJIJ = LJIJ("first_frame");
        long jCurrentTimeMillis = c89590Id3.LJIILLIIL;
        if (jCurrentTimeMillis <= 0) {
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        long j2 = c89590Id3.LIZ;
        if (jSONObjectLJIJ == null) {
            return null;
        }
        JSONObject jSONObjectPut = jSONObjectLJIJ.put("event_key", "first_frame").put("total_cost", jCurrentTimeMillis - j2).put("last_retry_end", 0L).put("hit_cache", z ? 1 : 0).put("start", j2).put("is_stream_received", this.a ? 1 : 0).put("code", this.o).put("startup_buffer_log", this.LLZL).put("sdk_dns_analysis_end", c89590Id3.LIZIZ).put("prepare_block_end", c89590Id3.LIZJ);
        long j3 = c89590Id3.LJJI;
        if (j3 <= 0) {
            j3 = c89590Id3.LIZLLL;
        }
        jSONObjectPut.put("tfo_fall_back_time", j3).put("pre_connect", this.G0).put("request_cdn_cached", this.LLJJIJIL.LJJIL).put("request_time_to_source", this.LLJJIJIL.LJJIZ).put("request_time_for_cdn", this.LLJJIJIL.LJJJ).put("http_req_finish_time", c89590Id3.LJJIJL).put("http_res_finish_time", c89590Id3.LJJIJLIJ).put("first_video_package_end", c89590Id3.LJIIL).put("first_audio_package_end", c89590Id3.LJIILIIL).put("first_video_frame_decode_end", c89590Id3.LJIILJJIL).put("first_audio_frame_decode_end", c89590Id3.LJIILL).put("first_frame_from_player_core", c89590Id3.LJIJ).put("first_frame_render_end", c89590Id3.LJIILLIIL).put("formater_created_time", c89590Id3.LLLFF).put("demuxer_begin_time", c89590Id3.LLLFFI).put("demuxer_created_time", c89590Id3.LLLFZ).put("decoder_create_time", c89590Id3.LLLI).put("vdec_begin_time", c89590Id3.LLLII).put("vdec_created_time", c89590Id3.LLLIIII).put("outlet_created_time", c89590Id3.LLLIIIIL).put("video_param_send_outlet_time", c89590Id3.LLIFFJFJJ).put("first_video_frame_send_outlet_time", c89590Id3.LLII).put("set_surface_time", this.I1).put("set_surface_cost", this.H1).put("video_render_type", c89590Id3.LLIIII).put("video_device_open_start", c89590Id3.LJIJJ).put("video_device_open_end", c89590Id3.LJIJJLI).put("audio_device_open_start", c89590Id3.LJIL).put("audio_device_open_end", c89590Id3.LJJ).put("video_device_wait_start", c89590Id3.LLIIIL).put("video_device_wait_end", c89590Id3.LLIIIZ).put("find_stream_info_start", c89590Id3.LLIIIILZ).put("find_stream_info_end", c89590Id3.LLIIIJ).put("video_first_pkt_pos", c89590Id3.LJJIFFI).put("video_first_pkt_pts", c89590Id3.LJJII).put("audio_first_pkt_pos", c89590Id3.LJJIII).put("audio_first_pkt_pts", c89590Id3.LJJIIJ).put("first_render_audio_pts", c89590Id3.LJJIIZI).put("first_render_video_pts", c89590Id3.LJJIJ).put("audio_drop_first_pts", c89590Id3.LJJIJIIJI).put("audio_drop_last_pts", c89590Id3.LJJIJIIJIL).put("audio_drop_cnt", c89590Id3.LJJIJIL).put("video_buffer_time", this.LLJJIJIL.LJLIIIL).put("audio_buffer_time", this.LLJJIJIL.LJLIIL).put("download_speed", this.LLJJIJIL.LJJZ).put("stall_time", j).put("first_sei_delay", this.LLJJIJIL.LJLLL).put("response_header_X-Server-IP", this.LLJJIJIL.LLIIL).put("response_header_Via", this.LLJJIJIL.LLIILII).put("prepare_end", c89590Id3.LJIJI).put("drop_audio_pts_diff", c89590Id3.LJJIIJZLJL).put("drop_audio_cost", c89590Id3.LJJIIZ).put("enable_tcp_fast_open", 0).put("tfo_success", c89590Id3.LLL).put("optimize_backup_ips", new JSONArray()).put("suggest_format", 03aJ.LJJJIL() ? this.LLJJJIL.LJJJ : this.M1).put("suggest_protocol", this.O1).put("container_fps", this.L1).put("play_fps", this.LLJJIJIL.LJLLLLLL).put("real_time_fps", this.LLJJIJIL.LJLZ).put("play_fps_type", this.LLJJIJIL.LJZ).put("used_drm", this.G5).put("drm_type", this.LLJJJ.LLLLJI.toString()).put("ipv6_probe_result", -1).put("http_open_start", c89590Id3.LJI).put("trans_open_start", c89590Id3.LJII).put("socket_create_end", c89590Id3.LJIIIZ).put("3xx_happen_time", c89590Id3.LJIIJ).put("trans_strategy_params", this.X5).put("trans_params_bandwidth_decision", 0).put("is_free_flow", 0).put("preplay_enter_room_timestamp", this.I6).put("pre_create_player_time", this.LLLLLZ).put("first_set_surface_time", this.LLLLLZIL).put("player_dns_analysis_start", c89590Id3.LJIIIIZZ).put("first_frame_size_kbits", c89590Id3.LLLLZLL).put("first_frame_download_speed_kbps", c89590Id3.LLLLZLLIL).put("media_type", this.L3);
        LIZLLL(jSONObjectLJIJ);
        long j4 = this.I6;
        if (j4 != -1) {
            long j5 = c89590Id3.LJIILJJIL;
            if (j4 > j5) {
                this.J6 = j4 - j5;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preplay enter room at: ");
            sbLIZ.append(this.I6);
            sbLIZ.append(", wait cost: ");
            sbLIZ.append(this.J6);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
        }
        jSONObjectLJIJ.put("sdk_dns_analysis_end", this.LLLF);
        jSONObjectLJIJ.put("player_dns_analysis_end", c89590Id3.LIZLLL);
        jSONObjectLJIJ.put("player_open_input_start", c89590Id3.LJ);
        jSONObjectLJIJ.put("tcp_connect_end", c89590Id3.LJFF);
        jSONObjectLJIJ.put("tcp_first_package_end", c89590Id3.LJIIJJI);
        int i = this.LLZLI;
        if (i != -1) {
            jSONObjectLJIJ.put("audio_timescale_enable", i);
        }
        if (this.j2) {
            jSONObjectLJIJ.put("abr_startup_bitrate", c89590Id3.LJL);
            jSONObjectLJIJ.put("abr_request_url", c89590Id3.LLLIIL);
        }
        if (this.z0 == 1) {
            jSONObjectLJIJ.put("tcp_first_package_total_response_time", LiveIOWrapper.getInstance().getLongValueByStr(this.LLJJJIL.LJIJ, 1300));
        }
        return jSONObjectLJIJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0545  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x054e  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x055b  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0562  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x05fb  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x064d  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x067f  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0695  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x06ae  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x06b4  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x06b6  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x07a7  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x07aa  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x07e6  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x07f9  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0825  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0878  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x08e0  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x095c  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x096d  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0975  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x097d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x04f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LJIJJLI(X.C89590Id3 r52, long r53, long r55, long r57, long r59, boolean r61, long r62) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89260IcW.LJIJJLI(X.0Id3, long, long, long, long, boolean, long):org.json.JSONObject");
    }

    public final JSONObject LJIL(boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("timestamp", System.currentTimeMillis() + this.LLJJJ.LJLJI());
        if (z) {
            String str = this.LLLII;
            if (str == null) {
                str = "-1";
            }
            JSONObject jSONObjectPut = jSONObject.put("cdn_play_url", str).put("request_url", this.f4);
            String str2 = this.LLLIIIIL;
            if (str2 == null) {
                str2 = "none";
            }
            jSONObjectPut.put("cdn_ip", str2).put("redirect_url", this.LLJJIJIL.LLJJ).put("redirect_ip", this.V5).put("play_format", LJJJJJ()).put("flv_llash_demuxer", this.LLJJJIL.LJJJJ ? 1 : 0).put("play_protocol", LJJJJJL());
        }
        return jSONObject;
    }

    public final boolean LJJ(String str) {
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downgradeOnPerfLogLevel input: ");
            sbLIZ.append(str);
            03W4.LIZIZ("LiveLoggerService_LogPrefStrategy", 02y4.LIZIZ(sbLIZ));
        }
        boolean z = false;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        boolean zContains = b8.contains(str);
        boolean zContains2 = c8.contains(str);
        if (!zContains && !zContains2) {
            return false;
        }
        int intValue = this.LLJJJ.LJLI().getIntValue(57018, 0);
        if (03W4.LIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("downgradeOnPerfLogLevel: ");
            sbLIZ2.append(intValue);
            sbLIZ2.append(", ");
            sbLIZ2.append(str);
            03W4.LIZIZ("LiveLoggerService_LogPrefStrategy", 02y4.LIZIZ(sbLIZ2));
        }
        if (intValue != 50) {
            zContains = false;
            if (intValue == 80) {
                z = true;
            }
        }
        boolean z2 = zContains | z;
        if (z2) {
            if (03W4.LIZ) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("downgradeOnPerfLogLevel no collect no report: ");
                sbLIZ3.append(intValue);
                sbLIZ3.append(", ");
                sbLIZ3.append(str);
                03W4.LIZIZ("LiveLoggerService_LogPrefStrategy", 02y4.LIZIZ(sbLIZ3));
            }
            this.N7++;
            if (this.P7 == -1) {
                this.P7 = System.currentTimeMillis();
            }
        } else if (this.N7 > 0) {
            this.O7++;
            this.Q7 += System.currentTimeMillis() - this.P7;
            this.P7 = -1L;
            return z2;
        }
        return z2;
    }

    public final String LJJI() {
        this.m1.lock();
        try {
            JSONObject jSONObject = this.F7;
            if (jSONObject == null || jSONObject.length() <= 0) {
                this.m1.unlock();
                return null;
            }
            String strI3 = 00fM.I3(this.F7);
            this.F7 = new JSONObject();
            return strI3;
        } finally {
            this.m1.unlock();
        }
    }

    public final String LJJII() throws JSONException {
        JSONObject jSONObjectLJIIJ;
        JSONArray jSONArrayOptJSONArray;
        C87600IZq c87600IZq = this.LLJJJ.LJIJJ;
        String str = this.LLJJJIL.LJJIIZI;
        JSONObject jSONObject = null;
        if (c87600IZq.LJJJ()) {
            C88910Ibx c88910IbxLIZ = c87600IZq.LIZ();
            c88910IbxLIZ.getClass();
            if (!TextUtils.isEmpty(str)) {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObjectLJIIJ = c88910IbxLIZ.LJIIJ(str);
                } catch (JSONException unused) {
                }
                if (jSONObjectLJIIJ != null && jSONObjectLJIIJ.has("list") && (jSONArrayOptJSONArray = jSONObjectLJIIJ.optJSONArray("list")) != null) {
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        String strOptString = jSONArrayOptJSONArray.optString(i);
                        if (!TextUtils.isEmpty(strOptString)) {
                            JSONObject jSONObjectLJJI = c88910IbxLIZ.LJJI(strOptString, str);
                            if (jSONObjectLJJI == null) {
                                jSONObject2.put(strOptString, -1);
                            } else if (jSONObjectLJJI.has("vbitrate")) {
                                jSONObject2.put(strOptString, jSONObjectLJJI.optInt("vbitrate"));
                            } else {
                                jSONObject2.put(strOptString, -2);
                            }
                        }
                    }
                    jSONObject = jSONObject2;
                }
            }
        }
        if (jSONObject != null) {
            String strI3 = 00fM.I3(jSONObject);
            if (!TextUtils.isEmpty(strI3)) {
                return strI3;
            }
        }
        return "none";
    }

    public final JSONObject LJJIII() throws JSONException {
        InterfaceC178904qo interfaceC178904qo = this.LLJJJ.LJIJJLI;
        if (interfaceC178904qo == null) {
            return null;
        }
        int iLJIILLIIL = ((C179104qq) interfaceC178904qo).LJIILLIIL(1173, 0);
        int iLJIILLIIL2 = ((C179104qq) this.LLJJJ.LJIJJLI).LJIILLIIL(1176, 0);
        String strLJIIL = ((C179104qq) this.LLJJJ.LJIJJLI).LJIIL(1216);
        String strLJIIL2 = ((C179104qq) this.LLJJJ.LJIJJLI).LJIIL(1218);
        String strLJIIL3 = ((C179104qq) this.LLJJJ.LJIJJLI).LJIIL(1217);
        if (strLJIIL == null) {
            strLJIIL = "";
        }
        if (strLJIIL2 == null) {
            strLJIIL2 = "";
        }
        if (TextUtils.isEmpty(strLJIIL3)) {
            strLJIIL3 = "none";
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("strategy_balance_update_type", iLJIILLIIL).put("is_sei_link_syncopt", iLJIILLIIL2).put("loudness_integrated_series", strLJIIL).put("loudness_shorterm_series", strLJIIL2).put("loudness_final_source", strLJIIL3);
        return jSONObject;
    }

    public final String LJJIIJ() {
        InterfaceC178904qo interfaceC178904qo = this.LLJJJ.LJIJJLI;
        String stringValueByStr = this.LLJJJIL.LIZIZ ? LiveIOWrapper.getInstance().getStringValueByStr(this.LLJJJIL.LJIJ, 1138) : interfaceC178904qo != null ? ((C179104qq) interfaceC178904qo).LJIIL(1024) : null;
        if (!TextUtils.isEmpty(stringValueByStr)) {
            this.LLJJL = stringValueByStr;
        }
        return this.LLJJL;
    }

    public final int LJJIIJZLJL() {
        return EnumC87670IZx.isLowLatencyMode(this.LLJJJIL.LJIJJLI) ? 1 : 0;
    }

    public final float LJJIIZ() {
        C89700IdE c89700IdE = this.c7;
        if (c89700IdE == null) {
            return -1.0f;
        }
        int i = c89700IdE.LJI;
        int i2 = c89700IdE.LJII;
        if (i != Integer.MAX_VALUE) {
            return (c89700IdE.LIZ() - i2) / (i - i2);
        }
        return -1.0f;
    }

    public final StrategyCenter LJJIIZI() {
        if (this.d7 == null) {
            this.d7 = StrategyCenter.getInstance();
        }
        return this.d7;
    }

    public final String LJJIJ() {
        return this.E4 == 1 ? TextUtils.equals("tls", this.LLJJIJIL.LJJJJJ) ? "https" : (TextUtils.equals(this.N1, "h2q") && this.LLJJIJIL.LJJLIIIJJI == 5) ? "http3" : this.N1 : LJJJJJL();
    }

    public final String LJJIJIIJI() {
        C0IVF c0ivf;
        VideoLiveManager videoLiveManager = this.LLJJJ;
        C87600IZq c87600IZq = videoLiveManager.LJIJJ;
        if (c87600IZq == null || (c0ivf = videoLiveManager.LJLIIIL.LIZLLL) == null || !c87600IZq.LJJJ()) {
            return null;
        }
        return c87600IZq.LIZIZ.LJIIIIZZ(c0ivf.LIZ());
    }

    public final long LJJIJIIJIL(int i) {
        if (i == 0) {
            int i2 = this.LLLJL;
            return i2 == -1 ? this.LLJJJ.LJLIIIL(i, 0L) : i2;
        }
        if (i == 100) {
            return this.LLJJIJIL.LJLLL;
        }
        if (i != 101) {
            return 0L;
        }
        return this.LLJJIJIL.LJIILLIIL;
    }

    public final int LJJIJL(int i) {
        VideoLiveManager videoLiveManager = this.LLJJJ;
        InterfaceC178904qo interfaceC178904qo = videoLiveManager.LJIJJLI;
        if (interfaceC178904qo == null || videoLiveManager.LJII != EnumC87570IZn.PLAYED) {
            return 0;
        }
        return ((C179104qq) interfaceC178904qo).LJIILLIIL(i, 0);
    }

    public final void LJJIJLIJ() {
        InterfaceC178904qo interfaceC178904qo = this.LLJJJ.LJIJJLI;
        if (interfaceC178904qo == null) {
            return;
        }
        if (this.LLJJJIL.LIZIZ) {
            C89300Ica c89300Ica = this.LLJJJJJIL;
            String str = c89300Ica.LJIILIIL;
            if (str == null) {
                str = "none";
            }
            this.LLLIIIIL = str;
            this.LLLIIIL = true;
            if (c89300Ica.LJI > 0) {
                String str2 = c89300Ica.LJIILJJIL;
                this.V5 = str2 != null ? str2 : "none";
            }
        } else {
            String strLJIIL = ((C179104qq) interfaceC178904qo).LJIIL(71);
            String str3 = this.LLLIIIIL;
            if (str3 == null || TextUtils.equals(str3, "none")) {
                this.LLLIIIIL = strLJIIL != null ? strLJIIL : "none";
                this.LLLIIIL = true;
            }
            if (this.U5) {
                this.V5 = strLJIIL != null ? strLJIIL : "none";
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getIpFromPlayer, cdn_ip: ");
        sbLIZ.append(this.LLLIIIIL);
        sbLIZ.append(", redirect_ip: ");
        sbLIZ.append(this.V5);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
    }

    public final int LJJIL() {
        int i = this.LLJJJIL.LJJL;
        InterfaceC178904qo interfaceC178904qo = this.LLJJJ.LJIJJLI;
        return interfaceC178904qo != null ? ((C179104qq) interfaceC178904qo).LJIILLIIL(40123, i) : i;
    }

    public final void LJJIZ(C89590Id3 c89590Id3, int i) {
        LJJJ(c89590Id3, i, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x04a9  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x063e  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x089a  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0a62  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0a76  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0aaa  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0ac2  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0b3f  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0d5b  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0dbb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJ(X.C89590Id3 r25, int r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 3806
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89260IcW.LJJJ(X.0Id3, int, boolean):void");
    }

    public final int LJJJI() {
        int iLJIILLIIL;
        InterfaceC178904qo interfaceC178904qo = this.LLJJJ.LJIJJLI;
        return (interfaceC178904qo == null || (iLJIILLIIL = ((C179104qq) interfaceC178904qo).LJIILLIIL(1200, -1)) < 0) ? LJJJIL() : iLJIILLIIL;
    }

    public final int LJJJIL() {
        String strLJ = this.LLJJJ.LJJJJL.LJ();
        int iLJ = !TextUtils.isEmpty(strLJ) ? LiveConfigCenterWrapper.getInstance().getPlayerCoreConfig(strLJ).LJ(49037) : 0;
        InterfaceC178904qo interfaceC178904qo = this.LLJJJ.LJIJJLI;
        return interfaceC178904qo != null ? ((C179104qq) interfaceC178904qo).LJIILLIIL(1199, iLJ) : iLJ;
    }

    public final synchronized JSONObject LJJJJ() {
        if (!this.LLLLL || !this.LLLLLLIL) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("mio_dns_type", this.LLLLLIL);
        jSONObject.put("mio_dns_parse_duration", this.LLLLLILLIL);
        jSONObject.put("mio_dns_error_code", this.LLLLLJIL);
        jSONObject.put("mio_dns_ip_list", this.LLLLLJLJLL);
        jSONObject.put("mio_dns_fetch_time", this.LLLLLL);
        jSONObject.put("mio_dns_is_cache_hit", this.LLLLJI ? 1 : 0);
        return jSONObject;
    }

    public final long LJJJJI() {
        C87600IZq c87600IZq = this.LLJJJ.LJIJJ;
        if (c87600IZq != null) {
            long j = c87600IZq.LIZIZ != null ? c87600IZq.LIZ().LJJIJL : -1L;
            long j2 = this.u1;
            if (j2 >= 0) {
                return j + j2;
            }
        }
        return -1L;
    }

    public final JSONObject LJJJJIZL() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getPerfStrategyInfo to report: ");
            sbLIZ.append(this.Q2);
            sbLIZ.append(", ");
            sbLIZ.append(this.N7);
            sbLIZ.append(", ");
            sbLIZ.append(this.LLJJIJIL.LLLLIIIILLL);
            sbLIZ.append(", ");
            sbLIZ.append(this.LLJJIJIL.LLLLIIL);
            03W4.LIZIZ("LiveLoggerService_LogPrefStrategy", 02y4.LIZIZ(sbLIZ));
            if (this.Q2 > 0) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("down_count", this.Q2);
                jSONObject2.put("up_count", this.R2);
                jSONObject2.put("duration", this.S2);
                jSONObject.put("strategy_resolution", jSONObject2);
            }
            if (this.N7 > 0) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("down_count", this.N7);
                jSONObject3.put("up_count", this.O7);
                jSONObject3.put("duration", this.Q7 + (this.P7 > 0 ? System.currentTimeMillis() - this.P7 : 0L));
                jSONObject.put("strategy_log", jSONObject3);
            }
            if (this.LLJJIJIL.LLLLIIIILLL == 1) {
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("down_count", 1);
                jSONObject.put("strategy_audio_effect", jSONObject4);
            }
            if (this.LLJJIJIL.LLLLIIL == 1) {
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.put("down_count", 1);
                jSONObject.put("strategy_video_effect", jSONObject5);
                return jSONObject;
            }
        } catch (JSONException e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("error: ");
            sbLIZ2.append(e);
            03W4.LIZIZ("LiveLoggerService_LogPrefStrategy", 02y4.LIZIZ(sbLIZ2));
        }
        return jSONObject;
    }

    public final String LJJJJJ() {
        if (EnumC87670IZx.isLowLatencyMode(this.LLJJJIL.LJIJJLI)) {
            return "rtp";
        }
        String str = 03aJ.LJJJIL() ? this.LLJJJIL.LJJIII : this.LLZZ;
        return ((this.j2 || this.LLJJJIL.LJJJJ) && !TextUtils.equals(str, "cmaf")) ? "llash" : str;
    }

    public final String LJJJJJL() {
        if (EnumC87670IZx.isLowLatencyMode(this.LLJJJIL.LJIJJLI)) {
            return "rtp";
        }
        C89590Id3 c89590Id3 = this.LLJJIJIL;
        if (c89590Id3.LLILL == 2 || TextUtils.equals("tls", c89590Id3.LJJJJIZL)) {
            return "https";
        }
        if (!TextUtils.equals(this.N1, "h2q") || this.LLJJIJIL.LJJLIIIJJI != 5) {
            return this.N1;
        }
        C88570IbP.LIZJ();
        return "http3";
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LJJJJL() {
        /*
            r5 = this;
            X.0IZu r0 = r5.LLJJJIL
            java.lang.String r0 = r0.LJIILJJIL
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            java.lang.String r4 = "none"
            if (r0 != 0) goto L67
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            X.0IZu r0 = r5.LLJJJIL
            java.lang.String r0 = r0.LJIILJJIL
            r1.append(r0)
            java.lang.String r0 = "_"
            r1.append(r0)
            java.lang.String r0 = r5.g6
            r1.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            com.ss.videoarch.liveplayer.VideoLiveManager r0 = r5.LLJJJ
            com.bytedance.vcloud.strategy.StrategyCenter r1 = r0.LJLI()
            r0 = 57001(0xdea9, float:7.9875E-41)
            java.lang.String r2 = r1.getStringValue(r0, r3)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "try to get pre log with key:"
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", log:"
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            X.C88570IbP.LIZJ()
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L67
            boolean r0 = android.text.TextUtils.equals(r2, r4)
            if (r0 != 0) goto L67
        L5a:
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L6f
            boolean r0 = android.text.TextUtils.equals(r2, r4)
            if (r0 != 0) goto L6f
            goto L69
        L67:
            r2 = r4
            goto L5a
        L69:
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: org.json.JSONException -> L6f
            r0.<init>(r2)     // Catch: org.json.JSONException -> L6f
            return r0
        L6f:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89260IcW.LJJJJL():org.json.JSONObject");
    }

    public final String LJJJJLI() {
        if (TextUtils.isEmpty(this.LLJJJIL.LJIILJJIL)) {
            return "roomid is null";
        }
        String str = this.LLJJJIL.LJIILL;
        if (!TextUtils.isEmpty(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("+");
            sbLIZ.append(this.LLJJJIL.LJIILJJIL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String stringValue = this.LLJJJ.LJLI().getStringValue(57023, strLIZIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("try to get live pre strategy log with key:");
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(", log:");
            sbLIZ2.append(stringValue);
            02y4.LIZIZ(sbLIZ2);
            C88570IbP.LIZJ();
            if (!TextUtils.isEmpty(stringValue) && !TextUtils.equals(stringValue, "none") && !TextUtils.equals(stringValue, strLIZIZ)) {
                return stringValue;
            }
        }
        return "none";
    }

    public final int LJJJJLL() {
        InterfaceC178904qo interfaceC178904qo;
        if (LJJJI() == 0 && (interfaceC178904qo = this.LLJJJ.LJIJJLI) != null) {
            return ((C179104qq) interfaceC178904qo).LJIILLIIL(643, -1);
        }
        return -1;
    }

    public final void LJJJJZI(String str) {
        if (this.LLJJJ.LLLZZIL.equals("none")) {
            return;
        }
        C87600IZq c87600IZq = this.LLJJJ.LJIJJ;
        if (c87600IZq.LJJJ()) {
            c87600IZq.LIZIZ.getClass();
            if (TextUtils.equals(str, "rtBitrateTs")) {
                return;
            }
            TextUtils.equals(str, "rtBitrateVpaasTs");
        }
    }

    public final String LJJJLIIL() {
        return TextUtils.equals(this.LLJJJIL.LJJIIJ, "auto") ? !TextUtils.equals(this.O2, "none") ? this.O2 : this.LLJJJ.LJIJJ.LJIIJJI() : this.LLJJJIL.LJJIIZ;
    }

    public final int LJJJLL() {
        InterfaceC178904qo interfaceC178904qo = this.LLJJJ.LJIJJLI;
        if (interfaceC178904qo != null) {
            return ((C179104qq) interfaceC178904qo).LJIILLIIL(25, -1);
        }
        return -1;
    }

    public final int LJJJLZIJ() {
        return (int) this.t;
    }

    public final void LJJJZ(JSONObject jSONObject) throws JSONException {
        try {
            if (!this.F6.equals("none")) {
                JSONObject jSONObject2 = new JSONObject(this.F6);
                if (jSONObject2.has("sourceLuft")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("set sourceLuft is ");
                    sbLIZ.append(jSONObject2.optDouble("sourceLuft"));
                    02y4.LIZIZ(sbLIZ);
                    C88570IbP.LIZIZ();
                    jSONObject.put("source_loudness", jSONObject2.optDouble("sourceLuft"));
                }
            }
            if (this.LLJJJIL.LJJLI != -1.0f) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("target_loudness is ");
                sbLIZ2.append(this.LLJJJIL.LJJLI);
                02y4.LIZIZ(sbLIZ2);
                C88570IbP.LIZIZ();
                jSONObject.put("target_loudness", this.LLJJJIL.LJJLI);
            }
            jSONObject.put("network_series", this.LLJJJ.LJJI.LJFF());
        } catch (JSONException unused) {
        }
    }

    public final String LJJL() throws JSONException {
        JSONObject jSONObjectLJJ;
        JSONObject jSONObject;
        JSONObject jSONObject2 = new JSONObject();
        try {
            if (this.LLJJJ.LLLZZIL.equals("none")) {
                jSONObjectLJJ = null;
            } else {
                VideoLiveManager videoLiveManager = this.LLJJJ;
                jSONObjectLJJ = videoLiveManager.LJIJJ.LJJ(videoLiveManager.LLLZZIL, this.LLJJJIL.LJJIIZI);
            }
            if (jSONObjectLJJ != null && jSONObjectLJJ.has("v_rtbitrate_timestamp")) {
                this.s1 = jSONObjectLJJ.optLong("v_rtbitrate_timestamp", this.s1);
            }
            if (jSONObjectLJJ != null && jSONObjectLJJ.has("v_rtbitrate_vpaas_timestamp")) {
                this.t1 = jSONObjectLJJ.optLong("v_rtbitrate_vpaas_timestamp", this.t1);
            }
            if (this.Y5 > 0 && this.Z5 > 0) {
                LJJJJZI("rtBitrateTs");
                this.s1 = this.s1;
                LJJJJZI("rtBitrateVpaasTs");
                this.t1 = this.t1;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[StartupRetry] rtBitrateTs:");
                sbLIZ.append(0L);
                sbLIZ.append(",rtBitrateVpaasTs:");
                sbLIZ.append(0L);
                02y4.LIZIZ(sbLIZ);
                C88570IbP.LIZJ();
            }
            if (this.b6 == 1 && (jSONObject = this.y1) != null && this.z1 != null) {
                long jOptLong = jSONObject.optLong(this.LLJJJ.LLLZZIL);
                this.s1 = jOptLong > 0 ? jOptLong : this.s1;
                JSONObject jSONObject3 = this.z1;
                String str = this.LLJJJ.LLLZZIL;
                if (str != null) {
                    str.equals("none");
                }
                long jOptLong2 = jSONObject3.optLong(str, 0L);
                this.t1 = jOptLong2 > 0 ? jOptLong2 : this.t1;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[Get_Cybertron] vrtBitrateTs:");
                sbLIZ2.append(jOptLong);
                sbLIZ2.append(",vrtBitrateVpaasTs:");
                sbLIZ2.append(jOptLong2);
                sbLIZ2.append(",delay:");
                sbLIZ2.append(this.LLJJIJIL.LLLLLLJ - jOptLong2);
                02y4.LIZIZ(sbLIZ2);
                C88570IbP.LIZJ();
            }
            long j = this.s1;
            if (j > 0 && this.t1 > 0) {
                this.r1 = 0;
            } else if (j <= 0 && this.t1 > 0) {
                this.r1 = -2;
            } else if (j > 0 && this.t1 <= 0) {
                this.r1 = -3;
            }
            jSONObject2.put("v_rtbitrate_timestamp_error_code", this.r1);
            long j2 = this.s1;
            if (j2 > 0) {
                jSONObject2.put("v_rtbitrate_timestamp", j2);
            }
            long j3 = this.t1;
            if (j3 > 0) {
                jSONObject2.put("v_rtbitrate_vpaas_timestamp", j3);
            }
            jSONObject2.put("v_rtbitrate_startup_error_code", this.v1);
            long j4 = this.w1;
            if (j4 > 0) {
                jSONObject2.put("v_rtbitrate_startup_timestamp", j4);
            }
            long j5 = this.x1;
            if (j5 > 0) {
                jSONObject2.put("v_rtbitrate_startup_ntp_timestamp", j5);
            }
        } catch (JSONException unused) {
        }
        return 00fM.I3(jSONObject2);
    }

    public final void LJJLI() {
        InterfaceC178904qo interfaceC178904qo = this.LLJJJ.LJIJJLI;
        if (interfaceC178904qo == null) {
            return;
        }
        int iLJIILLIIL = ((C179104qq) interfaceC178904qo).LJIILLIIL(141, -1);
        if (iLJIILLIIL == 0) {
            this.LLLLLLLLL = "h264";
            return;
        }
        if (iLJIILLIIL == 1) {
            this.LLLLLLLLL = "bytevc1";
        } else if (iLJIILLIIL == 33) {
            this.LLLLLLLLL = "bytevc2";
        } else if (iLJIILLIIL == 49) {
            this.LLLLLLLLL = "vvc";
        }
    }

    public final boolean LJJLIIIJ() {
        return this.LLJJJ.LLII == 1;
    }

    public final void LJJLIIIJJI(JSONObject jSONObject) throws JSONException {
        C89410Icl c89410Icl = this.E7;
        if (c89410Icl != null) {
            C96080InW c96080InW = c89410Icl.LIZ;
            C89420Icm c89420Icm = c89410Icl.LIZIZ;
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("switch_success_count", c96080InW.LIZ);
                jSONObject2.put("switch_fail_count", c96080InW.LIZIZ);
                jSONObject2.put("switch_count", c96080InW.LIZJ);
                jSONObject2.put("received_signal_count", c96080InW.LIZLLL);
                jSONObject2.put("during_switch_ind", c96080InW.LJ);
                jSONObject2.put("quit_to_switch_latency", 0L);
            } catch (JSONException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("error logging main_backup_switch_attempt in-feed stats: ");
                sbLIZ.append(e);
                02y4.LIZIZ(sbLIZ);
                C88570IbP.LIZIZ();
            }
            JSONObject jSONObject3 = new JSONObject();
            try {
                jSONObject3.put("player_switch_success_count", c89420Icm.LIZ);
                jSONObject3.put("player_switch_fail_count", c89420Icm.LIZIZ);
                jSONObject3.put("content_steering_switch_success_count", c89420Icm.LIZJ);
                jSONObject3.put("content_steering_switch_fail_count", c89420Icm.LIZLLL);
                jSONObject3.put("signal_switch_success_count", c89420Icm.LJ);
                jSONObject3.put("signal_switch_fail_count", c89420Icm.LJFF);
                jSONObject3.put("total_switch_success_count", c89420Icm.LJI);
                jSONObject3.put("total_switch_fail_count", c89420Icm.LJII);
                jSONObject3.put("total_switch_count", c89420Icm.LJIIIIZZ);
                jSONObject3.put("received_signal_count", c89420Icm.LJIIIZ);
                jSONObject3.put("during_switch_ind", c89420Icm.LJIIJ);
                jSONObject3.put("quit_to_switch_latency", c89420Icm.LJIIJJI);
            } catch (JSONException e2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("error logging main_backup_switch_attempt in-room stats: ");
                sbLIZ2.append(e2);
                02y4.LIZIZ(sbLIZ2);
                C88570IbP.LIZIZ();
            }
            JSONObject jSONObject4 = new JSONObject();
            try {
                jSONObject4.put("in_feed", jSONObject2);
                jSONObject4.put("in_room", jSONObject3);
                jSONObject.put("main_backup_switch_counts", jSONObject4);
            } catch (JSONException e3) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("error logging main_backup_switch_attempt stats: ");
                sbLIZ3.append(e3);
                02y4.LIZIZ(sbLIZ3);
                C88570IbP.LIZIZ();
            }
            C89410Icl c89410Icl2 = this.E7;
            C96080InW c96080InW2 = c89410Icl2.LIZ;
            c96080InW2.LIZ = 0L;
            c96080InW2.LIZIZ = 0L;
            c96080InW2.LIZJ = 0L;
            c96080InW2.LIZLLL = 0L;
            c96080InW2.LJ = 0;
            C89420Icm c89420Icm2 = c89410Icl2.LIZIZ;
            c89420Icm2.LIZ = 0L;
            c89420Icm2.LIZIZ = 0L;
            c89420Icm2.LIZJ = 0L;
            c89420Icm2.LIZLLL = 0L;
            c89420Icm2.LJ = 0L;
            c89420Icm2.LJFF = 0L;
            c89420Icm2.LJI = 0L;
            c89420Icm2.LJII = 0L;
            c89420Icm2.LJIIIIZZ = 0L;
            c89420Icm2.LJIIIZ = 0L;
            c89420Icm2.LJIIJ = 0;
            c89420Icm2.LJIIJJI = 0L;
        }
    }

    public final void LJJLIIIJJIZ(int i, long j) {
        if (this.H7 == null) {
            this.H7 = new 0Pbq();
        }
        0Pbq r2 = this.H7;
        r2.LIZ = j;
        r2.LIZJ = i;
        r2.LIZIZ = -1L;
        r2.LIZLLL++;
    }

    public final void LJJLIIIJL(int i, int i2, boolean z) {
        if (z) {
            this.f7++;
        } else {
            this.e7++;
        }
        this.h7 = i2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get current volume from ");
        sbLIZ.append(i);
        sbLIZ.append(" to");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
    }

    public final void LJJLIIIJLJLI(EnumC89320Icc enumC89320Icc) {
        C89310Icb c89310Icb = this.n;
        c89310Icb.getClass();
        if (enumC89320Icc == null || enumC89320Icc.ordinal() <= c89310Icb.LIZ.ordinal()) {
            return;
        }
        c89310Icb.LIZ = enumC89320Icc;
    }

    public final int LJJLIIIJLLLLLLLZ() throws JSONException {
        int i = 0;
        if (!this.O1.equals("h2q") || StrategyCenter.getInstance().getIntValue(55402, 0) != 1) {
            return 0;
        }
        int longValue = (int) LiveIOWrapper.getInstance().getLongValue(5003);
        if (longValue > 0 && this.n7 > longValue) {
            i = 3;
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("pull_host", this.g6);
                jSONObject.put("type", 3);
                LiveIOWrapper.getInstance().setInt64ValueByStrKey(5002, 00fM.I3(jSONObject), -1L);
            } catch (JSONException unused) {
            }
        }
        return i;
    }

    public final void LJJLIL(final String str) {
        if (this.LLJJIJI != null) {
            final C89840IdS c89840IdS = this.LLJJIJI;
            final long jCurrentTimeMillis = System.currentTimeMillis();
            c89840IdS.getClass();
            c89840IdS.LJII(new Runnable() { // from class: X.1UU5
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FaultTracker@2c45.onAction$1");
                    try {
                        if (!c89840IdS.LJI()) {
                            C1UU9 c1uu9 = new C1UU9(str, jCurrentTimeMillis);
                            C89840IdS c89840IdS2 = c89840IdS;
                            C1UU3 c1uu3 = c89840IdS2.LJIILIIL;
                            if (c1uu3 != null) {
                                C89840IdS.LJIIIIZZ(c1uu3.LJIIJJI, c1uu9);
                            } else {
                                C89840IdS.LJIIIIZZ(c89840IdS2.LJIILJJIL, c1uu9);
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FaultTracker@2c45.onAction$1");
                    }
                    02xm.LIZIZ("FaultTracker@2c45.onAction$1");
                }
            });
        }
    }

    public final void LJJLJ(long j) {
        if (this.LLJJIJI != null) {
            C89840IdS c89840IdS = this.LLJJIJI;
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            c89840IdS.getClass();
            c89840IdS.LJII(new 0NQD(c89840IdS, jElapsedRealtimeNanos, j));
        }
    }

    public final void LJJLJLI(boolean z) throws JSONException {
        long jCurrentTimeMillis;
        long j;
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        if (this.LLJJIJIL.LJIILLIIL > this.s2) {
            jCurrentTimeMillis = System.currentTimeMillis();
            j = this.LLJJIJIL.LJIILLIIL;
        } else {
            jCurrentTimeMillis = System.currentTimeMillis();
            j = this.s2;
        }
        long j2 = jCurrentTimeMillis - j;
        if (this.q3 > 0) {
            this.n2 = this.k2 > this.p2 ? 3 : 4;
        }
        try {
            JSONObject jSONObjectLJIJ = LJIJ("abr_session");
            if (jSONObjectLJIJ != null) {
                jSONObjectLJIJ.put("event_key", "abr_session").put("current_resolution", this.d2).put("current_bitrate", this.k2).put("previous_resolution", this.o2).put("previous_bitrate", this.p2).put("stall_count", this.q2).put("stall_time", this.r2).put("startup_type", this.n2).put("play_time", j2).put("switch_cost", this.q3).put("abr_switch_info", this.r3).put("is_last", z).put("abr_switch_count", z ? this.h2 + 1 : this.h2);
                LJLI(jSONObjectLJIJ);
            }
        } catch (JSONException unused) {
        }
        LJJZ();
        this.q2 = 0L;
        this.r2 = 0L;
        this.s2 = System.currentTimeMillis();
    }

    public final void LJJLL(long j, String str) throws JSONException {
        try {
            JSONObject jSONObjectLJIJ = LJIJ("abr_switch");
            C89590Id3 c89590Id3 = new C89590Id3();
            LJJJ(c89590Id3, 11, false);
            long j2 = c89590Id3.LJFF;
            long j3 = j2 - c89590Id3.LIZLLL;
            jSONObjectLJIJ.put("event_key", "abr_switch").put("is_auto_switch", 1).put("target_resoultion", str).put("predict_bitrate", j).put("abr_switch_info", this.r3).put("cur_download_speed", this.n3).put("cur_audio_buffer_time", this.o3).put("cur_video_buffer_time", this.p3).put("stall_count", this.t).put("switch_cost", this.q3).put("use_expect_bitrate", this.j4).put("tcp_connect_cost", j3).put("tcp_first_package_cost", c89590Id3.LJIIJJI - j2).put("find_stream_info_cost", c89590Id3.LLLIIIL).put("request_url", c89590Id3.LLLIIL).put("prev_video_buffer_time", c89590Id3.LJLIIIL).put("prev_audio_buffer_time", c89590Id3.LJLIIL).put("external_smooth_switch", 0).put("abr_switch_count", this.h3).put("request_cdn_cached", c89590Id3.LJJIL).put("request_time_to_source", c89590Id3.LJJIZ).put("request_time_for_cdn", c89590Id3.LJJJ).put("close_io_cost", c89590Id3.LLLIILIL).put("play_time", this.LLJJIJIL.LJIILLIIL > 0 ? System.currentTimeMillis() - this.LLJJIJIL.LJIILLIIL : 0L).put("abr_switch_stall_time", this.S6).put("abr_strategy_log", this.L2).put("abr_switch_fail_count", this.i3).put("abr_decision_reason", this.H2);
            LIZLLL(jSONObjectLJIJ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("abr switch log: ");
            sbLIZ.append(jSONObjectLJIJ);
            C88570IbP.LIZLLL("LiveLoggerService", 02y4.LIZIZ(sbLIZ));
            LJJZ();
            this.j4 = 0;
            if (this.S1 == 1) {
                LJLI(jSONObjectLJIJ);
            }
        } catch (JSONException unused) {
        }
    }

    public final void LJJZ() {
        if (this.U6.compareAndSet(true, false)) {
            this.S6 = 0L;
            this.T6 = 0L;
        }
    }

    public final void LJJZZI(int i, long j, boolean z) throws JSONException {
        if (j > System.currentTimeMillis() - this.LLJJIJIL.LIZ || j <= i) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("abnormal decode stall time");
            sbLIZ.append(j);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
            return;
        }
        if (z) {
            this.l4++;
            this.m4 += j;
            if (this.LLLIILIL) {
                this.t4++;
                this.u4 += j;
            }
        } else {
            this.n4++;
            this.o4 += j;
            if (this.LLLIILIL) {
                this.v4++;
                this.w4 += j;
            }
        }
        this.q1.add(new 0TX9(z, j));
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("PLAY-StallType", z ? 0 : 1).put("PLAY-StallTime", j).put("event_key", "decode_stall");
            jSONObject.put("PLAY-SessionID", this.LLJJJIL.LJIILL);
            if (!TextUtils.isEmpty(this.LLJJJIL.LJIILJJIL)) {
                jSONObject.put("live_unique_id", this.LLJJJIL.LJIILJJIL);
            }
            LJJIIZI().businessEvent(62, jSONObject);
        } catch (JSONException unused) {
        }
    }

    public final void LJJZZIII(int i, long j, boolean z) throws JSONException {
        if (j > System.currentTimeMillis() - this.LLJJIJIL.LIZ || j <= i) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("abnormal demux stall time");
            sbLIZ.append(j);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
            return;
        }
        if (z) {
            this.p4++;
            this.q4 += j;
            if (this.LLLIILIL) {
                this.x4++;
                this.y4 += j;
            }
        } else {
            this.r4++;
            this.s4 += j;
            if (this.LLLIILIL) {
                this.z4++;
                this.A4 += j;
            }
        }
        this.p1.add(new 0TX9(z, j));
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("PLAY-StallType", z ? 0 : 1).put("PLAY-StallTime", j).put("event_key", "demux_stall");
            jSONObject.put("PLAY-SessionID", this.LLJJJIL.LJIILL);
            if (!TextUtils.isEmpty(this.LLJJJIL.LJIILJJIL)) {
                jSONObject.put("live_unique_id", this.LLJJJIL.LJIILJJIL);
            }
            LJJIIZI().businessEvent(62, jSONObject);
        } catch (JSONException unused) {
        }
    }

    public final void LJL() {
        this.o0 = false;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.p0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recover from error time ");
        sbLIZ.append(jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        if (this.p0 != 0) {
            this.q0++;
            this.r0 += System.currentTimeMillis() - this.p0;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x007f, code lost:
    
        if ((r7.intValue() & r11.K6) != 0) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLI(org.json.JSONObject r12) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89260IcW.LJLI(org.json.JSONObject):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x007c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLIIIL(long r14, long r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 814
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89260IcW.LJLIIIL(long, long):void");
    }

    public final void LJLIIL(boolean z) throws JSONException {
        if (this.z0 == 1) {
            LiveIOWrapper.getInstance().setInt64ValueByStrKey(z ? 1008 : 1009, this.LLJJJIL.LJIJ, -1L);
        }
        JSONObject jSONObjectLJIJ = LJIJ("link");
        if (jSONObjectLJIJ != null) {
            try {
                jSONObjectLJIJ.put("event_key", "link").put("info", z ? "start" : "end");
                LJLI(jSONObjectLJIJ);
            } catch (JSONException unused) {
            }
        }
    }

    public final void LJLIL(int i, JSONObject jSONObject) throws JSONException {
        int iOptInt;
        JSONObject jSONObjectOptJSONObject;
        int iOptInt2;
        int iOptInt3;
        String strI3;
        String strOptString;
        int iOptInt4;
        JSONObject jSONObjectOptJSONObject2;
        if (jSONObject == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPitayaAbrDecisionInfo: ");
        sbLIZ.append(00fM.I3(jSONObject));
        C88570IbP.LIZLLL("LiveLoggerService", 02y4.LIZIZ(sbLIZ));
        int iOptInt5 = jSONObject.has("predict_bitrate") ? jSONObject.optInt("predict_bitrate") : -1;
        double dOptDouble = -1.0d;
        if (!jSONObject.has("abr_strategy_log") || (jSONObjectOptJSONObject2 = jSONObject.optJSONObject("abr_strategy_log")) == null) {
            dOptDouble = -1.0d;
            iOptInt = -1;
            jSONObjectOptJSONObject = null;
            iOptInt2 = -1;
            iOptInt3 = -1;
            strI3 = null;
            strOptString = null;
            iOptInt4 = -1;
        } else {
            if (!jSONObjectOptJSONObject2.has("decision_log") || jSONObjectOptJSONObject2.optJSONObject("decision_log") == null) {
                strI3 = null;
            } else {
                JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("decision_log");
                Objects.requireNonNull(jSONObjectOptJSONObject3);
                strI3 = 00fM.I3(jSONObjectOptJSONObject3);
            }
            iOptInt = jSONObjectOptJSONObject2.has("abr_exec_type") ? jSONObjectOptJSONObject2.optInt("abr_exec_type") : -1;
            iOptInt2 = jSONObjectOptJSONObject2.has("max_bitrate") ? jSONObjectOptJSONObject2.optInt("max_bitrate") : -1;
            iOptInt3 = jSONObjectOptJSONObject2.has("bandwidth_type") ? jSONObjectOptJSONObject2.optInt("bandwidth_type") : -1;
            if (jSONObjectOptJSONObject2.has("switch_bandwidth_est")) {
                dOptDouble = jSONObjectOptJSONObject2.optDouble("switch_bandwidth_est");
                if (dOptDouble >= 0.0d) {
                    this.G2 = (int) dOptDouble;
                }
            }
            iOptInt4 = jSONObjectOptJSONObject2.has("video_buffer") ? jSONObjectOptJSONObject2.optInt("video_buffer") : -1;
            strOptString = jSONObjectOptJSONObject2.has("decision_reason") ? jSONObjectOptJSONObject2.optString("decision_reason") : null;
            if (jSONObjectOptJSONObject2.has("real_bitrate_list")) {
                jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("real_bitrate_list");
                if (jSONObjectOptJSONObject != null) {
                    ArrayList<String> arrayList = new ArrayList<>();
                    this.M2 = arrayList;
                    LJIILLIIL(arrayList, jSONObjectOptJSONObject);
                }
            } else {
                jSONObjectOptJSONObject = null;
            }
        }
        long j = this.l2;
        if (j <= 0) {
            j = this.k2;
        }
        if (j <= 4000 && j > 0) {
            j *= 1000;
        }
        String strLJIILJJIL = LJIILJJIL(j);
        String str = "";
        if (jSONObjectOptJSONObject != null) {
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (j > 0) {
                    try {
                        if (JSONObjectProtectorUtils.getInt(jSONObjectOptJSONObject, next) == j) {
                            strLJIILJJIL = next;
                        }
                    } catch (JSONException unused) {
                    }
                }
                if (iOptInt5 > 0 && JSONObjectProtectorUtils.getInt(jSONObjectOptJSONObject, next) == iOptInt5) {
                    str = next;
                }
            }
        }
        String str2 = "uhd";
        if (j == 2500000) {
            strLJIILJJIL = "uhd";
        }
        if (iOptInt5 != 2500000) {
            if (iOptInt5 == 0) {
                iOptInt5 = (int) j;
                str2 = strLJIILJJIL;
            } else {
                str2 = str;
            }
        }
        JSONObject jSONObjectLJIJ = LJIJ("abr_decision");
        if (jSONObjectLJIJ == null) {
            return;
        }
        try {
            jSONObjectLJIJ.put("event_key", "abr_decision").put("abr_id", i).put("result", 00fM.I3(jSONObject)).put("predict_bitrate", iOptInt5).put("decision_log", strI3).put("abr_exec_type", iOptInt).put("max_bitrate", iOptInt2).put("bandwidth_type", iOptInt3).put("switch_bandwidth_est", dOptDouble).put("video_buffer", iOptInt4).put("decision_reason", strOptString).put("real_bitrate_list", this.M2).put("source_bitrate", j).put("source_resolution", strLJIILJJIL).put("target_resolution", str2).put("abr_strategy_run_duration", this.s3);
        } catch (JSONException unused2) {
        }
        C88570IbP.LIZLLL("LiveLoggerService", "onPitayaAbrDecisionInfo log: " + jSONObjectLJIJ);
        LJLI(jSONObjectLJIJ);
    }

    public final void LJLILLLLZI(String str) throws JSONException {
        if (this.v2) {
            return;
        }
        C91500Ig8 c91500Ig8 = this.LLLLILI;
        if (c91500Ig8 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis > 0 && c91500Ig8.LIZIZ <= 0) {
                c91500Ig8.LIZIZ = jCurrentTimeMillis;
            }
        }
        C89590Id3 c89590Id3 = this.LLJJIJIL;
        c89590Id3.LLIIJI = null;
        this.LLLII = str;
        this.LLLIIII = str;
        this.v2 = true;
        this.I7.LJ = c89590Id3.LIZ;
        JSONObject jSONObjectLJIJ = LJIJ("start_play");
        if (jSONObjectLJIJ != null) {
            try {
                jSONObjectLJIJ.put("event_key", "start_play").put("rule_ids", this.LLZLLLL).put("set_surface_cost", this.H1).put("start_play_time", this.LLJJIJIL.LIZ).put("startup_strategy_start_ts", this.LLJJIJIL.LLLLLLJ).put("stream_data", this.K1).put("suggest_format", 03aJ.LJJJIL() ? this.LLJJJIL.LJJJ : this.M1).put("suggest_protocol", this.O1).put("origin_url", this.Q1).put("startup_buffer_log", this.LLZL);
                String str2 = this.LLJJJIL.LJJJJZI;
                if (!TextUtils.isEmpty(str2)) {
                    jSONObjectLJIJ.put("config_vv_unique_id", str2);
                }
                LIZLLL(jSONObjectLJIJ);
                if (TextUtils.equals(this.N1, "h2q")) {
                    jSONObjectLJIJ.remove("h2_context_start_cost");
                }
                C91500Ig8 c91500Ig82 = this.LLLLILI;
                if (c91500Ig82 == null || !(c91500Ig82.LJFF() || c91500Ig82.LJ)) {
                    C88570IbP.LIZJ();
                    LJLI(jSONObjectLJIJ);
                } else {
                    C88570IbP.LIZJ();
                }
                this.D7 = System.currentTimeMillis();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("PLAY-SessionID", this.LLJJJIL.LJIILL);
                if (!TextUtils.isEmpty(this.LLJJJIL.LJIILJJIL)) {
                    jSONObject.put("live_unique_id", this.LLJJJIL.LJIILJJIL);
                }
                jSONObject.put("live_pre_pull", this.LLJJJIL.LJJIJIIJI == 3 ? 1 : 0);
                jSONObject.put("PLAY-IsPreview", this.LLLIILIL ? 1 : 0);
                jSONObject.put("PLAY-NeptuneName", this.LLJJJ.LLI);
                jSONObject.put("enable_store_event", this.d6);
                jSONObject.put("mio_sessionId", !TextUtils.isEmpty(this.LLJJJIL.LJIJ) ? this.LLJJJIL.LJIJ : "");
                LJ(jSONObject, jSONObjectLJIJ);
                LJJIIZI().businessEvent(60, jSONObject);
                C89700IdE c89700IdE = this.c7;
                if (c89700IdE != null) {
                    c89700IdE.LIZIZ();
                    int iLIZ = this.c7.LIZ();
                    this.g7 = iLIZ;
                    this.h7 = iLIZ;
                }
                this.e7 = 0;
                this.f7 = 0;
            } catch (JSONException unused) {
            }
        }
    }

    public final void LJLJI(String str) {
        this.Z6.LIZJ();
        if (this.LLJL > 0) {
            this.a7.LIZJ();
        }
        boolean zEquals = TextUtils.equals(str, "ao");
        this.m1.lock();
        if (this.A5 != zEquals) {
            this.A5 = zEquals;
            LLILZIL();
        }
        this.m1.unlock();
    }

    public final void LJLJJI(int i) {
        this.m1.lock();
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPrePullModeChange prePullMode=");
            sbLIZ.append(i);
            sbLIZ.append(", ");
            sbLIZ.append(this.B5);
            sbLIZ.append(", videoLiveManagerHash: ");
            sbLIZ.append(this.LLJJJIL.LJIIIIZZ);
            03W4.LIZIZ("TTKLivePlayer2", 02y4.LIZIZ(sbLIZ));
        }
        if (this.B5 != i) {
            this.B5 = i;
            LLILZIL();
        }
        this.m1.unlock();
    }

    public final void LJLJJL(String str, JSONArray jSONArray, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectLJIJ = LJIJ(str);
        if (jSONObjectLJIJ == null) {
            return;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            jSONObjectLJIJ.put(next, JSONObjectProtectorUtils.getLong(jSONObject, next));
        }
        try {
            jSONObjectLJIJ.put("event_key", str).put("push_retry_stall", jSONArray).put("sei_source", this.LLJJIJIL.LL);
            LJLI(jSONObjectLJIJ);
        } catch (JSONException unused) {
        }
    }

    public final void LJLJJLL(int i, long j, boolean z, boolean z2) throws JSONException {
        this.T5 = 1L;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (j > jCurrentTimeMillis - this.LLJJIJIL.LIZ || j <= i) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("abnormal render stall time");
            sbLIZ.append(j);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
            return;
        }
        if (z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("video render stall time ");
            sbLIZ2.append(j);
            02y4.LIZIZ(sbLIZ2);
            C88570IbP.LIZJ();
            this.Q++;
            this.H++;
            this.R += j;
            this.I += j;
            long j2 = jCurrentTimeMillis - this.LLJJIJIL.LJIILLIIL;
            if (this.d1.equals("none")) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(j2);
                sbLIZ3.append(":");
                sbLIZ3.append(j);
                this.d1 = 02y4.LIZIZ(sbLIZ3);
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(this.d1);
                sbLIZ4.append(",");
                sbLIZ4.append(j2);
                sbLIZ4.append(":");
                sbLIZ4.append(j);
                this.d1 = 02y4.LIZIZ(sbLIZ4);
            }
            if (this.LLLIILIL) {
                this.x++;
                this.y += j;
                this.D++;
                this.E += j;
            }
        } else {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("audio render stall time ");
            sbLIZ5.append(j);
            02y4.LIZIZ(sbLIZ5);
            C88570IbP.LIZJ();
            this.S++;
            this.J++;
            this.T += j;
            this.K += j;
            long j3 = jCurrentTimeMillis - this.LLJJIJIL.LJIILLIIL;
            if (this.c1.equals("none")) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(j3);
                sbLIZ6.append(":");
                sbLIZ6.append(j);
                this.c1 = 02y4.LIZIZ(sbLIZ6);
            } else {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append(this.c1);
                sbLIZ7.append(",");
                sbLIZ7.append(j3);
                sbLIZ7.append(":");
                sbLIZ7.append(j);
                this.c1 = 02y4.LIZIZ(sbLIZ7);
            }
            if (this.LLLIILIL) {
                this.z++;
                this.A += j;
                this.F++;
                this.G += j;
            }
        }
        this.o1.add(new 0TX9(z, j));
        if (z2) {
            LJJJ(this.LLJJIJIL, 4, false);
            JSONObject jSONObjectLJIJ = LJIJ("render_stall");
            if (jSONObjectLJIJ != null) {
                try {
                    jSONObjectLJIJ.put("event_key", "render_stall").put("type", z ? "video" : "audio").put("stall_time", j).put("video_buffer_time", this.LLJJIJIL.LJLIIIL).put("audio_buffer_time", this.LLJJIJIL.LJLIIL);
                    LIZLLL(jSONObjectLJIJ);
                    if (jCurrentTimeMillis - this.LLJLL > 1000) {
                        int i2 = this.LLJLLL;
                        if (i2 > 0) {
                            jSONObjectLJIJ.put("discard_last_1s", i2);
                            this.LLJLLL = 0;
                        }
                        LJLI(jSONObjectLJIJ);
                        this.LLJLL = jCurrentTimeMillis;
                    } else {
                        this.LLJLLL++;
                    }
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("PLAY-StallType", !z ? 1 : 0).put("PLAY-StallTime", j).put("event_key", "render_stall").put("PLAY-SessionID", this.LLJJJIL.LJIILL);
                    if (!TextUtils.isEmpty(this.LLJJJIL.LJIILJJIL)) {
                        jSONObject.put("live_unique_id", this.LLJJJIL.LJIILJJIL);
                    }
                    LJJIIZI().businessEvent(62, jSONObject);
                } catch (JSONException unused) {
                }
            }
        }
    }

    public final void LJLJL(int i) throws JSONException {
        this.h0++;
        this.i0++;
        LJJJ(this.LLJJIJIL, 2, false);
        LJIIIZ();
        LJJZ();
        try {
            JSONObject jSONObjectLJIL = LJIL(true);
            jSONObjectLJIL.put("reason", this.o).put("code", i).put("socket_err_code", this.LLJJIJIL.LLILZIL).put("socket_err_type", this.LLJJIJIL.LLILZ).put("render_fail_type", this.p);
            this.y7.put(jSONObjectLJIL);
        } catch (JSONException unused) {
        }
    }

    public final void LJLJLJ(long j, boolean z) throws JSONException {
        if (j > System.currentTimeMillis() - this.LLJJIJIL.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("abnormal rtc decode stall time");
            sbLIZ.append(j);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
            return;
        }
        JSONObject jSONObjectLJIJ = LJIJ("rtc_decode_stall");
        if (jSONObjectLJIJ != null) {
            try {
                jSONObjectLJIJ.put("event_key", "rtc_decode_stall").put("type", z ? "video" : "audio").put("decode_stall_time", j);
                LJLI(jSONObjectLJIJ);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("PLAY-StallType", z ? 0 : 1).put("PLAY-StallTime", j).put("event_key", "rtc_decode_stall");
                jSONObject.put("PLAY-SessionID", this.LLJJJIL.LJIILL);
                if (!TextUtils.isEmpty(this.LLJJJIL.LJIILJJIL)) {
                    jSONObject.put("live_unique_id", this.LLJJJIL.LJIILJJIL);
                }
                LJJIIZI().businessEvent(62, jSONObject);
            } catch (JSONException unused) {
            }
        }
    }

    public final void LJLJLLL(int i) throws JSONException {
        if (this.o == -100015) {
            this.o = 0;
        }
        if (this.L) {
            this.L = false;
            this.M = 1;
            LJJJ(this.LLJJIJIL, 6, false);
            if (this.Y0 == null) {
                this.Y0 = new ArrayList<>();
            }
            if (this.Z0 == null || this.a1 == null || this.Z0.size() != this.a1.size()) {
                this.Z0 = new CopyOnWriteArrayList<>();
                this.a1 = new CopyOnWriteArrayList<>();
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.Y0.add(Long.valueOf(this.b1));
            this.Y0.add(Long.valueOf(-(jCurrentTimeMillis - this.LLJJIJIL.LIZ)));
            if (this.q != 0) {
                this.Z0.add(Long.valueOf(this.q));
                this.a1.add(Long.valueOf(jCurrentTimeMillis - this.q));
                if (this.Z0.size() > 200) {
                    this.Z0.remove(0);
                    this.a1.remove(0);
                }
                this.n1.add(new 0TX9(true, jCurrentTimeMillis - this.q));
            }
            if (this.Z == 0) {
                this.Z = jCurrentTimeMillis;
            }
            long j = this.q;
            if (j != 0) {
                try {
                    long j2 = this.r;
                    if (j2 != 0) {
                        this.O++;
                        long j3 = jCurrentTimeMillis - j2;
                        this.P += j3;
                        if (this.LLLIILIL) {
                            this.B++;
                            this.C += j3;
                        }
                    }
                    long j4 = this.t + 1;
                    this.t = j4;
                    long j5 = this.u + (jCurrentTimeMillis - j);
                    this.u = j5;
                    C87800IaA c87800IaA = this.LLJJJJ;
                    if (c87800IaA != null) {
                        c87800IaA.LJIILL(j4, j5);
                    }
                    this.S5 += jCurrentTimeMillis - this.q;
                    if (this.t >= this.LLZZLLIL) {
                        if (this.b != 0) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(this.LLZZJLIL);
                            sbLIZ.append(",[play_time:");
                            sbLIZ.append(jCurrentTimeMillis - this.b);
                            sbLIZ.append(", behavior:");
                            sbLIZ.append(-3);
                            sbLIZ.append("]");
                            this.LLZZJLIL = 02y4.LIZIZ(sbLIZ);
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(this.LLZZJLIL);
                            sbLIZ2.append(",[no_first_frame, behavior:-3]");
                            this.LLZZJLIL = 02y4.LIZIZ(sbLIZ2);
                        }
                        this.LLZZLLIL += VideoLiveManager.O;
                    }
                    if (this.u >= this.LLZZZIL) {
                        if (this.b != 0) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(this.LLZZJLIL);
                            sbLIZ3.append(",[play_time:");
                            sbLIZ3.append(jCurrentTimeMillis - this.b);
                            sbLIZ3.append(", behavior:");
                            sbLIZ3.append(-3);
                            sbLIZ3.append("]");
                            this.LLZZJLIL = 02y4.LIZIZ(sbLIZ3);
                        } else {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append(this.LLZZJLIL);
                            sbLIZ4.append(",[no_first_frame, behavior:-3]");
                            this.LLZZJLIL = 02y4.LIZIZ(sbLIZ4);
                        }
                        this.LLZZZIL += VideoLiveManager.N;
                    }
                    if (this.LLLIILIL) {
                        this.w++;
                        this.v += jCurrentTimeMillis - this.q;
                    }
                    this.q2++;
                    this.r2 += jCurrentTimeMillis - this.q;
                    if (this.U6.get()) {
                        this.S6 += jCurrentTimeMillis - Math.max(this.q, this.T6);
                    } else if (this.W6.get()) {
                        this.S6 += jCurrentTimeMillis - Math.max(this.q, this.V6);
                    }
                    JSONObject jSONObjectLJIJ = LJIJ("stall");
                    if (jSONObjectLJIJ != null) {
                        jSONObjectLJIJ.put("event_key", "stall").put("stall_start", this.q).put("stall_end", jCurrentTimeMillis).put("video_buffer_time_stall_start", this.LLJJIJIL.LLJJL).put("audio_buffer_time_stall_start", this.LLJJIJIL.LLJJLIIIJLLLLLLLZ).put("video_buffer_time_stall_end", this.LLJJIJIL.LLJL).put("audio_buffer_time_stall_end", this.LLJJIJIL.LLJLIL).put("last_res", this.e2).put("stall_start_sub_scene", this.X6).put("stall_start_ver", this.Y6).put("reason", this.s).put("recover_reason", i);
                        if (jCurrentTimeMillis - this.LLJLILLLLZIIL > 1000) {
                            int i2 = this.LLJLLIL;
                            if (i2 > 0) {
                                jSONObjectLJIJ.put("discard_last_1s", i2);
                                this.LLJLLIL = 0;
                            }
                            LJLI(jSONObjectLJIJ);
                            this.LLJLILLLLZIIL = jCurrentTimeMillis;
                        } else {
                            this.LLJLLIL++;
                        }
                    }
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("PLAY-StallTime", jCurrentTimeMillis - this.q).put("event_key", "stall");
                    jSONObject.put("PLAY-SessionID", this.LLJJJIL.LJIILL);
                    if (!TextUtils.isEmpty(this.LLJJJIL.LJIILJJIL)) {
                        jSONObject.put("live_unique_id", this.LLJJJIL.LJIILJJIL);
                    }
                    LJJIIZI().businessEvent(62, jSONObject);
                } catch (JSONException unused) {
                }
            }
        }
    }

    public final void LJLL() {
        if (this.LLJLIL) {
            this.Z6.LIZLLL();
            if (this.LLJL > 0) {
                this.a7.LIZLLL();
            }
        }
    }

    public final void LJLLI(int i, boolean z) {
        this.o = -100015;
        if (z) {
            LJJJ(this.LLJJIJIL, 5, false);
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.q = jCurrentTimeMillis;
            if (this.f19Y == 0) {
                this.f19Y = jCurrentTimeMillis;
            }
            this.r = jCurrentTimeMillis;
            this.s = i;
            this.L = true;
            this.M = 1;
            if (this.Y0 == null) {
                this.Y0 = new ArrayList<>();
            }
            long j = this.q;
            C89590Id3 c89590Id3 = this.LLJJIJIL;
            this.b1 = j - c89590Id3.LIZ;
            this.X6 = c89590Id3.LLFFF;
            this.Y6 = c89590Id3.LLD;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:471:0x15e6 A[Catch: JSONException -> 0x18af, PHI: r2
  0x15e6: PHI (r2v233 java.lang.Object) = (r2v209 java.lang.Object), (r2v208 java.lang.Object) binds: [B:470:0x15e4, B:468:0x15e1] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {JSONException -> 0x18af, blocks: (B:18:0x0074, B:20:0x0078, B:22:0x0083, B:24:0x008e, B:33:0x00c3, B:35:0x00cd, B:36:0x00d9, B:38:0x00df, B:40:0x00f5, B:41:0x00fa, B:43:0x00fe, B:44:0x0110, B:46:0x0114, B:48:0x011c, B:49:0x012e, B:51:0x014d, B:54:0x0161, B:56:0x0174, B:57:0x0179, B:59:0x017f, B:60:0x0183, B:62:0x0189, B:63:0x0197, B:65:0x01a1, B:66:0x01a6, B:68:0x01b1, B:70:0x01c1, B:74:0x0203, B:76:0x0207, B:87:0x0226, B:89:0x022b, B:91:0x022f, B:93:0x0242, B:94:0x024e, B:100:0x025f, B:103:0x0267, B:104:0x027b, B:106:0x0281, B:107:0x0290, B:108:0x02a7, B:110:0x02ad, B:111:0x02bb, B:114:0x02ed, B:118:0x0357, B:122:0x03c5, B:125:0x06d9, B:129:0x06eb, B:132:0x071a, B:134:0x075d, B:135:0x0761, B:137:0x0928, B:138:0x092a, B:141:0x0a05, B:144:0x0b8a, B:147:0x0bfe, B:149:0x0d2b, B:150:0x0d36, B:152:0x0d40, B:153:0x0d49, B:155:0x0d51, B:156:0x0d5a, B:158:0x0d62, B:159:0x0d6b, B:161:0x0d73, B:162:0x0d7e, B:164:0x0d86, B:165:0x0d91, B:167:0x0d99, B:168:0x0da3, B:170:0x0dab, B:171:0x0db8, B:173:0x0dc0, B:174:0x0dcd, B:191:0x0e0c, B:192:0x0e15, B:194:0x0e1b, B:195:0x0e20, B:197:0x0e34, B:199:0x0e60, B:201:0x0e66, B:202:0x0e70, B:204:0x0e76, B:208:0x0e7f, B:213:0x0e93, B:215:0x0eac, B:217:0x0eb4, B:219:0x0ebf, B:220:0x0ec4, B:221:0x0ec6, B:225:0x0ee1, B:229:0x0ef8, B:230:0x0efb, B:232:0x0f00, B:236:0x0f09, B:241:0x0f2a, B:243:0x0f4e, B:244:0x0f55, B:246:0x0f5c, B:247:0x0f62, B:249:0x0f6a, B:251:0x0f6e, B:253:0x0f72, B:263:0x0fee, B:265:0x0ff4, B:266:0x0ffc, B:268:0x1002, B:269:0x1016, B:271:0x101b, B:272:0x101d, B:275:0x1025, B:277:0x1036, B:278:0x1044, B:280:0x104a, B:282:0x105c, B:284:0x106b, B:289:0x10b5, B:298:0x10dc, B:300:0x10f1, B:302:0x10fc, B:304:0x110c, B:305:0x1119, B:307:0x1122, B:308:0x112f, B:310:0x1138, B:311:0x1145, B:313:0x114e, B:314:0x115b, B:316:0x1164, B:317:0x1171, B:319:0x117a, B:320:0x1187, B:322:0x1190, B:323:0x119d, B:325:0x11a6, B:326:0x11b3, B:328:0x11bc, B:329:0x11c9, B:331:0x11d2, B:332:0x11df, B:334:0x11e8, B:335:0x11f5, B:337:0x11fe, B:338:0x120b, B:340:0x1214, B:341:0x1221, B:343:0x122a, B:344:0x1237, B:346:0x1240, B:347:0x124d, B:349:0x1256, B:350:0x1263, B:352:0x126c, B:353:0x1279, B:355:0x1282, B:356:0x128f, B:358:0x1298, B:359:0x12a5, B:361:0x12ae, B:362:0x12bb, B:364:0x12c4, B:365:0x12d1, B:367:0x12e1, B:369:0x12ea, B:370:0x12f7, B:372:0x1300, B:373:0x130d, B:375:0x1316, B:376:0x1323, B:378:0x132c, B:379:0x1339, B:381:0x1342, B:382:0x134f, B:384:0x1358, B:385:0x1365, B:387:0x136e, B:388:0x137b, B:390:0x1384, B:391:0x1391, B:393:0x139a, B:394:0x13a7, B:396:0x13b0, B:397:0x13bd, B:399:0x13c6, B:400:0x13d3, B:402:0x13dc, B:403:0x13e9, B:405:0x13f2, B:406:0x13ff, B:408:0x1408, B:409:0x1415, B:411:0x141e, B:412:0x142b, B:414:0x1434, B:415:0x1441, B:417:0x144a, B:418:0x1457, B:420:0x1460, B:421:0x146d, B:423:0x1476, B:424:0x1483, B:426:0x148c, B:427:0x1499, B:429:0x14a2, B:430:0x14b1, B:432:0x14ba, B:433:0x14c7, B:435:0x14d0, B:436:0x14dd, B:438:0x14e6, B:439:0x14f3, B:441:0x14fc, B:442:0x1509, B:444:0x1512, B:445:0x151f, B:447:0x1528, B:448:0x1535, B:450:0x153e, B:451:0x154b, B:453:0x1554, B:454:0x1561, B:456:0x1568, B:457:0x156b, B:459:0x1592, B:460:0x159a, B:466:0x15cb, B:471:0x15e6, B:473:0x15ed, B:474:0x15f2, B:476:0x15f6, B:477:0x1631, B:479:0x1637, B:480:0x163c, B:482:0x1641, B:483:0x1646, B:485:0x164a, B:486:0x1654, B:488:0x1658, B:489:0x166d, B:491:0x1685, B:492:0x168f, B:494:0x1693, B:496:0x16a3, B:498:0x16a7, B:499:0x16b1, B:501:0x16b5, B:502:0x16d3, B:504:0x16d7, B:505:0x16dc, B:507:0x16e0, B:508:0x16e5, B:510:0x16e9, B:511:0x16ef, B:513:0x16f3, B:514:0x1702, B:516:0x1714, B:517:0x171d, B:519:0x1722, B:520:0x1745, B:522:0x174f, B:523:0x1765, B:525:0x176a, B:527:0x1777, B:533:0x1794, B:536:0x179c, B:538:0x17a4, B:540:0x17ae, B:541:0x17b0, B:559:0x1886, B:530:0x178f, B:542:0x17b3, B:544:0x182c, B:547:0x1837, B:550:0x1848, B:552:0x1851, B:554:0x1859, B:555:0x186e, B:557:0x1874, B:560:0x188f, B:561:0x1895, B:563:0x1899, B:565:0x189d, B:566:0x18a0, B:568:0x18a6, B:569:0x18ab, B:528:0x177c, B:529:0x1783, B:463:0x15c1, B:297:0x10d9, B:287:0x10b2, B:255:0x0f76, B:256:0x0fb4, B:258:0x0fba, B:259:0x0fc8, B:260:0x0fda, B:262:0x0fe0, B:240:0x0f10, B:184:0x0dec, B:185:0x0df2, B:187:0x0e02, B:23:0x008a, B:25:0x0094, B:27:0x009c, B:29:0x00aa, B:31:0x00b5, B:30:0x00b1, B:273:0x101e, B:274:0x1024, B:291:0x10c2, B:293:0x10ce, B:295:0x10d2), top: B:578:0x0074, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0257  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLLILLLL(java.lang.String r37) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 6342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89260IcW.LJLLILLLL(java.lang.String):void");
    }

    public final void LJLLJ(int i, int i2, int i3) throws JSONException {
        JSONObject jSONObjectLJIJ = LJIJ("stream_abnormal");
        if (jSONObjectLJIJ != null) {
            try {
                jSONObjectLJIJ.put("event_key", "stream_abnormal").put("stream_type", "video").put("type", i).put("cur_index", i2).put("last_index", i3);
                LJLI(jSONObjectLJIJ);
            } catch (JSONException unused) {
            }
        }
    }

    public final void LJLLL(int i, String str, String str2, String str3) throws JSONException {
        try {
            JSONObject jSONObjectLJIJ = LJIJ("switch_url");
            if (jSONObjectLJIJ == null) {
                return;
            }
            JSONObject jSONObjectPut = jSONObjectLJIJ.put("event_key", "switch_url");
            if (str == null) {
                str = "null";
            }
            JSONObject jSONObjectPut2 = jSONObjectPut.put("last_cdn_play_url", str);
            if (str2 == null) {
                str2 = "null";
            }
            jSONObjectPut2.put("next_cdn_play_url", str2).put("res_bitrate", this.f2).put("last_res", this.e2).put("code", i).put("reason", str3);
            LJLI(jSONObjectLJIJ);
        } catch (JSONException unused) {
        }
    }

    public final void LJLLLL(String str) {
        if (TextUtils.isEmpty(str) || this.L7 == null) {
            return;
        }
        long jLJLJI = this.LLJJJ.LJLJI();
        this.y0 = jLJLJI;
        C89450Icp c89450Icp = this.L7;
        boolean z = LJJIIJZLJL() == 1;
        c89450Icp.getClass();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("formater_in_time")) {
                long jOptLong = jSONObject.optLong("formater_in_time");
                if (jSONObject.has("render_done_time")) {
                    long jOptLong2 = jSONObject.optLong("render_done_time");
                    if (jSONObject.has("sei_data")) {
                        String strOptString = jSONObject.optString("sei_data");
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("parsed data, formater_in_time:");
                        sbLIZ.append(jOptLong);
                        sbLIZ.append(", render_done_time:");
                        sbLIZ.append(jOptLong2);
                        sbLIZ.append(", sei_data:");
                        sbLIZ.append(strOptString);
                        02y4.LIZIZ(sbLIZ);
                        C88570IbP.LIZJ();
                        JSONObject jSONObject2 = new JSONObject(strOptString);
                        long j = jOptLong + jLJLJI;
                        long j2 = jOptLong2 + jLJLJI;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("timediff:");
                        sbLIZ2.append(jLJLJI);
                        sbLIZ2.append(", formaterInTime:");
                        sbLIZ2.append(j);
                        sbLIZ2.append(", renderDoneTime:");
                        sbLIZ2.append(j2);
                        02y4.LIZIZ(sbLIZ2);
                        C88570IbP.LIZJ();
                        c89450Icp.LIZ(j, j2, jSONObject2, z);
                    }
                }
            }
        } catch (JSONException unused) {
        }
    }

    public final void LJLLLLLL(String str) {
        if (str == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("sdk_version")) {
                this.LLLILZJ = JSONObjectProtectorUtils.getString(jSONObject, "sdk_version");
            }
            if (jSONObject.has("platform")) {
                this.LLLILZLLLI = JSONObjectProtectorUtils.getString(jSONObject, "platform");
            }
            if (jSONObject.has("os_version")) {
                this.LLLIZZ = JSONObjectProtectorUtils.getString(jSONObject, "os_version");
            }
            if (jSONObject.has("model")) {
                this.LLLJ = JSONObjectProtectorUtils.getString(jSONObject, "model");
            }
            if (jSONObject.has("start_time")) {
                JSONObjectProtectorUtils.getString(jSONObject, "start_time");
            }
            if (jSONObject.has("min_bitrate")) {
                JSONObjectProtectorUtils.getInt(jSONObject, "min_bitrate");
            }
            if (jSONObject.has("max_bitrate")) {
                this.LLLJL = JSONObjectProtectorUtils.getInt(jSONObject, "max_bitrate");
            }
            if (jSONObject.has("default_bitrate")) {
                JSONObjectProtectorUtils.getInt(jSONObject, "default_bitrate");
            }
            if (jSONObject.has("hit_node_optimize")) {
                JSONObjectProtectorUtils.getInt(jSONObject, "hit_node_optimize");
            }
            if (jSONObject.has("push_protocol")) {
                this.LLLL = JSONObjectProtectorUtils.getString(jSONObject, "push_protocol");
            }
            if (jSONObject.has("qId")) {
                this.LLLLII = JSONObjectProtectorUtils.getString(jSONObject, "qId");
            }
            if (jSONObject.has("orientation")) {
                this.k4 = JSONObjectProtectorUtils.getString(jSONObject, "orientation");
            } else {
                this.k4 = "";
            }
            if (jSONObject.has("link_info")) {
                JSONObjectProtectorUtils.getString(jSONObject, "link_info");
            }
            if (jSONObject.has("h_id")) {
                JSONObjectProtectorUtils.getInt(jSONObject, "h_id");
            }
            if (jSONObject.has("s_id")) {
                JSONObjectProtectorUtils.getInt(jSONObject, "s_id");
            }
            if (jSONObject.has("is_hardware_encode")) {
                this.LLLJIL = JSONObjectProtectorUtils.getInt(jSONObject, "is_hardware_encode");
            }
        } catch (JSONException unused) {
        }
    }

    public final void LJLZ(JSONObject jSONObject) {
        long j;
        0rF3 r1;
        try {
            if (jSONObject.has("ts")) {
                long j2 = JSONObjectProtectorUtils.getLong(jSONObject, "ts");
                if (this.x0 == 1 && jSONObject.has("tt_ntp") && JSONObjectProtectorUtils.getInt(jSONObject, "tt_ntp") == 1) {
                    if (!this.w0 && (r1 = this.t0) != null) {
                        r1.LIZ(103);
                        this.w0 = true;
                    }
                    j = this.y0;
                    this.u0 = true;
                } else {
                    if (this.w0 && !jSONObject.has("tt_ntp")) {
                        0rF3 r0 = this.t0;
                        if (r0 != null) {
                            r0.LIZIZ.removeCallbacksAndMessages(null);
                        }
                        this.w0 = false;
                    }
                    this.u0 = false;
                    j = 0;
                }
                if (jSONObject.has("ntp_diff")) {
                    this.v0 = jSONObject.optInt("ntp_diff", 0);
                }
                if (jSONObject.has("tt_ntp") && JSONObjectProtectorUtils.getInt(jSONObject, "tt_ntp") == 1) {
                    this.y0 = this.LLJJJ.LJLJI();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ntp_time_diff:");
                    sbLIZ.append(this.y0);
                    02y4.LIZIZ(sbLIZ);
                    C88570IbP.LIZ();
                    j = this.y0;
                    this.u0 = true;
                }
                this.LLJJIJIL.LJLLL = (System.currentTimeMillis() - j2) + j;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("sei_delay: ");
                sbLIZ2.append(this.LLJJIJIL.LJLLL);
                02y4.LIZIZ(sbLIZ2);
                C88570IbP.LIZJ();
            }
        } catch (JSONException unused) {
        }
    }

    public final void LJZ(String str) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.LLLLJI = jSONObject.optBoolean("is_cache_hit", false);
            this.LLLLLIL = jSONObject.optString("dns_type", "Unknown");
            this.LLLLLILLIL = jSONObject.optLong("parse_duration", -1L);
            this.LLLLLJIL = jSONObject.optInt("error_code", 0);
            if (jSONObject.has("ip_list")) {
                Object obj = jSONObject.get("ip_list");
                if (obj instanceof JSONArray) {
                    JSONArray jSONArray = (JSONArray) obj;
                    StringBuilder sb = new StringBuilder();
                    int iMin = Math.min(jSONArray.length(), 50);
                    for (int i = 0; i < iMin; i++) {
                        if (i > 0) {
                            sb.append(",");
                        }
                        String strOptString = jSONArray.optString(i, "");
                        if (!strOptString.isEmpty() && strOptString.length() <= 50) {
                            sb.append(strOptString);
                        }
                    }
                    if (jSONArray.length() > iMin) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[DNS_Refactor] IP list truncated: ");
                        sbLIZ.append(jSONArray.length());
                        sbLIZ.append(" -> ");
                        sbLIZ.append(iMin);
                        02y4.LIZIZ(sbLIZ);
                        C88570IbP.LJ();
                    }
                    this.LLLLLJLJLL = sb.toString();
                } else if (obj instanceof String) {
                    String strSubstring = (String) obj;
                    if (strSubstring.length() > 2500) {
                        strSubstring = strSubstring.substring(0, 2500);
                    }
                    this.LLLLLJLJLL = strSubstring;
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[DNS_Refactor] Unexpected ip_list type: ");
                    sbLIZ2.append(obj == null ? "null" : obj.getClass().getName());
                    02y4.LIZIZ(sbLIZ2);
                    C88570IbP.LJ();
                    this.LLLLLJLJLL = "";
                }
            } else {
                this.LLLLLJLJLL = "";
            }
            this.LLLLLL = System.currentTimeMillis();
            this.LLLLLLIL = true;
        } catch (JSONException e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[DNS_Refactor] JSON parse error: ");
            sbLIZ3.append(str);
            sbLIZ3.append(", ");
            sbLIZ3.append(e.getMessage());
            02y4.LIZIZ(sbLIZ3);
            C88570IbP.LIZIZ();
        } catch (Exception e2) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("[DNS_Refactor] Unexpected error parsing DNS info, ");
            sbLIZ4.append(e2.getMessage());
            02y4.LIZIZ(sbLIZ4);
            C88570IbP.LIZIZ();
        }
    }

    public final void LJZI(C89590Id3 c89590Id3) {
        String strLJIIL = ((C179104qq) this.LLJJJ.LJIJJLI).LJIIL(335);
        if (strLJIIL == null) {
            return;
        }
        for (String str : strLJIIL.split("\r\n")) {
            if (str.startsWith("X-Server-Ip: ")) {
                c89590Id3.LLIIL = str.split(": ", 2)[1];
            } else if (str.startsWith("Via: ")) {
                c89590Id3.LLIILII = str.split(": ", 2)[1];
            }
        }
    }

    public final void LL(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        jSONObject.put("drm_provision_ts_log", JSONObjectProtectorUtils.getJSONObject(jSONObject2, "provision_ts_log"));
        jSONObject.put("drm_provision_cost_log", JSONObjectProtectorUtils.getJSONObject(jSONObject2, "provision_cost_log"));
        jSONObject.put("drm_license_ts_log", JSONObjectProtectorUtils.getJSONObject(jSONObject2, "license_ts_log"));
        jSONObject.put("drm_license_cost_log", JSONObjectProtectorUtils.getJSONObject(jSONObject2, "license_cost_log"));
        jSONObject.put("drm_player_ts_log", JSONObjectProtectorUtils.getJSONObject(jSONObject2, "player_ts_log"));
        jSONObject.put("drm_player_cost_log", JSONObjectProtectorUtils.getJSONObject(jSONObject2, "player_cost_log"));
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("provision_status", JSONObjectProtectorUtils.getInt(jSONObject2, "provision_status"));
        jSONObject3.put("license_status", JSONObjectProtectorUtils.getInt(jSONObject2, "license_status"));
        jSONObject3.put("player_drm_open_status", JSONObjectProtectorUtils.getInt(jSONObject2, "player_drm_open_status"));
        jSONObject3.put("provision_code", JSONObjectProtectorUtils.getInt(jSONObject2, "provision_code"));
        jSONObject3.put("license_code", JSONObjectProtectorUtils.getInt(jSONObject2, "license_code"));
        jSONObject3.put("player_drm_code", JSONObjectProtectorUtils.getInt(jSONObject2, "player_drm_code"));
        jSONObject3.put("max_session_cnt", JSONObjectProtectorUtils.getInt(jSONObject2, "max_session_cnt"));
        jSONObject3.put("open_session_cnt", JSONObjectProtectorUtils.getInt(jSONObject2, "open_session_cnt"));
        C89370Ich c89370Ich = this.H5;
        synchronized (c89370Ich) {
            jSONObject3.put("security_check_count", c89370Ich.LIZ);
            jSONObject3.put("security_abnormal_count", c89370Ich.LIZIZ);
            jSONObject3.put("security_unknown_count", c89370Ich.LIZJ);
        }
        jSONObject3.put("media_drm_singleton_enabled", jSONObject2.opt("media_drm_singleton_enabled"));
        jSONObject3.put("drm_singleton_reuse", jSONObject2.optInt("drm_singleton_reuse", -1));
        jSONObject3.put("media_drm_security_level", jSONObject2.opt("media_drm_security_level"));
        jSONObject3.put("media_drm_supported", jSONObject2.opt("media_drm_supported"));
        jSONObject3.put("media_drm_recreate_count", jSONObject2.opt("media_drm_recreate_count"));
        String[] strArr = {"drm_force_l3", "requested_security_level", "session_security_level", "player_session_security_level", "drm_level_config_code", "drm_l3_use_software_decoder", "drm_dedicated_session"};
        int i = 0;
        do {
            String str = strArr[i];
            jSONObject3.put(str, jSONObject2.opt(str));
            i++;
        } while (i < 7);
        jSONObject3.put("codec_ability", this.LLJJJ.LJJIIZI.LIZJ());
        jSONObject.put("drm_code_status_log", jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("license_retry_info", JSONObjectProtectorUtils.getJSONArray(jSONObject2, "license_retry_info"));
        jSONObject4.put("player_drm_retry_info", JSONObjectProtectorUtils.getJSONArray(jSONObject2, "player_drm_retry_info"));
        jSONObject.put("drm_retry_infos", jSONObject4);
    }

    public final void LLD(JSONObject jSONObject) throws JSONException {
        C89840IdS c89840IdS = this.LLJJIJI;
        if (c89840IdS == null || !c89840IdS.LIZ) {
            return;
        }
        try {
            JSONArray jSONArray = new JSONArray();
            Iterator it2 = ((ArrayList) c89840IdS.LJIIJJI).iterator();
            while (it2.hasNext()) {
                JSONObject jSONObjectLIZ = ((C1UU3) it2.next()).LIZ(c89840IdS.LJ);
                if (jSONObjectLIZ != null) {
                    jSONArray.put(jSONObjectLIZ);
                }
            }
            jSONObject.put("faults", jSONArray.toString()).put("fault_count", c89840IdS.LJIIL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cvrr track: faults=");
            sbLIZ.append(jSONObject.optString("faults"));
            sbLIZ.append(", fault_count=");
            sbLIZ.append(jSONObject.optInt("fault_count"));
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
        } catch (JSONException e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cvrr track: failed to put play_stop fields, ");
            sbLIZ2.append(e);
            02y4.LIZIZ(sbLIZ2);
            C88570IbP.LJ();
        }
    }

    public final void LLFF(String str) {
        C87600IZq c87600IZq = this.LLJJJ.LJIJJ;
        if (c87600IZq == null || this.G5 != 1) {
            return;
        }
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "auto")) {
            str = this.LLJJJIL.LJJIIZ;
            if (TextUtils.isEmpty(str) || TextUtils.equals(str, "auto")) {
                str = c87600IZq.LJIIJJI();
            }
        }
        String strLJIILLIIL = c87600IZq.LJIILLIIL(str, this.LLJJJIL.LJJIIZI);
        String strLIZ = TextUtils.isEmpty(strLJIILLIIL) ? null : 0rEx.LIZ();
        String str2 = this.LLJJJIL.LJJIIZI;
        C89370Ich c89370Ich = this.H5;
        synchronized (c89370Ich) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(String.valueOf(str));
            sbLIZ.append('\n');
            sbLIZ.append(String.valueOf(str2));
            sbLIZ.append('\n');
            sbLIZ.append(String.valueOf(strLJIILLIIL));
            sbLIZ.append('\n');
            sbLIZ.append(String.valueOf(strLIZ));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (TextUtils.equals(c89370Ich.LIZLLL, strLIZIZ)) {
                return;
            }
            c89370Ich.LIZLLL = strLIZIZ;
            c89370Ich.LIZ++;
            String upperCase = TextUtils.isEmpty(strLJIILLIIL) ? "" : strLJIILLIIL.trim().toUpperCase(Locale.US);
            String upperCase2 = TextUtils.isEmpty(strLIZ) ? "" : strLIZ.trim().toUpperCase(Locale.US);
            if ((!"STRICT".equals(upperCase) && !"LENIENT".equals(upperCase) && !"L1".equals(upperCase) && !"L2".equals(upperCase) && !"L3".equals(upperCase)) || (!"L1".equals(upperCase2) && !"L2".equals(upperCase2) && !"L3".equals(upperCase2))) {
                c89370Ich.LIZJ++;
                return;
            }
            if ("L3".equals(upperCase2) && ("L1".equals(upperCase) || "STRICT".equals(upperCase))) {
                c89370Ich.LIZIZ++;
            }
        }
    }

    public final void LLFFF(long j, String str) {
        if (j <= 0 || TextUtils.isEmpty(str) || "none".equals(str)) {
            return;
        }
        this.m2 = new AbstractMap.SimpleImmutableEntry(str, Long.valueOf(j));
    }

    public final void LLFII(boolean z, long j, long j2, long j3, long j4) {
        long j5 = j4;
        long j6 = j;
        long j7 = j2;
        long j8 = j3;
        C89590Id3 c89590Id3 = this.LLJJIJIL;
        if (c89590Id3 == null) {
            return;
        }
        if (j6 == 0) {
            try {
                j6 = c89590Id3.LJJJIL;
            } catch (JSONException unused) {
            }
        }
        if (j7 == 0) {
            j7 = c89590Id3.LJJJJ;
        }
        if (j8 == 0) {
            j8 = c89590Id3.LJJLIIIJJIZ;
        }
        if (j5 == 0) {
            j5 = c89590Id3.LJJLJLI;
        }
        long j9 = c89590Id3.LJJLJ;
        if (!z) {
            LJJJ(c89590Id3, 1, false);
        }
        JSONObject jSONObjectLJIJJLI = LJIJJLI(this.LLJJIJIL, j6, j7, j8, j5, z, j9);
        C91500Ig8 c91500Ig8 = this.LLLLILI;
        if (c91500Ig8 != null && jSONObjectLJIJJLI != null) {
            c91500Ig8.LJ(jSONObjectLJIJJLI);
        }
        LJLI(jSONObjectLJIJJLI);
        this.LLJJIJIL.LJJJI = System.currentTimeMillis();
        long j10 = this.LLJJLIIIJLLLLLLLZ;
        if (this.LLJLIL) {
            00fM.LJLI(101, j10, this.LL);
        }
    }

    public final void LLFZ(boolean z) throws JSONException {
        long j;
        InterfaceC178904qo interfaceC178904qo;
        String strLJIIL;
        InterfaceC178904qo interfaceC178904qo2;
        C89590Id3 c89590Id3 = this.LLJJIJIL;
        if (c89590Id3 == null) {
            return;
        }
        try {
            long j2 = c89590Id3.LJJLIIIJL;
            JSONObject jSONObject = new JSONObject();
            LJJJ(this.LLJJIJIL, 12, false);
            C89610Id5 c89610Id5 = this.G7;
            if (c89610Id5 != null && (interfaceC178904qo2 = this.LLJJJ.LJIJJLI) != null) {
                c89610Id5.LIZ = ((C179104qq) interfaceC178904qo2).LJIILL(381, 0L);
                c89610Id5.LIZIZ = ((C179104qq) this.LLJJJ.LJIJJLI).LJIILL(385, 0L);
                c89610Id5.LIZJ = ((C179104qq) this.LLJJJ.LJIJJLI).LJIILL(387, 0L);
            }
            int i = j2 == 0 ? 0 : (int) (this.LLJJIJIL.LJJLIIIJL - j2);
            long j3 = this.LLJJIJIL.LJJLIIIJL;
            long jLIZIZ = this.G7.LIZIZ(0, j3, true);
            long jLIZIZ2 = this.G7.LIZIZ(1, j3, true);
            Pair<Integer, Integer> pairLIZ = this.a7.LIZ();
            if (this.t3) {
                j = this.E3 + 0;
                this.E3 = 0L;
            } else {
                j = 0;
            }
            this.t3 = false;
            jSONObject.put("event_key", "playing_high_freq").put("playback_volume", this.i4).put("real_time_cpu_usage", this.LLJJIJIL.LLJIJIL).put("real_time_temperature", this.LLJJIJIL.LLJ).put("real_time_performance_score", this.LLJJIJIL.LLJI).put("live_stream_session_id", this.LLJJJIL.LJIILL).put("live_vv_session_id", this.LLJJJIL.LJIILL).put("quic_connection_id", this.LLJJIJIL.LLJILJIL).put("network_stats", this.LLJJIJIL.LLJZ).put("cctk_cnt", this.LLJJIJIL.LJJJLIIL).put("cctk_cnt_cached", this.LLJJIJIL.LJJJLL).put("cctk_index_diff", this.LLJJIJIL.LJJJLZIJ).put("network_info", this.LLJJIJIL.LJJL).put("bwa_result", this.LLJJIJIL.LJJJZ).put("quic_request_time", this.LLJJIJIL.LJJLIIIJILLIZJL).put("is_abr", this.LLJJJ.LLZLLIL).put("enable_startup", this.p6).put("abr_decision_reason", this.r7).put("predict_bitrate", this.o7).put("source_bitrate", this.p7).put("source_resolution", this.q7).put("video_render_stall_time", this.G7.LIZ / 1000).put("video_render_stall_count", this.G7.LIZ % 1000).put("video_demux_stall_time", this.G7.LIZIZ / 1000).put("video_demux_stall_count", this.G7.LIZIZ % 1000).put("video_decode_stall_time", this.G7.LIZJ / 1000).put("video_decode_stall_count", this.G7.LIZJ % 1000).put("timestamp", System.currentTimeMillis() + this.LLJJJ.LJLJI()).put("play_time", i).put("video_play_time_valid", jLIZIZ).put("audio_play_time_valid", jLIZIZ2).put("stall_time", pairLIZ == null ? 0 : ((Integer) pairLIZ.first).intValue()).put("stall_count", pairLIZ == null ? 0 : ((Integer) pairLIZ.second).intValue()).put("width", this.D0).put("height", this.E0).put("resolution", this.Z1).put("hardware_decode", this.LLLLLLLLLL ? 1 : 0).put("video_buffer_time", this.LLJJIJIL.LJLIL).put("cur_video_buffer_time", this.LLJJIJIL.LJLIIIL).put("is_rebuffering", this.a7.LIZJ != -1 ? 1 : 0).put("sync_diff", this.LLJJIJIL.LJJLIIIJLJLI).put("download_speed", (int) this.LLJJIJIL.LJJZ).put("play_real_bitrate", this.LLJJIJIL.LLLLZ).put("render_fps", i > 0 ? (int) ((j * 1000.0f) / i) : -1).put("render_frame_cnt", j).put("audio_level_info", LJIIZILJ()).put("radio_mode", this.x5 ? 1 : 0).put("manual_resolution", this.b2).put("is_background", this.D5).put("request_url", this.f4);
            this.LLJJJIL.LJJLIIIIJ.LIZ(jSONObject);
            VideoLiveManager videoLiveManager = this.LLJJJ;
            String strLJIIL2 = "";
            if (videoLiveManager.LLIIIL == 1) {
                InterfaceC178904qo interfaceC178904qo3 = videoLiveManager.LJIJJLI;
                if (interfaceC178904qo3 != null) {
                    strLJIIL = ((C179104qq) interfaceC178904qo3).LJIIL(1995);
                    if (strLJIIL != null) {
                    }
                } else {
                    strLJIIL = "";
                }
                if (!strLJIIL.isEmpty() && !"{}".equals(strLJIIL)) {
                    try {
                        JSONObject jSONObject2 = new JSONObject(strLJIIL);
                        jSONObject.put("render_stall_primary_reason", jSONObject2.optString("primary_reason", "UNKNOWN"));
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("render_stall_primary_reason:");
                        sbLIZ.append(jSONObject2.optString("primary_reason", "UNKNOWN"));
                        02y4.LIZIZ(sbLIZ);
                        C88570IbP.LIZJ();
                    } catch (JSONException e) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("render_stall_primary_reason parse error: ");
                        sbLIZ2.append(e.getMessage());
                        02y4.LIZIZ(sbLIZ2);
                        C88570IbP.LIZIZ();
                    }
                }
            }
            VideoLiveManager videoLiveManager2 = this.LLJJJ;
            if (videoLiveManager2.LLIIIZ == 1 && (((interfaceC178904qo = videoLiveManager2.LJIJJLI) == null || (strLJIIL2 = ((C179104qq) interfaceC178904qo).LJIIL(1998)) != null) && !strLJIIL2.isEmpty() && !"{}".equals(strLJIIL2))) {
                try {
                    JSONObject jSONObject3 = new JSONObject(strLJIIL2);
                    jSONObject.put("decode_stall_primary_reason", jSONObject3.optString("primary_reason", "UNKNOWN"));
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("decode_stall_primary_reason:");
                    sbLIZ3.append(jSONObject3.optString("primary_reason", "UNKNOWN"));
                    02y4.LIZIZ(sbLIZ3);
                    C88570IbP.LIZJ();
                } catch (JSONException e2) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("decode_stall_primary_reason parse error: ");
                    sbLIZ4.append(e2.getMessage());
                    02y4.LIZIZ(sbLIZ4);
                    C88570IbP.LIZIZ();
                }
            }
            VideoLiveManager videoLiveManager3 = this.LLJJJ;
            if (videoLiveManager3.g == 1) {
                InterfaceC178904qo interfaceC178904qo4 = videoLiveManager3.LJIJJLI;
                jSONObject.put("buffer_stats", interfaceC178904qo4 == null ? null : ((C179104qq) interfaceC178904qo4).LJIIL(1399));
                String strLJJI = LJJI();
                if (strLJJI != null) {
                    jSONObject.put("buffer_stats_before_retry", strLJJI);
                }
            }
            LIZLLL(jSONObject);
            LLILL(jSONObject);
            if (this.LLJZ) {
                this.G7.LJII(j2, this.LLJJIJIL.LJJLIIIJL, jSONObject, true);
            }
            LJLI(jSONObject);
        } catch (JSONException unused) {
        }
        if (z && this.LLJLIL) {
            long j4 = this.LLJL;
            if (j4 > 0) {
                00fM.LJLI(105, j4, this.LL);
            }
        }
    }

    public final void LLI() throws JSONException {
        0pZb r0;
        JSONObject jSONObjectLJIJ;
        C91500Ig8 c91500Ig8 = this.LLLLILI;
        if (c91500Ig8 == null || (r0 = c91500Ig8.LIZ) == null || r0.LIZJ <= 0 || (jSONObjectLJIJ = LJIJ("playing")) == null) {
            return;
        }
        try {
            jSONObjectLJIJ.put("event_key", "playing");
            jSONObjectLJIJ.put("is_low_latency", LJJIIJZLJL());
            this.LLLLILI.LIZ(jSONObjectLJIJ);
            LJLI(jSONObjectLJIJ);
        } catch (JSONException unused) {
            C88570IbP.LIZIZ();
        }
    }

    public final void LLIFFJFJJ() throws JSONException {
        JSONObject jSONObjectLJIJ;
        C91500Ig8 c91500Ig8 = this.LLLLILI;
        if (c91500Ig8 == null || !c91500Ig8.LJFF() || c91500Ig8.LIZLLL || (jSONObjectLJIJ = LJIJ("player_switch")) == null) {
            return;
        }
        try {
            jSONObjectLJIJ.put("event_key", "player_switch");
            this.LLLLILI.LIZLLL(jSONObjectLJIJ);
            LJLI(jSONObjectLJIJ);
        } catch (JSONException unused) {
            C88570IbP.LIZIZ();
        }
    }

    public final void LLII() {
        this.LLLII = "none";
        this.LLLIIII = "none";
        this.LLLIIIIL = "none";
        this.LLLIIIL = false;
        this.LLLIL = 0L;
        this.v2 = false;
        this.d = false;
        this.e = false;
        this.f = 0;
        this.g = false;
        this.h = false;
        this.i = 0L;
        this.j = 0L;
        this.k = false;
        this.l = false;
        this.m.LIZ(EnumC88870Ibt.RESET, false);
        C89310Icb c89310Icb = this.n;
        c89310Icb.getClass();
        c89310Icb.LIZ = EnumC89320Icc.NO_START;
        this.LLJLILLLLZIIL = 0L;
        this.LLJLL = 0L;
        this.LLJLLIL = 0;
        this.LLJLLL = 0;
        this.LLLILZJ = "none";
        this.LLLILZLLLI = "none";
        this.LLLIZZ = "none";
        this.LLLJ = "none";
        this.LLLJIL = -1;
        this.LLLJL = -1;
        this.LLLL = "none";
        this.LLLLII = "none";
        this.k4 = "";
        this.LLLLIIIILLL = "none";
        this.LLLLIILLL = false;
        this.LLLLJI = false;
        this.LLLLL = false;
        this.L3 = "video_audio";
        this.LLLLLIL = "";
        this.LLLLLILLIL = -1L;
        this.LLLLLJIL = 0;
        this.LLLLLJLJLL = "";
        this.LLLLLL = -1L;
        this.LLLLLLIL = false;
        this.t3 = false;
        this.G0 = -1;
        this.LLZZZZ = false;
        this.LLLLLZL = false;
        this.LLLLZI = -1;
        this.LLLLZ = -1;
        this.LLLLZIL = -1;
        this.LLLLZLL = 0;
        this.LLLLZLLIL = 0;
        this.LLLLZLLLI = 0;
        this.LLLZ = 0;
        this.LLLZI = 0;
        this.LLLZIIL = -1;
        this.LLLZIL = -1.0f;
        this.LLLZLZ = 0;
        this.LLLZZ = "none";
        this.LLZ = 0L;
        this.LLZIL = 2000L;
        this.LLZILL = -1;
        this.E1 = 0;
        this.a = false;
        this.b = 0L;
        this.c = 0L;
        this.G6 = 0L;
        this.o = 0;
        this.q = 0L;
        this.s = -1L;
        this.t = 0L;
        this.u = 0L;
        C87800IaA c87800IaA = this.LLJJJJ;
        if (c87800IaA != null) {
            c87800IaA.LJIIZILJ();
        }
        this.I = 0L;
        this.H = 0L;
        this.K = 0L;
        this.J = 0L;
        this.q0 = 0L;
        this.r0 = 0L;
        this.o0 = false;
        this.L = false;
        this.O = 0;
        this.P = 0L;
        this.S = 0;
        this.T = 0L;
        this.Q = 0;
        this.R = 0L;
        this.r = 0L;
        ((ArrayList) this.U).clear();
        this.V = 0;
        this.W = 0;
        this.f19Y = 0L;
        this.Z = 0L;
        this.a0 = 0L;
        this.b0 = 0L;
        this.c0 = 0L;
        this.d0 = 0L;
        this.e0 = 0L;
        this.f0 = 0;
        this.h0 = 0;
        this.i0 = 0;
        this.l0 = -1;
        this.u0 = false;
        this.v0 = 0;
        this.y0 = 0L;
        this.x0 = 0;
        this.D0 = 0;
        this.E0 = 0;
        this.F0 = 0;
        this.L1 = -1.0f;
        this.J1 = 0;
        this.N7 = 0;
        this.O7 = 0;
        this.P7 = -1L;
        this.H0 = null;
        this.I0 = null;
        this.J0 = null;
        this.K0 = null;
        this.L0 = null;
        this.M0 = null;
        this.N0 = null;
        this.O0 = null;
        this.P0 = null;
        this.Q0 = null;
        this.R0 = null;
        this.S0 = null;
        this.T0 = null;
        this.U0 = null;
        this.V0 = null;
        this.W0 = null;
        this.X0 = null;
        this.f1 = null;
        this.g1 = null;
        this.e1 = null;
        this.Y0 = null;
        this.Z0 = null;
        this.a1 = null;
        this.b1 = -1L;
        this.LLLZZIL = "none";
        this.c1 = "none";
        this.d1 = "none";
        this.j1 = "none";
        this.i1 = "none";
        this.h1 = null;
        this.r1 = -1;
        this.s1 = 0L;
        this.t1 = 0L;
        this.v1 = -1;
        this.w1 = 0L;
        this.x1 = 0L;
        this.R1 = null;
        C89590Id3 c89590Id3 = this.LLJJIJIL;
        if (c89590Id3 != null) {
            c89590Id3.LIZ = 0L;
            c89590Id3.LIZIZ = 0L;
            c89590Id3.LIZJ = 0L;
            c89590Id3.LIZLLL = 0L;
            c89590Id3.LJ = 0L;
            c89590Id3.LJFF = 0L;
            c89590Id3.LJIIJJI = 0L;
            c89590Id3.LJIIL = 0L;
            c89590Id3.LJIILIIL = 0L;
            c89590Id3.LJIILJJIL = 0L;
            c89590Id3.LJIILL = 0L;
            c89590Id3.LJIJ = 0L;
            c89590Id3.LJIJI = 0L;
            c89590Id3.LJIJJ = 0L;
            c89590Id3.LJIJJLI = 0L;
            c89590Id3.LJIL = 0L;
            c89590Id3.LJJ = 0L;
            c89590Id3.LJLJL = 0L;
            c89590Id3.LJLJLJ = 0L;
            c89590Id3.LJLJLLL = 0L;
            c89590Id3.LJLL = 0L;
            c89590Id3.LJLLI = -1;
            c89590Id3.LJLLILLLL = 0L;
            c89590Id3.LJLLJ = 0L;
            c89590Id3.LJLLLLLL = 0.0f;
            c89590Id3.LJLZ = 0.0f;
            c89590Id3.LJZ = 0;
            c89590Id3.LJJI = 0L;
            c89590Id3.LJJIL = -1;
            c89590Id3.LJJIZ = -1;
            c89590Id3.LJJJ = -1;
            c89590Id3.LLILZLL = -1;
            c89590Id3.LLIZ = -1;
            c89590Id3.LJJIFFI = -1L;
            c89590Id3.LJJII = -1L;
            c89590Id3.LJJIII = -1L;
            c89590Id3.LJJIIJ = -1L;
            c89590Id3.LJJIIZI = -1L;
            c89590Id3.LJJIJ = -1L;
            c89590Id3.LJJIJIIJI = -1L;
            c89590Id3.LJJIJIIJIL = -1L;
            c89590Id3.LJJIJIL = -1;
            c89590Id3.LLIZLLLIL = -1;
            c89590Id3.LJJIIJZLJL = -1L;
            c89590Id3.LJJIIZ = -1L;
            c89590Id3.LLL = -1;
            c89590Id3.LJJIJL = 0L;
            c89590Id3.LJJIJLIJ = 0L;
            c89590Id3.LLJJIJI = -1;
            c89590Id3.LLJJIJIIJIL = -1;
            c89590Id3.LLJJIJIL = -1;
            c89590Id3.LLJJJ = -1;
            c89590Id3.LLJJJIL = -1;
            c89590Id3.LLJJJJ = "";
            c89590Id3.LLJJJJLIIL = 1;
            c89590Id3.LJI = 0L;
            c89590Id3.LJII = 0L;
            c89590Id3.LJIIIZ = 0L;
            c89590Id3.LJIIJ = 0L;
            c89590Id3.LLJILJILJ = 0;
            c89590Id3.LLJILLL = "";
            c89590Id3.LLJJ = "";
            c89590Id3.LLJJI = 0L;
            c89590Id3.LLJJIII = "";
            c89590Id3.LJJJI = 0L;
            c89590Id3.LJJJIL = 0L;
            c89590Id3.LJJJJ = 0L;
            c89590Id3.LJJLL = 0.0f;
            c89590Id3.LJLIIIL = 0L;
            c89590Id3.LJLIIL = 0L;
            c89590Id3.LJLILLLLZI = 0L;
            c89590Id3.LJLJI = 0L;
            c89590Id3.LJLJJI = 0L;
            c89590Id3.LJLJJL = 0L;
            c89590Id3.LJLJJLL = 0L;
            c89590Id3.LJIILLIIL = 0L;
            c89590Id3.LJIIZILJ = 0L;
            c89590Id3.LLF = -1;
            c89590Id3.LLFF = -1;
            c89590Id3.LLLLILI = -1;
            c89590Id3.LLLLJ = -1;
            c89590Id3.LLLLJI = -1;
            c89590Id3.LLLLL = -1;
            c89590Id3.LLLLLIL = -1;
            c89590Id3.LLLLLILLIL = -1;
            c89590Id3.LJJLIIIJJIZ = 0L;
            c89590Id3.LJJLIIIJL = 0L;
            c89590Id3.LJJLJ = 0L;
            c89590Id3.LLIIJI = "none";
            c89590Id3.LJLLL = 0L;
            c89590Id3.LJZI = 0L;
            c89590Id3.LJZL = 0L;
            c89590Id3.LL = "none";
            c89590Id3.LLD = 0;
            c89590Id3.LLJZIJLIL = null;
            c89590Id3.LJJJJZ = -1L;
            c89590Id3.LJJJJZI = -1L;
            c89590Id3.LJJJLIIL = 0L;
            c89590Id3.LJJJLL = 0L;
            c89590Id3.LJJJLZIJ = 0L;
            c89590Id3.LJJJZ = "";
            c89590Id3.LJJL = "";
            c89590Id3.LJJLI = "";
            c89590Id3.LJJLIIIIJ = "";
            c89590Id3.LJJLIIIJ = "";
            c89590Id3.LJJLIIIJILLIZJL = 0L;
            c89590Id3.LJJLIIIJJI = 0;
            c89590Id3.LJJJJI = 0L;
            c89590Id3.LLLF = 0;
            c89590Id3.LLIILZL = "0.0.0.0";
            c89590Id3.LLIIZ = "";
            c89590Id3.LLILII = "";
            c89590Id3.LLILIL = "";
            c89590Id3.LLIL = -1;
            c89590Id3.LLILL = -1;
            c89590Id3.LLILLJJLI = 0;
            c89590Id3.LLILLL = 0;
            c89590Id3.LLILLIZIL = 0;
            c89590Id3.LLJLLL = "";
            c89590Id3.LLJZ = "";
            c89590Id3.LLLFFI = 0L;
            c89590Id3.LLLFZ = 0L;
            c89590Id3.LLLFF = 0L;
            c89590Id3.LLLI = 0L;
            c89590Id3.LLLII = 0L;
            c89590Id3.LLLIIII = 0L;
            c89590Id3.LLLIIIIL = 0L;
            c89590Id3.LLLIIIL = 0L;
            c89590Id3.LLLIIL = "";
            c89590Id3.LLLIILIL = -1L;
            c89590Id3.LJJJJIZL = "none";
            c89590Id3.LJJJJJ = "none";
            c89590Id3.LJJJJJL = -1L;
            c89590Id3.LJJJJL = "";
            c89590Id3.LJJZZIII = 0L;
            c89590Id3.LLLIL = 0;
            c89590Id3.LLLILZ = 0;
            c89590Id3.LLLILZJ = 0;
            c89590Id3.LLLILZLLLI = 0;
            c89590Id3.LLLIZZ = 0;
            c89590Id3.LLLJ = 0;
            c89590Id3.LLLJIL = 0;
            c89590Id3.LLLJL = 0;
            c89590Id3.LLLL = 0;
            c89590Id3.LLLLII = 0;
            c89590Id3.LLLLIIL = 0;
            c89590Id3.LLLLIIIILLL = 0;
            c89590Id3.LLLLIILL = "";
            c89590Id3.LLJJJJJIL = "";
            c89590Id3.LLLLLL = 0L;
            c89590Id3.LLLLLLIL = 0L;
            c89590Id3.LLLLLLJ = 0L;
            c89590Id3.LLLLLLL = 0L;
            c89590Id3.LLLLLLLLL = 0L;
            c89590Id3.LLLLLZL = -1L;
            c89590Id3.LLLLIILLL = "";
            c89590Id3.LLLLIL = "";
            c89590Id3.LLLLZ = -1;
            c89590Id3.LLLLZI = false;
            c89590Id3.LLLLZIL = 0;
            c89590Id3.LLLLZLL = 0;
            c89590Id3.LLLLZLLIL = 0;
            c89590Id3.LLLZ = -1;
            c89590Id3.LLLLLLLLLL = -1;
            c89590Id3.LLLLLLLZIL = -1;
            c89590Id3.LLLLLLZ = -1.0f;
            c89590Id3.LLLLLLZZ = -1.0f;
            c89590Id3.LLLLLZ = -1.0f;
            c89590Id3.LLLLLZIL = -1;
        }
        this.LLLF = -1L;
        0Pbq r3 = this.H7;
        if (r3 != null) {
            r3.LIZ = -1L;
            r3.LIZIZ = -1L;
            r3.LIZJ = 0;
            r3.LIZLLL = 0;
        }
        this.LLLLLLLZIL = "none";
        this.LLLLLLZ = "none";
        this.LLLLLLLLL = "none";
        this.LLLLLLZZ = 0;
        this.LLZLLLL = "none";
        this.V1 = "none";
        this.W1 = "none";
        this.X1 = "none";
        this.LLZZJLIL = "";
        this.LLZZLLIL = 2L;
        this.LLZZZIL = 3000L;
        this.v3 = 0L;
        this.u3 = 0L;
        this.w3 = 0L;
        this.x3 = 0L;
        this.z3 = 0L;
        this.A3 = 0L;
        this.B3 = 0L;
        this.C3 = 0L;
        this.D3 = 0L;
        this.y3 = 0L;
        this.E3 = 0L;
        this.s6 = 0L;
        this.t6 = 0L;
        LLIIII();
        LLIIIZ();
        this.Y1 = false;
        this.Z1 = "origin";
        this.d2 = "origin";
        this.e2 = "none";
        this.g2 = -1;
        this.i7 = -1;
        this.f2 = -1L;
        this.h2 = 0;
        this.i2 = "none";
        this.r3 = "none";
        this.n3 = -1L;
        this.o3 = -1L;
        this.p3 = -1L;
        this.q3 = -1L;
        this.e4 = 0;
        this.j2 = false;
        this.k2 = -1L;
        this.l2 = -1L;
        this.m2 = null;
        this.t2 = -1;
        this.u2 = 0;
        this.O2 = "none";
        this.T2 = -1L;
        this.U2 = 0L;
        this.V2 = 0L;
        this.W2 = 0L;
        this.X2 = "";
        this.Y2 = "";
        this.Z2 = "";
        this.a3 = 0L;
        this.b3 = 0L;
        this.c3 = 0L;
        this.d3 = 0L;
        this.e3 = 0L;
        this.f3 = 0L;
        this.g3 = 0L;
        this.h3 = 0L;
        this.i3 = 0L;
        this.j3 = 0L;
        this.k3 = 0L;
        this.l3 = 0L;
        this.m3 = 0L;
        this.M3 = -1;
        this.H3 = 0;
        this.I3 = 0L;
        this.J3 = 0L;
        this.K3 = -1L;
        this.W5 = 0;
        this.X5 = "none";
        this.LLZLL = 0;
        this.LLZLLIL = -1;
        this.X3 = 0L;
        this.Z3 = 0L;
        this.Y3 = 0L;
        this.f4 = "none";
        this.j4 = 0;
        this.l4 = 0L;
        this.m4 = 0L;
        this.n4 = 0L;
        this.o4 = 0L;
        this.p4 = 0L;
        this.q4 = 0L;
        this.r4 = 0L;
        this.s4 = 0L;
        this.s7 = 0L;
        this.t7 = 0L;
        this.u7 = 0L;
        this.v7 = 0L;
        this.l5 = 0;
        this.m5 = 0;
        this.n5 = 0L;
        this.o5 = 0L;
        this.s5 = "";
        this.r5 = "";
        this.z0 = 0;
        this.A0 = 0;
        this.B0 = 0;
        this.C0 = 1;
        this.E4 = 0;
        this.H4 = "none";
        this.I4 = "none";
        this.J4 = -1L;
        this.K4 = null;
        this.L4 = "";
        this.M4 = "";
        this.N4 = false;
        this.O4 = -1L;
        this.P4 = -1L;
        this.Q4 = -1L;
        this.R4 = -1L;
        this.S4 = -1L;
        this.T4 = "";
        if (LJJLIIIJ()) {
            this.z7.LJIIJ();
            C89400Ick c89400Ick = this.A7;
            ((ArrayList) c89400Ick.LIZ).clear();
            c89400Ick.LIZIZ = false;
        }
        this.u5 = false;
        this.v5 = false;
        this.w5 = false;
        this.x5 = false;
        this.z5 = false;
        this.A5 = false;
        this.C5 = -1;
        this.D5 = -1;
        this.E5 = -1L;
        this.F5 = false;
        this.B5 = -1;
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resetPrePullMode, videoLiveManagerHash: ");
            sbLIZ.append(this.LLJJJIL.LJIIIIZZ);
            03W4.LIZIZ("TTKLivePlayer2", 02y4.LIZIZ(sbLIZ));
        }
        this.G5 = 0;
        this.H5.LIZ();
        this.v = 0L;
        this.w = 0L;
        this.x = 0L;
        this.y = 0L;
        this.z = 0L;
        this.A = 0L;
        this.C = 0L;
        this.B = 0;
        this.E = 0L;
        this.D = 0;
        this.F = 0;
        this.G = 0L;
        this.t4 = 0L;
        this.u4 = 0L;
        this.v4 = 0L;
        this.w4 = 0L;
        this.x4 = 0L;
        this.y4 = 0L;
        this.z4 = 0L;
        this.A4 = 0L;
        this.B4 = 0L;
        this.C4 = 0L;
        this.D4 = 0L;
        this.V5 = "none";
        this.f6 = 0;
        this.g6 = "none";
        this.h6 = null;
        this.i6 = null;
        this.j6 = null;
        this.k6 = null;
        this.l6 = null;
        this.m6 = null;
        this.n6 = null;
        this.o6 = -1L;
        this.R3 = 0;
        this.S3 = 0;
        this.T3 = 0;
        this.U3 = 0;
        this.p6 = 0;
        this.q6 = -1L;
        this.r6 = -1L;
        this.u6 = 0;
        this.v6 = 0;
        this.w6 = 0;
        this.x6 = 0;
        this.C6 = 0;
        this.D6 = 0;
        this.a4 = 0;
        this.LLLLLZ = -1L;
        this.H6 = -1;
        this.I6 = -1L;
        this.J6 = -1L;
        this.E6 = -1.0f;
        this.LLLLLZIL = -1L;
        this.F6 = "none";
        this.J7 = 0;
        this.K7 = 0;
        this.S1 = 1;
        this.Y4 = 0;
        this.X4 = 0;
        this.Z4 = "";
        this.a5 = "";
        this.c5 = "";
        this.d5 = "";
        this.e5 = "";
        this.f5 = "";
        this.g5 = "";
        this.h5 = "";
        this.i5 = "";
        this.a6 = -1;
        this.k7 = -1;
        this.l7 = -1;
        this.Y5 = 0;
        this.Z5 = 0;
        this.b6 = 0;
        this.c6 = 0;
        this.d6 = 0;
        this.e6 = "none";
        synchronized (this.O5) {
            this.N5 = "";
            this.P5 = null;
            this.Q5 = -1;
            this.I5 = false;
        }
        this.L5 = "";
        this.M5 = -1L;
        this.K5 = false;
        this.J5 = 0;
        this.B1.clear();
        this.C1.clear();
        this.D1.clear();
        C89480Ics c89480Ics = this.M7;
        if (c89480Ics != null) {
            c89480Ics.LIZ = 0L;
            c89480Ics.LIZIZ = 0;
            c89480Ics.LIZJ = 0;
            c89480Ics.LIZLLL = 0L;
            HashMap<String, Long> map = c89480Ics.LJ;
            if (map != null) {
                map.clear();
            }
            HashMap<String, Long> map2 = c89480Ics.LJFF;
            if (map2 != null) {
                map2.clear();
            }
        }
        C89340Ice c89340Ice = this.t5;
        if (c89340Ice != null) {
            Iterator<Integer> it2 = c89340Ice.LIZ.keySet().iterator();
            while (it2.hasNext()) {
                C96070InV c96070InV = c89340Ice.LIZ.get(Integer.valueOf(it2.next().intValue()));
                if (c96070InV != null) {
                    c96070InV.LIZ = 0L;
                    c96070InV.LIZIZ = 0L;
                }
            }
        }
        this.w7 = new JSONArray();
        this.x7 = 0;
        this.y7 = new JSONArray();
        this.B7 = 0L;
        this.C7 = 0L;
        this.D7 = 0L;
        this.LLLLJ = true;
        C91500Ig8 c91500Ig8 = this.LLLLILI;
        if (c91500Ig8 != null) {
            c91500Ig8.LIZ = null;
            c91500Ig8.LIZLLL = false;
            c91500Ig8.LIZIZ = 0L;
            c91500Ig8.LIZJ = 0L;
        }
        this.F7 = new JSONObject();
        this.m1.lock();
        try {
            this.g0 = 0L;
        } finally {
            this.m1.unlock();
        }
    }

    public final void LLIIII() {
        this.L2 = "none";
        this.P2 = "none";
        this.F2 = 0;
        this.G2 = -1;
        this.H2 = "none";
        this.I2 = "none";
        this.J2 = -1;
        this.K2 = 0;
        this.M2 = new ArrayList<>();
        this.N2 = "none";
    }

    public final void LLIIIILZ(int i) {
        InterfaceC178904qo interfaceC178904qo = this.LLJJJ.LJIJJLI;
        if (interfaceC178904qo != null) {
            if (i == 0 || i == 2) {
                ((C179104qq) interfaceC178904qo).LJIILL(418, 0L);
                ((C179104qq) this.LLJJJ.LJIJJLI).LJIILL(417, 0L);
                ((C179104qq) this.LLJJJ.LJIJJLI).LJIILL(416, 0L);
            }
            if (i == 1 || i == 2) {
                ((C179104qq) this.LLJJJ.LJIJJLI).LJIILL(421, 0L);
                ((C179104qq) this.LLJJJ.LJIJJLI).LJIILL(420, 0L);
                ((C179104qq) this.LLJJJ.LJIJJLI).LJIILL(419, 0L);
            }
        }
    }

    public final void LLIIIJ() {
        if (this.LLJJJ.LJIJJLI == null || !((Boolean) 03aJ.W1.getValue()).booleanValue()) {
            return;
        }
        ((C179104qq) this.LLJJJ.LJIJJLI).LJII(424, 1);
    }

    public final void LLIIIL() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C89590Id3 c89590Id3 = this.LLJJIJIL;
        long j = c89590Id3.LLI;
        if (j <= 0 || jCurrentTimeMillis - j <= Mp4ScreenVideoLoadTimeout.CONTROL) {
            return;
        }
        c89590Id3.LLFFF = -1;
        c89590Id3.LLD = -1;
        c89590Id3.getClass();
        this.LLJJIJIL.LL = "none";
    }

    public final void LLIIIZ() {
        this.w2 = EnumC89330Icd.STARTUP_EXEC_TYPE_NONE.ordinal();
        this.x2 = -1;
        this.y2 = "{\"return_location\": \"noRun\"}";
        this.z2 = new ArrayList<>();
        this.A2 = -1;
        this.B2 = -1;
        this.C2 = "none";
        this.D2 = "none";
        this.E2 = -1;
    }

    public final void LLIIJLIL(boolean z) {
        this.m1.lock();
        this.y5 = z;
        this.m1.unlock();
    }

    public final void LLIIL(long j) {
        if (j > 0) {
            this.LLJL = j;
            C89610Id5 c89610Id5 = this.G7;
            c89610Id5.LJIIIZ.m1.lock();
            c89610Id5.LIZLLL = true;
            c89610Id5.LJIIIIZZ = new HashMap(14);
            c89610Id5.LJIIIZ.m1.unlock();
        }
    }

    public final void LLIILII() {
        0rF3 r1;
        if (this.LLJLIL) {
            return;
        }
        00fM.LJLI(101, this.LLJJLIIIJLLLLLLLZ, this.LL);
        long j = this.LLJL;
        if (j > 0) {
            00fM.LJLI(105, j, this.LL);
        }
        if (this.F1) {
            00fM.LJLI(102, this.G1, this.LL);
        }
        if (this.x0 == 1 && !this.w0 && (r1 = this.t0) != null) {
            r1.LIZ(103);
            this.w0 = true;
        }
        C89480Ics c89480Ics = this.M7;
        if (c89480Ics != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            c89480Ics.LIZ = jCurrentTimeMillis;
            c89480Ics.LIZLLL = jCurrentTimeMillis;
        }
        LLIIZ();
        this.LLJLIL = true;
        C89610Id5 c89610Id5 = this.G7;
        c89610Id5.getClass();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        c89610Id5.LJ = jCurrentTimeMillis2;
        c89610Id5.LJFF = jCurrentTimeMillis2;
        if (c89610Id5.LJIIIZ.LJJLIIIJ()) {
            c89610Id5.LJIIIZ.z7.LJIIJ();
            C89260IcW c89260IcW = c89610Id5.LJIIIZ;
            C89390Icj c89390Icj = c89260IcW.z7;
            boolean z = c89260IcW.u5;
            boolean z2 = c89260IcW.v5;
            c89390Icj.LJIIJ();
            c89390Icj.LJIILJJIL = true;
            c89390Icj.LJIIL = z;
            c89390Icj.LJIILIIL = z2;
            if (z) {
                c89390Icj.LJIIIIZZ = jCurrentTimeMillis2;
            }
            if (z2) {
                c89390Icj.LJIIIZ = jCurrentTimeMillis2;
            }
            c89390Icj.LJIIJ = jCurrentTimeMillis2;
            c89390Icj.LJIIJJI = jCurrentTimeMillis2;
            C89400Ick c89400Ick = c89610Id5.LJIIIZ.A7;
            ((ArrayList) c89400Ick.LIZ).clear();
            c89400Ick.LIZIZ = false;
        }
    }

    public final void LLIILZL() {
        if (this.LLJJIJI != null) {
            C89840IdS c89840IdS = this.LLJJIJI;
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            c89840IdS.getClass();
            c89840IdS.LJII(new 0NdD(c89840IdS, jCurrentTimeMillis, jElapsedRealtimeNanos));
        }
    }

    public final void LLIIZ() {
        this.m1.lock();
        boolean z = ((Boolean) 03aJ.I1.getValue()).booleanValue() && this.w5;
        if (this.v5 != z) {
            C89610Id5 c89610Id5 = this.G7;
            c89610Id5.LJIIIZ.m1.lock();
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                if (z) {
                    if (c89610Id5.LJIIIZ.LJJLIIIJ()) {
                        c89610Id5.LJIIIZ.LJIILL(1);
                    }
                    c89610Id5.LIZ(1);
                    if (c89610Id5.LJIIIZ.LJJLIIIJ()) {
                        C89390Icj c89390Icj = c89610Id5.LJIIIZ.z7;
                        c89390Icj.LJI(jCurrentTimeMillis);
                        c89390Icj.LJIILIIL = true;
                        if (c89390Icj.LJIIIZ < 0) {
                            c89390Icj.LJIIIZ = jCurrentTimeMillis;
                        }
                    }
                    c89610Id5.LJI(1, jCurrentTimeMillis, true);
                } else {
                    c89610Id5.LJFF = jCurrentTimeMillis;
                    c89610Id5.LJIIIZ.LLIIIILZ(1);
                    if (c89610Id5.LJIIIZ.LJJLIIIJ()) {
                        C89390Icj c89390Icj2 = c89610Id5.LJIIIZ.z7;
                        long j = c89390Icj2.LJIIIZ;
                        if (j >= 0) {
                            ((ArrayList) c89390Icj2.LJI).add(new 0Niw(j, Math.max(jCurrentTimeMillis, j)));
                        }
                        c89390Icj2.LJIIIZ = -1L;
                        c89390Icj2.LJIILIIL = false;
                    }
                    c89610Id5.LJI(1, jCurrentTimeMillis, false);
                }
                c89610Id5.LJIIIZ.m1.unlock();
                this.v5 = z;
            } catch (Throwable th) {
                c89610Id5.LJIIIZ.m1.unlock();
                throw th;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("audio-abnormal update abnormal is ");
        sbLIZ.append(this.v5);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        this.m1.unlock();
    }

    public final void LLIL() {
        InterfaceC178904qo interfaceC178904qo = this.LLJJJ.LJIJJLI;
        if (interfaceC178904qo == null) {
            return;
        }
        long jLJIILL = ((C179104qq) interfaceC178904qo).LJIILL(45, 0L);
        long jLJIILL2 = ((C179104qq) this.LLJJJ.LJIJJLI).LJIILL(46, 0L);
        this.v3 += jLJIILL;
        this.w3 += jLJIILL2;
        long jLJIILL3 = ((C179104qq) this.LLJJJ.LJIJJLI).LJIILL(1940, 0L);
        long j = this.u3;
        if (this.t3) {
            this.u3 = jLJIILL + j;
            this.y3 += jLJIILL3;
            this.E3 = jLJIILL3 + this.E3;
        } else {
            this.u3 = jLJIILL - this.LLJJIJIL.LJJJIL;
            this.y3 = jLJIILL3 - this.z3;
            this.E3 = jLJIILL3 - 0;
            this.t3 = true;
        }
        LLILZLL(0, ((C179104qq) this.LLJJJ.LJIJJLI).LJIILL(1941, 0L), true);
        LLILZLL(1, ((C179104qq) this.LLJJJ.LJIJJLI).LJIILL(1942, 0L), true);
        LLILZLL(2, ((C179104qq) this.LLJJJ.LJIJJLI).LJIILL(1943, 0L), true);
    }

    public final void LLILII() {
        C89450Icp c89450Icp = this.L7;
        if (c89450Icp != null) {
            c89450Icp.LIZIZ = true;
        }
    }

    public final void LLILIL(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("PLAY-StartTs", this.LLJJIJIL.LIZ).put("PLAY-TcpConnectEnd", this.LLJJIJIL.LJFF).put("PLAY-TcpFirstPacketEnd", this.LLJJIJIL.LJIIJJI).put("PLAY-FirstVideoPacketEnd", this.LLJJIJIL.LJIIL).put("PLAY-FirstVideoFrameDecodeEnd", this.LLJJIJIL.LJIILJJIL).put("PLAY-FirstFrameEnd", this.b);
            jSONObject2.put("PLAY-HostName", this.g6);
            jSONObject2.put("PLAY-SessionID", this.LLJJJIL.LJIILL);
            jSONObject2.put("stallTotalCount", (int) this.t);
            jSONObject2.put("retryTotalCount", this.i0);
            jSONObject2.put("firstFrameDownloadSpeed", this.LLJJIJIL.LJLJL);
            jSONObject2.put("nqeInfo", this.X1);
            jSONObject2.put("domain", this.g6);
            jSONObject2.put("playTime", this.b != 0 ? System.currentTimeMillis() - this.b : 0L);
            jSONObject2.put("cdnIp", this.LLLIIIIL);
            jSONObject2.put("errorCode", this.o);
            jSONObject2.put("hasFirstFrame", this.a);
            jSONObject2.put("PLAY-EndTs", System.currentTimeMillis());
            jSONObject2.put("ipFromPlayerCore", this.LLLIIIL);
            jSONObject2.put("downloadSpeed", this.LLJJIJIL.LJJZ);
            C89700IdE c89700IdE = this.c7;
            if (c89700IdE != null) {
                float f = this.h7 - this.g7;
                int i = c89700IdE.LJI;
                int i2 = c89700IdE.LJII;
                if (i != Integer.MAX_VALUE) {
                    float f2 = i - i2;
                    float f3 = (f - i2) / f2;
                    float f4 = (r4 - i2) / f2;
                    jSONObject2.put("volume_setting", f4);
                    jSONObject2.put("volume_change", f3);
                    jSONObject2.put("volume_label", f3 == 0.0f ? (this.f7 == 0 && this.e7 == 0) ? 0 : 1 : f3 > 0.0f ? 2 : f3 < 0.0f ? 3 : -1);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("get current volume change is ");
                    sbLIZ.append(f3);
                    sbLIZ.append(" volume level is ");
                    sbLIZ.append(f4);
                    sbLIZ.append(" max voluem is ");
                    sbLIZ.append(i);
                    sbLIZ.append(" current volume is ");
                    sbLIZ.append(this.h7);
                    02y4.LIZIZ(sbLIZ);
                    C88570IbP.LIZJ();
                }
            }
            if (!TextUtils.isEmpty(this.LLJJJIL.LJIILJJIL)) {
                jSONObject2.put("live_unique_id", this.LLJJJIL.LJIILJJIL);
            }
            LJJJZ(jSONObject2);
            LJ(jSONObject2, jSONObject);
            LJJIIZI().businessEvent(63, jSONObject2);
        } catch (JSONException unused) {
        }
    }

    public final void LLILL(JSONObject jSONObject) throws JSONException {
        jSONObject.put("vvsession_id_refoctor_enabled", 1);
        jSONObject.put("live_stream_session_id", this.LLJJJIL.LJIILL);
        jSONObject.put("live_vv_session_id", this.LLJJJIL.LJIILL);
        jSONObject.put("live_mio_task_id", this.LLJJJIL.LJIIZILJ);
    }

    public final void LLILLIZIL(int i) {
        C89590Id3 c89590Id3;
        if (this.LLJJIJIIJIL == null || (c89590Id3 = this.LLJJIJIL) == null) {
            return;
        }
        if (i == 1) {
            this.L6 = c89590Id3.LJJJJ;
            this.M6 = c89590Id3.LJJLIIIJJIZ;
            this.N6 = c89590Id3.LJJJIL;
            this.O6 = c89590Id3.LJJLJLI;
            this.J3 = c89590Id3.LJJLJ;
        }
        LJJJ(c89590Id3, i, false);
        if (i == 1) {
            C89590Id3 c89590Id32 = this.LLJJIJIL;
            this.P6 = c89590Id32.LJLIIIL;
            this.Q6 = c89590Id32.LJLIIL;
            this.R6 = null;
            String str = this.LLJJJIL.LJIJ;
            if (LJJIIJZLJL() != 1 || TextUtils.isEmpty(str)) {
                return;
            }
            LiveIOWrapper.getInstance().setInt64ValueByStrKey(1413, str, 1L);
            this.R6 = LiveIOWrapper.getInstance().getStringValueByStr(str, 1412);
        }
    }

    public final void LLILLJJLI(JSONObject jSONObject) {
        if (jSONObject.has("event_message")) {
            String strOptString = jSONObject.optString("event_message");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("eventMessage:");
            sbLIZ.append(strOptString);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
            if (TextUtils.isEmpty(strOptString) || !jSONObject.has("phase_timestamp")) {
                return;
            }
            if (TextUtils.equals("dns resolved", strOptString)) {
                if (jSONObject.has("request_ip")) {
                    String strOptString2 = jSONObject.optString("request_ip");
                    if (!strOptString2.equals(this.V3)) {
                        this.LLLIIIIL = strOptString2;
                    }
                }
                this.W3 = CastLongProtector.parseLong(jSONObject.optString("phase_timestamp"));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("mRtcDnsTimeStamp:");
                sbLIZ2.append(this.W3);
                02y4.LIZIZ(sbLIZ2);
                C88570IbP.LIZJ();
                return;
            }
            if (TextUtils.equals("tcp connected", strOptString) || TextUtils.equals("quic connected", strOptString) || TextUtils.equals("send request", strOptString)) {
                this.X3 = CastLongProtector.parseLong(jSONObject.optString("phase_timestamp"));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("mRtcTcpConnectTimeStamp:");
                sbLIZ3.append(this.X3);
                02y4.LIZIZ(sbLIZ3);
                C88570IbP.LIZJ();
                return;
            }
            if (TextUtils.equals("tls handshaked", strOptString)) {
                this.Y3 = CastLongProtector.parseLong(jSONObject.optString("phase_timestamp"));
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("mRtcTlsHandshakedTimeStamp:");
                sbLIZ4.append(this.Y3);
                02y4.LIZIZ(sbLIZ4);
                C88570IbP.LIZJ();
                return;
            }
            if (TextUtils.equals("response received", strOptString) || TextUtils.equals("remote answer got", strOptString)) {
                this.Z3 = CastLongProtector.parseLong(jSONObject.optString("phase_timestamp"));
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("mRtcTcpFirstPackageTimeStamp:");
                sbLIZ5.append(this.Z3);
                02y4.LIZIZ(sbLIZ5);
                C88570IbP.LIZJ();
            }
        }
    }

    public final void LLILLL() {
        C89590Id3 c89590Id3 = this.LLJJIJIL;
        if (c89590Id3 == null) {
            return;
        }
        LJJJ(c89590Id3, 3, false);
        if (this.H0 == null) {
            this.H0 = new ArrayList<>();
            this.P0 = new ArrayList<>();
            this.Q0 = new ArrayList<>();
            this.R0 = new ArrayList<>();
            this.S0 = new ArrayList<>();
            this.T0 = new ArrayList<>();
            this.U0 = new ArrayList<>();
            this.V0 = new ArrayList<>();
            this.W0 = new ArrayList<>();
            this.I0 = new ArrayList<>();
            this.J0 = new ArrayList<>();
            this.K0 = new ArrayList<>();
            this.L0 = new ArrayList<>();
            this.M0 = new ArrayList<>();
            this.N0 = new ArrayList<>();
            this.O0 = new ArrayList<>();
        }
        C89590Id3 c89590Id32 = this.LLJJIJIL;
        if (c89590Id32.LJJZZI == 0 && this.E4 == 1 && !TextUtils.isEmpty(c89590Id32.LLJLLL)) {
            try {
                JSONObject jSONObjectOptJSONObject = new JSONObject(this.LLJJIJIL.LLJLLL).optJSONObject("NetInfo");
                if (jSONObjectOptJSONObject != null) {
                    new JSONObject();
                    long jOptLong = (jSONObjectOptJSONObject.optLong("cctk_bw") * 8) / 1000;
                    C89590Id3 c89590Id33 = this.LLJJIJIL;
                    c89590Id33.LJJZZI = Math.max(jOptLong, c89590Id33.LJJZZIII);
                }
            } catch (JSONException unused) {
            }
        }
        if (this.X0 == null) {
            ArrayList<Integer> arrayList = new ArrayList<>();
            this.X0 = arrayList;
            C89590Id3 c89590Id34 = this.LLJJIJIL;
            long j = c89590Id34.LJJZZI;
            if (j == 0) {
                j = c89590Id34.LJJZZIII;
            }
            arrayList.add(Integer.valueOf((int) j));
            this.X0.add(Integer.valueOf(this.A2));
            this.X0.add(Integer.valueOf(this.LLJJIJIL.LJLI));
        }
        this.H0.add(Long.valueOf((long) this.LLJJIJIL.LJJLL));
        this.P0.add(Long.valueOf(this.LLJJIJIL.LJLIIL));
        this.Q0.add(Long.valueOf(this.LLJJIJIL.LJLIIIL));
        this.R0.add(Long.valueOf(this.LLJJIJIL.LJLILLLLZI));
        this.S0.add(Long.valueOf(this.LLJJIJIL.LJLJI));
        this.T0.add(Long.valueOf(this.LLJJIJIL.LJLJJI));
        this.U0.add(Long.valueOf(this.LLJJIJIL.LJLJJL));
        this.V0.add(Integer.valueOf(this.LLJJIJIL.LLLIL));
        this.W0.add(Long.valueOf(this.LLJJIJIL.LJLJJLL));
        ArrayList<Long> arrayList2 = this.I0;
        C89590Id3 c89590Id35 = this.LLJJIJIL;
        long j2 = c89590Id35.LJJZZI;
        if (j2 == 0) {
            j2 = c89590Id35.LJJZZIII;
        }
        arrayList2.add(Long.valueOf(j2));
        this.J0.add(LJJJLIIL());
        this.K0.add(Integer.valueOf(this.M));
        this.L0.add(Integer.valueOf(this.N));
        this.M0.add(Long.valueOf(this.f3));
        this.N0.add(Integer.valueOf(this.LLJJIJIL.LJLI));
        this.O0.add(Integer.valueOf(this.i7 / LSPassThroughRecordSizeConfig.DEFAULT));
        this.M = 0;
        this.N = 0;
        if (this.k1) {
            if (this.g1 == null) {
                this.g1 = new ArrayList<>();
                this.f1 = new ArrayList<>();
            }
            this.g1.add(Integer.valueOf(this.LLJJIJIL.LLFF));
            this.f1.add(Integer.valueOf(this.LLJJIJIL.LLF));
        }
    }

    public final void LLILZ(StrategyStartupGearInfo$GearResponse strategyStartupGearInfo$GearResponse, boolean z) {
        this.c6 = strategyStartupGearInfo$GearResponse.mHitCybertronVrtbitrate;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateStartupVrtbitrateInfo, retry:");
        sbLIZ.append(z);
        sbLIZ.append(",hit cybertron:");
        sbLIZ.append(this.c6);
        sbLIZ.append(",bitrate map:");
        sbLIZ.append(strategyStartupGearInfo$GearResponse.mCybertronRtBitrateInfoMap);
        sbLIZ.append(",ts map:");
        sbLIZ.append(strategyStartupGearInfo$GearResponse.mCybertronRtBitrateTsMap);
        sbLIZ.append(",vpaas ts map:");
        sbLIZ.append(strategyStartupGearInfo$GearResponse.mCybertronRtBitrateVpaasTsMap);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        if (this.c6 == 2) {
            this.y1 = strategyStartupGearInfo$GearResponse.mCybertronRtBitrateTsMap;
            this.z1 = strategyStartupGearInfo$GearResponse.mCybertronRtBitrateVpaasTsMap;
        }
        if (z) {
            this.w1 = this.LLJJIJIL.LLLLLLJ;
            long jLJLJI = this.LLJJJ.LJLJI();
            if (jLJLJI != 0) {
                this.x1 = this.w1 + jLJLJI;
            }
        }
    }

    public final void LLILZIL() {
        this.m1.lock();
        boolean z = this.x5 || this.A5 || this.C5 == 0;
        if (03aJ.LJJJJLI()) {
            z = z || this.B5 == 1;
        }
        boolean z2 = !03aJ.LLLF() ? !(z || this.z5) : !(z || this.D5 == 1);
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateVideoAbnormal videoAbnormal: ");
            sbLIZ.append(z2);
            sbLIZ.append(", mPrePullMode: ");
            sbLIZ.append(this.B5);
            sbLIZ.append(", mRadioMode: ");
            sbLIZ.append(this.x5);
            sbLIZ.append(", mBackgroundStatus:");
            sbLIZ.append(this.z5);
            sbLIZ.append(", mBackgroundMode: ");
            sbLIZ.append(this.D5);
            sbLIZ.append(", mAOStatus:");
            sbLIZ.append(this.A5);
            sbLIZ.append(", mWindowValid: ");
            sbLIZ.append(this.C5);
            sbLIZ.append(",");
            sbLIZ.append(this.LLJJJIL.LJIIIIZZ);
            03W4.LIZIZ("TTKLivePlayer2", 02y4.LIZIZ(sbLIZ));
        }
        if (this.u5 != z2) {
            C89610Id5 c89610Id5 = this.G7;
            c89610Id5.LJIIIZ.m1.lock();
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                if (z2) {
                    if (c89610Id5.LJIIIZ.LJJLIIIJ()) {
                        c89610Id5.LJIIIZ.LJIILL(0);
                    }
                    c89610Id5.LIZ(0);
                    if (c89610Id5.LJIIIZ.LJJLIIIJ()) {
                        C89390Icj c89390Icj = c89610Id5.LJIIIZ.z7;
                        c89390Icj.LJII(jCurrentTimeMillis);
                        c89390Icj.LJIIL = true;
                        if (c89390Icj.LJIIIIZZ < 0) {
                            c89390Icj.LJIIIIZZ = jCurrentTimeMillis;
                        }
                    }
                    c89610Id5.LJI(0, jCurrentTimeMillis, true);
                } else {
                    c89610Id5.LJ = jCurrentTimeMillis;
                    c89610Id5.LJIIIZ.LLIIIILZ(0);
                    if (c89610Id5.LJIIIZ.LJJLIIIJ()) {
                        C89390Icj c89390Icj2 = c89610Id5.LJIIIZ.z7;
                        long j = c89390Icj2.LJIIIIZZ;
                        if (j >= 0) {
                            ((ArrayList) c89390Icj2.LJFF).add(new 0Niw(j, Math.max(jCurrentTimeMillis, j)));
                        }
                        c89390Icj2.LJIIIIZZ = -1L;
                        c89390Icj2.LJIIL = false;
                    }
                    c89610Id5.LJI(0, jCurrentTimeMillis, false);
                }
                c89610Id5.LJIIIZ.m1.unlock();
                this.u5 = z2;
            } catch (Throwable th) {
                c89610Id5.LJIIIZ.m1.unlock();
                throw th;
            }
        }
        this.m1.unlock();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLILZLL(int r10, long r11, boolean r13) {
        /*
            r9 = this;
            X.0Ice r2 = r9.t5
            if (r2 == 0) goto L37
            java.util.HashMap<java.lang.Integer, X.0InV> r1 = r2.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r10)
            boolean r0 = r1.containsKey(r0)
            if (r0 == 0) goto L37
            java.util.HashMap<java.lang.Integer, X.0InV> r1 = r2.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r10)
            java.lang.Object r8 = r1.get(r0)
            X.0InV r8 = (X.C96070InV) r8
            if (r8 == 0) goto L37
            r4 = 0
            int r0 = (r11 > r4 ? 1 : (r11 == r4 ? 0 : -1))
            if (r0 <= 0) goto L38
            long r2 = r8.LIZIZ
            int r0 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r0 <= 0) goto L38
            long r0 = r8.LIZ
            long r6 = r11 - r2
            long r0 = r0 + r6
            r8.LIZ = r0
            r8.LIZIZ = r11
        L33:
            if (r13 == 0) goto L37
            r8.LIZIZ = r4
        L37:
            return
        L38:
            r8.LIZIZ = r4
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89260IcW.LLILZLL(int, long, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0075  */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean handleMessage(android.os.Message r21) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89260IcW.handleMessage(android.os.Message):boolean");
    }
}
