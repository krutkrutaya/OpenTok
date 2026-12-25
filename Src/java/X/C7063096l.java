package X;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.applog.AppLog;
import com.bytedance.applog.engine.Session;
import com.bytedance.applog.filter.NativeFilterJNI;
import com.bytedance.applog.store.DbStore;
import com.bytedance.applog.util.BlockHelper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.tts.oecverify.BdTuring;
import com.windukk.hook.callbacks.HookCallback;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.RealWebSocket;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.096l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7063096l implements Handler.Callback, Comparator<C08YM> {
    public static final List<String> LLLIIL = Collections.singletonList("Engine");
    public static volatile long LLLIILIL = 10000;
    public final InterfaceC233103vw LL;
    public final Looper LLJJIJI;
    public final C213403sl LLJJIJIIJIL;
    public final C095F LLJJIJIL;
    public 0B6T LLJJJ;
    public volatile DbStore LLJJJJ;
    public final AnonymousClass0978 LLJJJJJIL;
    public volatile BPEAHandler LLJJJJLIIL;
    public volatile BPEAHandler LLJJL;
    public volatile 0Bwf LLJJLIIIJLLLLLLLZ;
    public List<0B5i> LLJL;
    public final Session LLJLIL;
    public C7020094u LLJLILLLLZIIL;
    public final BPEAHandler LLJLL;
    public final AnonymousClass0986 LLJLLIL;
    public long LLJLLL;
    public volatile boolean LLJZ;
    public volatile long LLL;
    public volatile 0B7B LLLF;
    public volatile C09BT LLLFF;
    public final C097U LLLFFI;
    public volatile 1bId LLLFZ;
    public final C09BR LLLII;
    public final C219703tm LLLIIII;
    public final 0Okz LLLIIIIL;
    public final C232603vr LLLIIIL;
    public final ArrayList<C08YM> LLJJJIL = new ArrayList<>(32);
    public final ArrayList<0B5i> LLJZIJLIL = new ArrayList<>(4);
    public volatile int LLLI = 0;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.097U] */
    public C7063096l(final C213403sl c213403sl, C095F c095f, AnonymousClass0978 anonymousClass0978, C234003w5 c234003w5, C232603vr c232603vr, C219703tm c219703tm) {
        this.LLJJIJIIJIL = c213403sl;
        this.LLJJIJIL = c095f;
        c095f.LJIILL = this;
        this.LLJJJJJIL = anonymousClass0978;
        this.LLLIIIL = c232603vr;
        this.LLJLIL = new Session(this);
        this.LL = c234003w5;
        this.LLLFFI = new C093W(c213403sl) { // from class: X.097U
            public final C213403sl LIZ;

            {
                this.LIZ = c213403sl;
            }

            @Override // X.C093W
            public final boolean LIZ(0AYd r2, String str, String str2, JSONObject jSONObject) {
                this.LIZ.getClass();
                return false;
            }

            @Override // X.C093W
            public final boolean LIZIZ() {
                this.LIZ.getClass();
                return true;
            }
        };
        this.LLLIIII = c219703tm;
        String str = c213403sl.LJIIIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bd_tracker_w:");
        sbLIZ.append(str);
        HandlerThread handlerThread = new HandlerThread(02y4.LIZIZ(sbLIZ));
        handlerThread.start();
        BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2(handlerThread), this);
        this.LLJLL = bPEAHandler;
        this.LLJLLIL = new AnonymousClass0986(bPEAHandler, new C098F(this));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("bd_tracker_n:");
        sbLIZ2.append(str);
        HandlerThread handlerThread2 = new HandlerThread(02y4.LIZIZ(sbLIZ2));
        handlerThread2.start();
        Looper looperQ2 = 00fM.Q2(handlerThread2);
        this.LLJJIJI = looperQ2;
        C090F c090f = LJII().LJ;
        c234003w5.getClass();
        C094Z c094z = c095f.LIZIZ;
        c234003w5.LIZJ = new C7115098l(c234003w5.LIZLLL, c234003w5.LIZJ());
        if (!c234003w5.LJFF.isEmpty()) {
            c234003w5.LIZJ.LIZ(c234003w5.LJFF);
            c234003w5.LJFF.clear();
        }
        if (!c234003w5.LIZLLL.LLJILJIL()) {
            BPEAHandler bPEAHandler2 = new BPEAHandler(looperQ2);
            0Q3p r3 = new 0Q3p();
            r3.LIZ = new 0Q3q(bPEAHandler2);
            r3.LIZIZ = looperQ2;
            InterfaceC2746046h interfaceC2746046hLIZJ = c234003w5.LIZJ();
            String str2 = c094z.LIZ;
            interfaceC2746046hLIZJ.getClass();
            0Q3q r1 = r3.LIZ;
            if (r1 != null) {
                ((ConcurrentHashMap) C09AA.LIZ).put(str2, r1);
            }
            Looper looper = r3.LIZIZ;
            if (looper != null) {
                ((ConcurrentHashMap) C09AA.LIZJ).put(str2, looper);
            }
        }
        C096X c096x = new C096X(c234003w5);
        c234003w5.LIZLLL.LLLILZJ();
        C234503wA c234503wA = c234003w5.LIZ;
        c234503wA.LJIIIIZZ = c234003w5.LIZLLL.LJIIJ;
        c094z.getClass();
        c234503wA.LJJII = null;
        c234503wA.LIZJ = c094z.LJIJJLI;
        c234503wA.LJI = CastIntegerProtector.parseInt(c094z.LIZ);
        c234503wA.getClass();
        c234503wA.LJIL = c094z.LIZLLL;
        c234503wA.LJJ = c094z.LJFF;
        c234503wA.LJIILLIIL = c094z.LJIIJ;
        c234503wA.LIZ = c096x;
        c234503wA.LJIIZILJ = c094z.LIZJ;
        c234503wA.LJIJ = c094z.LJIILIIL;
        c234503wA.LIZLLL = c094z.LJII;
        c234503wA.LJJIII = c094z.LJJIII;
        c234503wA.LJIJJ = c094z.LJJII;
        c234503wA.LJFF = c234003w5.LIZLLL.LJIL;
        c234503wA.LJJIFFI = null;
        final C213403sl c213403sl2 = c234003w5.LIZLLL;
        c234503wA.LJII = new InterfaceC231503vg(c213403sl2) { // from class: X.098u
            public final C213403sl LIZ;

            {
                this.LIZ = c213403sl2;
            }

            @Override // X.InterfaceC231503vg
            public final byte[] LIZ(String str3, Map map, byte[] bArr) {
                String strLIZIZ = LIZIZ(str3, map, bArr);
                byte[] bArrLIZ = this.LIZ.getNetClient().LIZ(str3, map, bArr);
                LIZJ(strLIZIZ, bArrLIZ != null ? new String(bArrLIZ) : _UrlKt.FRAGMENT_ENCODE_SET);
                return bArrLIZ;
            }

            public final String LIZIZ(String str3, Map map, byte[] bArr) {
                if (05oK.LIZIZ()) {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
                String string = UUID.randomUUID().toString();
                this.LIZ.LJFF.LJIIIZ(str3, string, map, bArr);
                return string;
            }

            public final void LIZJ(String str3, String str4) {
                if (05oK.LIZIZ()) {
                    return;
                }
                if (!C499708Oz.LJIIIIZZ(str4)) {
                    this.LIZ.LJFF.LJIIIIZZ(-1, str3, "BDInstall get response empty", null);
                } else {
                    try {
                        this.LIZ.LJFF.LJIIIIZZ(200, str3, null, str4.getBytes("UTF-8"));
                    } catch (Throwable unused) {
                    }
                }
            }

            @Override // X.InterfaceC231503vg
            public final String get(String str3, Map<String, String> map) {
                String string;
                if (05oK.LIZIZ()) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                } else {
                    string = UUID.randomUUID().toString();
                    this.LIZ.LJFF.LJIIJ(str3, string, null, 0, map);
                }
                String str4 = this.LIZ.getNetClient().get(str3, map);
                LIZJ(string, str4);
                return str4;
            }

            @Override // X.InterfaceC231503vg
            public final String post(String str3, Map map, byte[] bArr) {
                boolean zPush = MethodIDManager.push(137673);
                String strLIZIZ = LIZIZ(str3, map, bArr);
                String strPost = this.LIZ.getNetClient().post(str3, map, bArr);
                LIZJ(strLIZIZ, strPost);
                if (zPush) {
                    MethodIDManager.pop();
                }
                return strPost;
            }
        };
        c234503wA.LJIILL = c094z.LJIILLIIL;
        c234503wA.LJIILIIL = c094z.LJIILJJIL;
        c234503wA.LJIIJJI = c094z.LJIIL;
        c234503wA.LJIILJJIL = c094z.LJIILL;
        c234503wA.LJIIL = c094z.LJIIZILJ;
        c234503wA.LJIJI = c094z.LJIIIZ;
        c234503wA.LIZIZ = false;
        c234503wA.LJIIIZ = c094z.LJJI;
        c234503wA.LJIIJ = c094z.LJIJ;
        C045S.LIZIZ = Boolean.valueOf(c095f.LJ());
        c234503wA.LJ = c234003w5.LIZJ;
        c234503wA.LJJIIJZLJL = c094z.LJIJJ;
        c234503wA.LJJIIZ = null;
        c234503wA.LJJIIJ = c094z.LJJIIJZLJL;
        c234503wA.LJJIIZI = c094z.LJJIIZ;
        synchronized (C234003w5.class) {
            C098V c098vLIZ = c234003w5.LIZ.LIZ();
            ((C2748046j) c234003w5.LIZJ()).LJII(c098vLIZ, c090f);
            c234003w5.LIZ = null;
            c234003w5.LIZIZ = c098vLIZ;
        }
        if (c213403sl.LJJZ) {
            this.LLLIIIIL = new 0Okz(c213403sl, looperQ2, Session.LIZLLL());
        } else {
            this.LLLIIIIL = null;
        }
        this.LLLII = new C09BR(c213403sl, looperQ2);
        if (c213403sl.LLLIIIL() > 0) {
            this.LLLFF = new C09BT(this, C4511086h.LIZJ(c213403sl.LJIIJ, C08QT.LIZIZ(c213403sl, "sampling_list")));
        }
        if (c095f.LIZIZ.LIZIZ) {
            this.LLJZ = true;
            if (c213403sl.LJJJJI()) {
                this.LLLI |= 1;
                C223903uS c223903uS = c213403sl.LJLI;
                List<String> list = LLLIIL;
                c223903uS.LJIILLIIL(0, "start bdinstall sync (V2)...", list, new Object[0]);
                if (c095f.LJ()) {
                    c213403sl.LJLI.LJIILLIIL(0, "start add observers to bdinstall...", list, new Object[0]);
                    ((C2748046j) c234003w5.LIZJ()).LJII.LIZ.add(new C724209Di(c234003w5));
                    c234003w5.LIZIZ(new 1PYP(this));
                }
                c213403sl.LJLI.LJIILLIIL(0, "start bdinstall service begin", list, new Object[0]);
                c234003w5.LJ();
                c213403sl.LJLI.LJIILLIIL(0, "start bdinstall service end", list, new Object[0]);
            } else {
                00fM.LJJZZIII(bPEAHandler, 1);
            }
            00fM.LJLI(2, 200L, bPEAHandler);
        }
        00fM.LJJZZIII(bPEAHandler, 25);
        00fM.LJJZZIII(bPEAHandler, 10);
        c095f.LIZIZ.getClass();
        if (c213403sl.LJJJI && AppLog.getInstance() == c213403sl) {
            00fM.LJLI(24, 10000L, bPEAHandler);
        }
    }

    public final void LIZ(boolean z, int i, long j, 0NVW r10) throws InterruptedException {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Message messageObtainMessage = this.LLJLL.obtainMessage(i);
        0dcD r0 = new 0dcD();
        r0.LIZ = z;
        r0.LIZIZ = r10;
        r0.LIZJ = j;
        r0.LIZLLL = countDownLatch;
        messageObtainMessage.obj = r0;
        00fM.LJLIIIL(this.LLJLL, messageObtainMessage);
        try {
            countDownLatch.await();
        } catch (InterruptedException e) {
            this.LLJJIJIIJIL.LJLI.LJIIZILJ(LLLIIL, "clearOrResetWhenSwitchChildMode interrupted", e, new Object[0]);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(boolean r11) {
        /*
            r10 = this;
            X.094u r0 = r10.LJII()
            X.090F r0 = r0.LJ
            X.090F r3 = new X.090F
            X.094f r2 = r0.LLJJIJI
            boolean r1 = r0.LLJJIJIIJIL
            boolean r0 = r0.LLJJIJIL
            r3.<init>(r2, r1, r0, r11)
            X.03vw r0 = r10.LL
            X.03w5 r0 = (X.C234003w5) r0
            X.046h r0 = r0.LIZJ()
            X.046j r0 = (X.C2748046j) r0
            android.content.Context r2 = r0.LJ()
            r6 = 0
            r4 = 1
            if (r2 == 0) goto L32
            X.046X r1 = r0.LJFF
            java.lang.Object[] r0 = new java.lang.Object[r4]
            r0[r6] = r2
            java.lang.Object r0 = r1.LIZIZ(r0)
            X.05yp r0 = (X.05yp) r0
            r0.LIZLLL(r3)
        L32:
            com.bytedance.applog.store.DbStore r9 = r10.LJFF()
            boolean r0 = r9.LJFF
            if (r0 == 0) goto L45
            monitor-enter(r9)
            java.util.ArrayList r0 = r9.LJIIL     // Catch: java.lang.Throwable -> L42
            r0.clear()     // Catch: java.lang.Throwable -> L42
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L42
            goto L45
        L42:
            r0 = move-exception
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L42
            throw r0
        L45:
            r5 = 0
            X.0Aaw r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> L73
            android.database.sqlite.SQLiteDatabase r7 = r0.getWritableDatabase()     // Catch: java.lang.Throwable -> L73
            r7.beginTransaction()     // Catch: java.lang.Throwable -> L71
            java.util.HashMap r0 = r9.LIZJ     // Catch: java.lang.Throwable -> L71
            java.util.Collection r0 = r0.values()     // Catch: java.lang.Throwable -> L71
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> L71
        L59:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L6d
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L71
            X.08YM r0 = (X.C08YM) r0     // Catch: java.lang.Throwable -> L71
            java.lang.String r0 = r0.LJIIIZ()     // Catch: java.lang.Throwable -> L71
            r7.delete(r0, r5, r5)     // Catch: java.lang.Throwable -> L71
            goto L59
        L6d:
            r7.setTransactionSuccessful()     // Catch: java.lang.Throwable -> L71
            goto L9b
        L71:
            r8 = move-exception
            goto L75
        L73:
            r8 = move-exception
            r7 = r5
        L75:
            X.03uS r3 = r9.LJII()     // Catch: java.lang.Throwable -> Ldf
            java.lang.String r2 = "clear tables failed"
            java.lang.Object[] r1 = new java.lang.Object[r6]     // Catch: java.lang.Throwable -> Ldf
            r0 = 5
            r3.LJIIIIZZ(r0, r2, r8, r1)     // Catch: java.lang.Throwable -> Ldf
            X.096l r0 = r9.LIZ     // Catch: java.lang.Throwable -> Ldf
            X.03sl r0 = r0.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Ldf
            X.03wc r1 = r0.LJJJJZ     // Catch: java.lang.Throwable -> Ldf
            X.08aF r0 = X.EnumC529908aF.DB_ERROR_COUNT     // Catch: java.lang.Throwable -> Ldf
            r1.LIZJ(r0, r4)     // Catch: java.lang.Throwable -> Ldf
            X.096l r0 = r9.LIZ     // Catch: java.lang.Throwable -> Ldf
            X.03sl r0 = r0.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Ldf
            X.03wc r3 = r0.LJJJJZ     // Catch: java.lang.Throwable -> Ldf
            java.lang.String r2 = "clearAllTables failed"
            r1 = 200(0xc8, float:2.8E-43)
            r0 = 203(0xcb, float:2.84E-43)
            r3.LJIIIIZZ(r1, r2, r0, r8)     // Catch: java.lang.Throwable -> Ldf
        L9b:
            X.C499708Oz.LJFF(r7)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            X.03sl r0 = r10.LLJJIJIIJIL
            X.03wT r0 = r0.LJIILJJIL
            X.09Qf r0 = r0.LLJJIJI
            if (r0 == 0) goto Ld9
            X.08YM r2 = r0.clone()
            X.09Qf r2 = (X.C757709Qf) r2
            if (r2 == 0) goto Ld9
            long r0 = java.lang.System.currentTimeMillis()
            r2.LJIIL(r0)
            r0 = -1
            r2.LLLIIL = r0
            com.bytedance.applog.engine.Session r0 = r10.LLJLIL
            r0.LJFF(r2, r3, r4)
            com.bytedance.applog.engine.Session r0 = r10.LLJLIL
            r0.LIZ(r2)
            r3.add(r2)
        Lcb:
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto Ld8
            com.bytedance.applog.store.DbStore r0 = r10.LJFF()
            r0.LJJIII(r3, r4)
        Ld8:
            return
        Ld9:
            com.bytedance.applog.engine.Session r0 = r10.LLJLIL
            r0.LJFF(r5, r3, r6)
            goto Lcb
        Ldf:
            r0 = move-exception
            X.C499708Oz.LJFF(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C7063096l.LIZIZ(boolean):void");
    }

    public final void LIZJ(String str) {
        InterfaceC233103vw interfaceC233103vw = this.LL;
        Application application = this.LLJJIJIIJIL.LJIIJ;
        C2748046j c2748046j = (C2748046j) ((C234003w5) interfaceC233103vw).LIZJ();
        c2748046j.getClass();
        HashMap map = new HashMap();
        map.put("user_unique_id", str);
        c2748046j.LJFF.LIZIZ(application).LJIIJJI(application, map, true);
    }

    public final void LIZLLL(ArrayList<C08YM> arrayList, C093W c093w, 0AVJ r13) throws JSONException {
        if (c093w.LIZIZ()) {
            return;
        }
        Iterator<C08YM> it = arrayList.iterator();
        while (it.hasNext()) {
            09co r2 = (C08YM) it.next();
            if (r2 instanceof C08YU) {
                C08YU c08yu = (C08YU) r2;
                LJIILIIL(r2, it, c093w, 0AYd.event_v3, r13, c08yu.LLLILZJ, c08yu.LLLIIL, c08yu.LLLIILIL);
            } else if (r2 instanceof 09Tj) {
                09Tj r0 = (09Tj) r2;
                LJIILIIL(r2, it, c093w, 0AYd.event, r13, r0.LLLIILIL, r0.LLLILZ, null);
            } else if (r2 instanceof 09co) {
                LJIILIIL(r2, it, c093w, 0AYd.log_data, r13, "log_data", r2.LLLIIL, null);
            }
        }
    }

    public final 1bId LJ() {
        if (this.LLLFZ == null) {
            synchronized (this) {
                1bId r3 = this.LLLFZ;
                if (r3 == null) {
                    r3 = new 1bId(this.LLJJIJIIJIL, LJFF(), this.LLJJJJJIL);
                }
                this.LLLFZ = r3;
            }
        }
        return this.LLLFZ;
    }

    public final DbStore LJFF() {
        if (this.LLJJJJ == null) {
            synchronized (this) {
                DbStore dbStore = this.LLJJJJ;
                if (dbStore == null) {
                    dbStore = new DbStore(this, this.LLJJIJIL.LIZIZ.LIZ());
                }
                this.LLJJJJ = dbStore;
            }
        }
        return this.LLJJJJ;
    }

    public final List<0B5i> LJI() {
        0Bwf r2;
        ArrayList arrayList = new ArrayList();
        0HjR r1 = this.LLJJIJIL.LJIIJJI;
        if (r1 == null || !r1.LIZ()) {
            arrayList.add(new 0B6k(this));
        } else {
            for (0PuK r12 : r1.LIZLLL.values()) {
                if (r12 != null && r12.LIZ != 0) {
                    arrayList.add(new 0B6k(this, r12));
                }
            }
        }
        0B1o r13 = this.LLJJIJIL.LJIILJJIL;
        if (r13 == null || !r13.LIZJ()) {
            r2 = null;
        } else {
            r2 = new 0Bwf(this, r13);
            arrayList.add(r2);
        }
        if (AppLog.isForwardThreadEnabled() && this.LLJJL != null) {
            00fM.LJJLJ(this.LLJJL, new 0C2H(this, r2));
        }
        return arrayList;
    }

    public final C7020094u LJII() {
        if (this.LLJLILLLLZIIL == null) {
            C7020094u c7020094u = this.LLJJIJIL.LIZIZ.LJIIJJI;
            this.LLJLILLLLZIIL = c7020094u;
            if (c7020094u == null) {
                this.LLJLILLLLZIIL = null;
            }
        }
        return this.LLJLILLLLZIIL;
    }

    public final void LJIIIIZZ() throws IOException {
        int i;
        if (!this.LLJJIJIIJIL.LJJJJJL || !this.LLJJIJIIJIL.LJJJJZ.LL.LIZIZ || TextUtils.isEmpty(LJII().LIZLLL)) {
            this.LLJJIJIIJIL.LJJJJZ.LIZLLL(new 0AXS(new 0AXP()));
            return;
        }
        this.LLJJIJIIJIL.LJJJJZ.LIZJ(EnumC529908aF.PILED_UP_EVENT_COUNT, LJFF().LJIIIIZZ);
        this.LLJJIJIIJIL.LJJJJZ.LIZJ(EnumC529908aF.PILED_UP_LAUNCH_COUNT, LJFF().LJIIIZ);
        this.LLJJIJIIJIL.LJJJJZ.LIZJ(EnumC529908aF.PILED_UP_TERMINATE_COUNT, LJFF().LJIIJ);
        this.LLJJIJIIJIL.LJJJJZ.LIZJ(EnumC529908aF.PILED_UP_PACK_COUNT, LJFF().LJIIJJI);
        C237303wc c237303wc = this.LLJJIJIIJIL.LJJJJZ;
        EnumC529908aF enumC529908aF = EnumC529908aF.PILED_UP_DB_SIZE_KB;
        long j = LJFF().LIZIZ.LL;
        boolean zLIZ = false;
        if (j > 0) {
            long j2 = j / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
            i = (int) j2;
            if (j2 != i) {
                throw new ArithmeticException();
            }
        } else {
            i = 0;
        }
        c237303wc.LIZJ(enumC529908aF, i);
        C237303wc c237303wc2 = this.LLJJIJIIJIL.LJJJJZ;
        0AXP r2 = new 0AXP();
        0W9Y r5 = new 0W9Y();
        C095F c095f = this.LLJJIJIL;
        r5.LIZ = c095f.LIZIZ.LIZ;
        r5.LIZIZ = c095f.LIZ();
        C094Z c094z = this.LLJJIJIL.LIZIZ;
        r5.LIZLLL = c094z.LJIIJ;
        r5.LIZJ = c094z.LJIIL;
        r5.LJ = c094z.LJIILL;
        r5.LJIIIZ = "5.7.26";
        r5.LJFF = c094z.LJJIIJ;
        r5.LJIIJ = 078F.LIZLLL(this.LLJJIJIIJIL.LJIIJ);
        r5.LJIIJJI = !05oK.LIZIZ();
        C094Z c094z2 = this.LLJJIJIL.LIZIZ;
        r5.LJII = c094z2.LJIL;
        r5.LJIIIIZZ = c094z2.LJJIFFI;
        r5.LJI = c094z2.LJJIII;
        r2.LIZIZ = new 0PvR(r5);
        r2.LJFF = (ExecutorService) 0qzW.LJFF.LIZIZ(new Object[0]);
        r2.LIZJ = this.LLJJIJIL.LIZIZ();
        r2.LIZLLL = this.LLJJIJIIJIL.getNetClient();
        r2.LJ = LJII().LIZLLL;
        r2.LIZ = this.LLJJIJIIJIL.LJIIJ;
        r2.LJI = new 1PYJ(this);
        c237303wc2.LIZLLL(new 0AXS(r2));
        C213403sl c213403sl = this.LLJJIJIIJIL;
        C237303wc c237303wc3 = c213403sl.LJJJJZ;
        C242303xQ c242303xQ = c237303wc3.LLJJJJJIL;
        boolean z = c213403sl.LJJJJJL && AppLog.isEventDeliveryMonitorEnabled();
        int eventDeliveryMonitorSamplingRate = AppLog.getEventDeliveryMonitorSamplingRate();
        C243403xb c243403xb = c242303xQ.LIZLLL;
        synchronized (c243403xb) {
            if (!c243403xb.LIZIZ) {
                c243403xb.LIZJ = z;
                c243403xb.LIZLLL = Math.max(0, Math.min(HookCallback.PRIORITY_HIGHEST, eventDeliveryMonitorSamplingRate));
                c243403xb.LIZIZ = true;
            }
        }
        if (z && C540708bz.LIZ < 0) {
            C540708bz.LIZ = SystemClock.elapsedRealtime();
        }
        if (c213403sl.LJJJJJL && c237303wc3.LLJL != null && c237303wc3.LL.LIZIZ) {
            C243403xb c243403xb2 = c242303xQ.LIZLLL;
            if (c243403xb2.LIZIZ && c243403xb2.LIZJ && eventDeliveryMonitorSamplingRate > 0) {
                Application application = c213403sl.LJIIJ;
                if (application == null) {
                    c242303xQ.LJIIJJI(false);
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    String did = c213403sl.getDid();
                    C243403xb c243403xb3 = c242303xQ.LIZLLL;
                    zLIZ = 0dMr.LIZ(c243403xb3.LIZIZ ? c243403xb3.LIZLLL : 0, jCurrentTimeMillis, did);
                } catch (Throwable unused) {
                }
                c242303xQ.LJIIJJI(zLIZ);
                c242303xQ.LIZLLL.LIZ();
                if (c242303xQ.LIZLLL.LIZ()) {
                    String str = c213403sl.LJIIIZ;
                    String strLJI = C499708Oz.LJI(application);
                    if (TextUtils.isEmpty(strLJI)) {
                        strLJI = "unknown";
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append("@");
                    sbLIZ.append(strLJI.replace(AbstractJsonLexerKt.COLON, '_'));
                    c242303xQ.LJI(application, 02y4.LIZIZ(sbLIZ));
                    return;
                }
                return;
            }
        }
        c242303xQ.LJIIJJI(false);
    }

    public final boolean LJIIIZ(String str, JSONObject jSONObject) {
        0ANw r3;
        Set<String> set;
        if (this.LLLFF == null || this.LLJJIJIIJIL.LLLIIIL() == 0) {
            return false;
        }
        C09BT c09bt = this.LLLFF;
        C4514086k c4514086k = c09bt.LIZ;
        if (c09bt.LIZJ != null) {
            r3 = c09bt.LIZJ;
        } else {
            c09bt.LIZJ = new 0ANw(c09bt);
            r3 = c09bt.LIZJ;
        }
        Iterator it = ((ArrayList) c4514086k.LJ).iterator();
        while (it.hasNext()) {
            AnonymousClass0841 anonymousClass0841 = (AnonymousClass0841) it.next();
            anonymousClass0841.getClass();
            if (!TextUtils.isEmpty(str) && (((set = anonymousClass0841.LIZIZ) != null && set.contains(str)) || (jSONObject != null && anonymousClass0841.LIZIZ(str, jSONObject)))) {
                if (anonymousClass0841 instanceof 0Bhd) {
                    return false;
                }
                return anonymousClass0841.LIZJ(r3);
            }
        }
        return false;
    }

    public final void LJIIJ(JSONObject jSONObject) {
        this.LLJJJJJIL.LJII(jSONObject);
        if ((this.LLLI & 8) == 0) {
            this.LLJLL.removeMessages(2);
            00fM.LJJZZIII(this.LLJLL, 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(boolean r23, java.lang.String[] r24) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1192
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C7063096l.LJIIJJI(boolean, java.lang.String[]):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x06fb  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x077f  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x018d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:375:0x008f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:451:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(java.util.ArrayList<X.C08YM> r29) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1951
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C7063096l.LJIIL(java.util.ArrayList):void");
    }

    public final void LJIILIIL(C08YM c08ym, Iterator<C08YM> it, C093W c093w, 0AYd r10, 0AVJ r11, String str, String str2, JSONObject jSONObject) throws JSONException {
        if (c093w.LIZ(r10, str, str2, jSONObject)) {
            it.remove();
            if (c08ym.LJIILIIL()) {
                C540408bw.LIZLLL(this.LLJJIJIIJIL.LJJJJZ, r11, c08ym);
            }
            this.LLJJIJIIJIL.LJJJJZ.LIZJ(EnumC529908aF.FILTER_DROP_EVENT_COUNT, 1);
            if (c093w instanceof C09BT) {
                this.LLJJIJIIJIL.LJJJJZ.LIZJ(EnumC529908aF.SAMPLING_DROP_EVENT_COUNT, 1);
                0ATf.LJ.LIZIZ(0Abb.InterruptionSampling, c08ym.LJI());
            } else {
                0ATf.LJ.LIZIZ(0Abb.InterruptionEventList, c08ym.LJI());
            }
            this.LLJJIJIIJIL.LJLI.LIZLLL(0, "event:{} is match filter:{} drop!", LLLIIL, str, c093w);
        }
    }

    public final void LJIILJJIL(int i, List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            LJIILL((0B5i) it.next(), i);
        }
    }

    public final void LJIILL(0B5i r3, int i) {
        if (r3 == null) {
            return;
        }
        if (AppLog.isForwardThreadEnabled() && (r3 instanceof 0Bwf)) {
            if (this.LLJJL != null) {
                r3.LIZJ = true;
                this.LLJJL.removeMessages(29);
                Message messageObtainMessage = this.LLJJL.obtainMessage(29, r3);
                messageObtainMessage.arg1 = i;
                00fM.LJLIIIL(this.LLJJL, messageObtainMessage);
                return;
            }
            return;
        }
        if (this.LLJJJJLIIL != null) {
            r3.LIZJ = true;
            if (Looper.myLooper() == this.LLJJJJLIIL.getLooper()) {
                if (!r3.LIZ.LLJJIJIIJIL.LJIILL) {
                    return;
                }
                r3.LIZ(i);
            } else {
                this.LLJJJJLIIL.removeMessages(6);
                Message messageObtainMessage2 = this.LLJJJJLIIL.obtainMessage(6);
                messageObtainMessage2.arg1 = i;
                00fM.LJLIIIL(this.LLJJJJLIIL, messageObtainMessage2);
            }
        }
    }

    @Override // java.util.Comparator
    public final int compare(C08YM c08ym, C08YM c08ym2) {
        long j = c08ym.LLJJIJI - c08ym2.LLJJIJI;
        if (j < 0) {
            return -1;
        }
        return j > 0 ? 1 : 0;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws JSONException, IOException {
        int iLIZIZ;
        long j;
        boolean z;
        SharedPreferences sharedPreferencesLIZJ;
        HashSet hashSet;
        HashMap map;
        0BAO r6;
        Map<String, ?> all;
        if (message.what != 1) {
            BlockHelper.tryBlock();
        }
        String[] strArr = null;
        0b7b = null;
        0b7b = null;
        0b7b = null;
        0B7B r10 = null;
        switch (message.what) {
            case 1:
                this.LLLI |= 1;
                C223903uS c223903uS = this.LLJJIJIIJIL.LJLI;
                List<String> list = LLLIIL;
                c223903uS.LJIILLIIL(0, "start bdinstall...", list, new Object[0]);
                if (this.LLJJIJIL.LJ()) {
                    this.LLJJIJIIJIL.LJLI.LJIILLIIL(0, "start add observers to bdinstall...", list, new Object[0]);
                    C234003w5 c234003w5 = (C234003w5) this.LL;
                    ((C2748046j) c234003w5.LIZJ()).LJII.LIZ.add(new C724209Di(c234003w5));
                    ((C234003w5) this.LL).LIZIZ(new InterfaceC724909Dp() { // from class: X.09Dt
                        @Override // X.InterfaceC724909Dp
                        public final void LIZ(JSONObject jSONObject) {
                            this.LIZ.LLLI |= 2;
                            this.LIZ.LJIIJ(jSONObject);
                            this.LIZ.LLJJIJIIJIL.LJLI.LJIILLIIL(0, "bdinstall onLoad", C7063096l.LLLIIL, new Object[0]);
                        }

                        @Override // X.InterfaceC724909Dp
                        public final void LIZIZ(JSONObject jSONObject) {
                            this.LIZ.LLLI |= 4;
                            this.LIZ.LJIIJ(jSONObject);
                            this.LIZ.LLJJIJIIJIL.LJLI.LJIILLIIL(0, "bdinstall onUpdate", C7063096l.LLLIIL, new Object[0]);
                        }
                    });
                }
                this.LLJJIJIIJIL.LJLI.LJIILLIIL(0, "start bdinstall service begin", list, new Object[0]);
                ((C234003w5) this.LL).LJ();
                this.LLJJIJIIJIL.LJLI.LJIILLIIL(0, "start bdinstall service end", list, new Object[0]);
                return true;
            case 2:
                C223903uS c223903uS2 = this.LLJJIJIIJIL.LJLI;
                List<String> list2 = LLLIIL;
                c223903uS2.LJIILLIIL(0, "start to check header ready...", list2, new Object[0]);
                if (!this.LLJJIJIL.LJ()) {
                    this.LLJJIJIIJIL.LJLI.LJIIJJI(0, "workers will not start for current is not the main process!", list2, new Object[0]);
                    return true;
                }
                AnonymousClass0978 anonymousClass0978 = this.LLJJJJJIL;
                if (!anonymousClass0978.LIZIZ || !anonymousClass0978.LIZJ) {
                    this.LLJLL.removeMessages(2);
                    JSONObject jSONObject = new JSONObject();
                    C2748046j c2748046j = (C2748046j) ((C234003w5) this.LL).LIZJ();
                    Context contextLJ = c2748046j.LJ();
                    if (contextLJ != null) {
                        try {
                            if (c2748046j.LJFF.LIZIZ(contextLJ).LJIIIZ(jSONObject)) {
                                this.LLJJJJJIL.getClass();
                                if (AnonymousClass0978.LJ(jSONObject)) {
                                    this.LLJJJJJIL.LJII(jSONObject);
                                    00fM.LJJZZIII(this.LLJLL, 2);
                                    this.LLJJIJIIJIL.LJLI.LJIILLIIL(0, "net handler start work by get", list2, new Object[0]);
                                    return true;
                                }
                            }
                        } catch (Throwable unused) {
                        }
                    }
                    00fM.LJLI(2, 1000L, this.LLJLL);
                    this.LLJJIJIIJIL.LJLI.LJIILLIIL(0, "header not ready, will check gain after 1s...", list2, new Object[0]);
                    return true;
                }
                this.LLLI |= 8;
                this.LLJJJJLIIL = new BPEAHandler(this.LLJJIJI, this);
                if (AppLog.isForwardThreadEnabled() && this.LLJJL == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("bd_tracker_f:");
                    sbLIZ.append(this.LLJJIJIIJIL.LJIIIZ);
                    HandlerThread handlerThread = new HandlerThread(02y4.LIZIZ(sbLIZ));
                    handlerThread.start();
                    this.LLJJL = new BPEAHandler(00fM.Q2(handlerThread), this);
                }
                00fM.LJJZZIII(this.LLJJJJLIIL, 3);
                if (this.LLJJIJIIJIL.LJJLIIIJJI && this.LLJJIJIIJIL.LLLIL() != null) {
                    this.LLJJIJIIJIL.LLLIL().LJFF();
                }
                if (this.LLJJJIL.size() > 0) {
                    this.LLJLL.removeMessages(4);
                    00fM.LJLI(4, 1000L, this.LLJLL);
                }
                this.LLJJIJIIJIL.LJLI.LJIILLIIL(0, "net handler start work", list2, new Object[0]);
                return true;
            case 3:
                this.LLLI |= 16;
                this.LLJJIJIIJIL.LJLI.LJIILLIIL(0, "start to build workers...", LLLIIL, new Object[0]);
                if (this.LLJJIJIIJIL.LJJIJIIJIL) {
                    ((0qUN) 0qUN.LIZJ.LIZIZ(new Object[0])).LIZ.add(new 1PWc(this));
                }
                C095F c095f = this.LLJJIJIL;
                if (c095f.LJIILIIL.LJJLIIIJLLLLLLLZ) {
                    String string = c095f.LJ.getString("header_custom_allow", null);
                    if (!TextUtils.isEmpty(string)) {
                        try {
                            c095f.LJIIIZ(null, new JSONArray(string));
                        } catch (Throwable th) {
                            c095f.LJIILIIL.LJJJJZ.LJIIIZ("parse custom header control config failed", th, true);
                        }
                    }
                }
                if (c095f.LJIILIIL.LJJLIIIJLJLI) {
                    String string2 = c095f.LJ.getString("params_block", null);
                    if (!TextUtils.isEmpty(string2)) {
                        try {
                            c095f.LJIIJ(null, new JSONObject(string2));
                        } catch (Throwable th2) {
                            c095f.LJIILIIL.LJJJJZ.LJIIIZ("parse event params control config failed", th2, true);
                        }
                    }
                }
                if (!TextUtils.isEmpty(LJII().LIZJ)) {
                    0B5i r1 = new 0B6T(this);
                    this.LLJJJ = r1;
                    this.LLJZIJLIL.add(r1);
                }
                List<0B5i> listLJI = LJI();
                this.LLJL = listLJI;
                this.LLJZIJLIL.addAll(listLJI);
                this.LLJJIJIIJIL.LJLI.LJIILLIIL(0, "{} workers prepared", LLLIIL, Integer.valueOf(this.LLJZIJLIL.size()));
                AnonymousClass0978 anonymousClass09782 = this.LLJJJJJIL;
                anonymousClass09782.getClass();
                try {
                    j = anonymousClass09782.LJFF.getLong("version_code", 0L);
                } catch (ClassCastException unused2) {
                    j = anonymousClass09782.LJFF.getInt("version_code", 0);
                    anonymousClass09782.LJFF.edit().putLong("version_code", j).apply();
                }
                C098V c098v = ((C234003w5) this.LLJJJJJIL.LIZ).LIZIZ;
                if (j != (c098v != null ? c098v.LJFF() : 0L) || !TextUtils.equals(this.LLJJIJIL.LJ.getString("channel", _UrlKt.FRAGMENT_ENCODE_SET), this.LLJJIJIL.LIZ())) {
                    0B6T r0 = this.LLJJJ;
                    if (r0 != null) {
                        ((0B5i) r0).LIZJ = true;
                    }
                    if (this.LLJJIJIL.LIZIZ.LJJIFFI) {
                        if (this.LLJJIJIIJIL.LJJLJ) {
                            0BA7 r12 = new 0BA7(this.LLJJIJIIJIL, (JSONObject) null);
                            NativeFilterJNI.nativeClearCache(r12.LIZLLL);
                            r12.LJ = false;
                            this.LLLF = null;
                        } else {
                            C213403sl c213403sl = this.LLJJIJIIJIL;
                            this.LLLF = 0B7B.LJFF(c213403sl, C08QT.LIZIZ(c213403sl, "sp_filter_name"), (JSONObject) null);
                        }
                    }
                } else if (this.LLJJIJIL.LIZIZ.LJJIFFI) {
                    if (this.LLJJIJIIJIL.LJJLJ) {
                        this.LLLF = new 0BA7(this.LLJJIJIIJIL, (JSONObject) null);
                    } else {
                        C213403sl c213403sl2 = this.LLJJIJIIJIL;
                        String strLIZIZ = C08QT.LIZIZ(c213403sl2, "sp_filter_name");
                        try {
                            z = c213403sl2.LJJLJLI;
                            sharedPreferencesLIZJ = !z ? C030503Ak.LIZJ(0, c213403sl2.LJIIJ, strLIZIZ) : null;
                            hashSet = new HashSet();
                            map = new HashMap();
                            r6 = 0B7B.LIZJ;
                            try {
                            } catch (Throwable th3) {
                                c213403sl2.LJLI.LJIIZILJ(null, "parseFilterFromLocal getAll error: ", th3, new Object[0]);
                            }
                        } catch (Throwable th4) {
                            c213403sl2.LJLI.LJIIZILJ(null, "parseFilterFromLocal error: ", th4, new Object[0]);
                        }
                        if (z) {
                            all = new HashMap<>();
                            ((Keva) r6.LIZIZ(new Object[0])).buildNewMap(all);
                        } else {
                            all = sharedPreferencesLIZJ.getAll();
                            if (all != null) {
                            }
                            this.LLLF = r10;
                        }
                        if (all.size() > 0) {
                            int i = 0;
                            for (Map.Entry<String, ?> entry : all.entrySet()) {
                                if (entry != null) {
                                    String key = entry.getKey();
                                    if ("is_block".equals(key)) {
                                        i = z ? ((Keva) r6.LIZIZ(new Object[0])).getInt("is_block", 0) : sharedPreferencesLIZJ.getInt("is_block", 0);
                                    } else if ("events".equals(key)) {
                                        try {
                                            Set set = (Set) entry.getValue();
                                            if (set != null && set.size() > 0) {
                                                hashSet.addAll(set);
                                            }
                                        } catch (Throwable unused3) {
                                        }
                                    } else if (!TextUtils.isEmpty(key)) {
                                        HashSet hashSet2 = new HashSet();
                                        try {
                                            Set set2 = (Set) entry.getValue();
                                            if (set2 != null && set2.size() > 0) {
                                                hashSet2.addAll(set2);
                                            }
                                        } catch (Throwable unused4) {
                                        }
                                        if (hashSet2.size() > 0) {
                                            map.put(key, hashSet2);
                                        }
                                    }
                                }
                            }
                            r10 = i > 0 ? new 0Xem(hashSet, map) : new 0QVG(hashSet, map);
                        }
                        this.LLLF = r10;
                    }
                }
                C094Z c094z = this.LLJJIJIL.LIZIZ;
                if (c094z != null && c094z.LJJIIJ) {
                    this.LLJJIJIIJIL.LLLIIIIL().LIZIZ();
                }
                this.LLJJJJLIIL.removeMessages(6);
                00fM.LJJZZIII(this.LLJJJJLIIL, 6);
                if (!05oK.LIZIZ()) {
                    05oK.LIZJ("start_end", new 1PWa(this));
                    return true;
                }
                return true;
            case 4:
                LJIIJJI(false, (String[]) HandlerHook.getMessageObj(message.obj));
                return true;
            case 5:
            case 9:
            case BdTuring.TYPE_EMAIL /* 11 */:
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
            case 16:
            default:
                this.LLJJIJIIJIL.LJLI.LJIIJJI(0, "Not support message type", LLLIIL, new Object[0]);
                return true;
            case 6:
                this.LLJJJJLIIL.removeMessages(6);
                this.LLJJIJIIJIL.LJLI.LIZLLL(0, "start to check worker to do...", LLLIIL, new Object[0]);
                this.LLJJIJIL.LIZIZ();
                this.LLJJIJIL.LIZIZ.getClass();
                Iterator<0B5i> it = this.LLJZIJLIL.iterator();
                long j2 = LongCompanionObject.MAX_VALUE;
                while (it.hasNext()) {
                    0B5i next = it.next();
                    if (!AppLog.isForwardThreadEnabled() || !(next instanceof 0Bwf)) {
                        if (!(!next.LIZ.LLJJIJIIJIL.LJIILL)) {
                            long jLIZ = next.LIZ(message.arg1);
                            if (jLIZ < j2) {
                                j2 = jLIZ;
                            }
                        }
                    }
                }
                long jCurrentTimeMillis = j2 - System.currentTimeMillis();
                Message messageObtainMessage = this.LLJJJJLIIL.obtainMessage(6);
                messageObtainMessage.arg1 = 2;
                long jMax = Math.max(jCurrentTimeMillis, 100L);
                00fM.LJLILLLLZI(this.LLJJJJLIIL, messageObtainMessage, jMax);
                this.LLJJIJIIJIL.LJLI.LIZLLL(0, "post check worker task with delay: {}ms.", LLLIIL, Long.valueOf(jMax));
                return true;
            case Http2.TYPE_GOAWAY /* 7 */:
                this.LLJJIJIIJIL.LJLI.LIZLLL(0, "Terminate created", LLLIIL, new Object[0]);
                synchronized (this.LLJJJIL) {
                    if (Session.LJIJI == null) {
                        Session.LJIJI = new 0AZy();
                    }
                    Session.LJIJI.LJIIL(0L);
                    this.LLJJJIL.add(Session.LJIJI);
                }
                LJIIJJI(false, null);
                return true;
            case 8:
                ArrayList arrayList = (ArrayList) HandlerHook.getMessageObj(message.obj);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    C08YM c08ym = (C08YM) it2.next();
                    if (c08ym.LLJLL == 0) {
                        c08ym.LLJLL = -1;
                    }
                }
                LJFF().LJJIII(arrayList, true);
                return true;
            case 10:
                synchronized (this.LLJJJIL) {
                    iLIZIZ = this.LLLIIIL.LIZIZ(this.LLJJJIL);
                }
                this.LLJJIJIIJIL.LJLI.LIZLLL(0, "dump cache data count: {}", LLLIIL, Integer.valueOf(iLIZIZ));
                C232603vr c232603vr = this.LLLIIIL;
                int size = c232603vr.LIZIZ.size();
                if (size > 0) {
                    strArr = new String[size];
                    c232603vr.LIZIZ.toArray(strArr);
                    c232603vr.LIZIZ.clear();
                }
                LJIIJJI(false, strArr);
                return true;
            case 12:
                Object[] objArr = (Object[]) HandlerHook.getMessageObj(message.obj);
                String str = (String) objArr[0];
                C757709Qf c757709Qf = (C757709Qf) objArr[1];
                LJIILJJIL(10, this.LLJL);
                if (c757709Qf == null && (c757709Qf = this.LLJJIJIIJIL.LJIILJJIL.LLJJIJI) != null) {
                    c757709Qf = (C757709Qf) c757709Qf.clone();
                }
                ArrayList<C08YM> arrayList2 = new ArrayList<>();
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                if (c757709Qf != null) {
                    long j3 = jCurrentTimeMillis2 - c757709Qf.LLJJIJI;
                    c757709Qf.LJIIL(jCurrentTimeMillis2);
                    c757709Qf.LLLIIL = j3 >= 0 ? j3 : 0L;
                    c757709Qf.LLLILZJ = this.LLJLIL.LJIILL;
                    this.LLJLIL.LIZ(c757709Qf);
                    arrayList2.add(c757709Qf);
                }
                LIZJ(str);
                if (c757709Qf != null) {
                    C757709Qf c757709Qf2 = (C757709Qf) c757709Qf.clone();
                    c757709Qf2.LJIIL(jCurrentTimeMillis2 + 1);
                    c757709Qf2.LLLIIL = -1L;
                    0AWg r13 = this.LLJLIL.LJFF(c757709Qf2, arrayList2, true);
                    if (r13 != null) {
                        r13.LLLILZ = this.LLJLIL.LJIILL;
                    }
                    this.LLJLIL.LIZ(c757709Qf2);
                    arrayList2.add(c757709Qf2);
                }
                if (!arrayList2.isEmpty()) {
                    LJFF().LJJIII(arrayList2, true);
                }
                LJIILJJIL(10, this.LLJL);
                return true;
            case 14:
                LJIIJJI(true, null);
                return true;
            case 17:
                this.LLJJIJIIJIL.LJLI.LJIILLIIL(0, "Start to update sender workers...", LLLIIL, new Object[0]);
                this.LLJZIJLIL.removeAll(this.LLJL);
                List<0B5i> listLJI2 = LJI();
                this.LLJL = listLJI2;
                this.LLJZIJLIL.addAll(0, listLJI2);
                return true;
            case 18:
                0dcD r14 = (0dcD) HandlerHook.getMessageObj(message.obj);
                LIZIZ(r14.LIZ);
                CountDownLatch countDownLatch = r14.LIZLLL;
                if (countDownLatch != null) {
                    countDownLatch.countDown();
                    return true;
                }
                return true;
            case 19:
                0dcD r62 = (0dcD) HandlerHook.getMessageObj(message.obj);
                boolean z2 = r62.LIZ;
                long j4 = r62.LIZJ;
                0NVW r122 = r62.LIZIZ;
                C090F c090f = LJII().LJ;
                ((C2748046j) ((C234003w5) this.LL).LIZJ()).LJIIIIZZ(this.LLJJIJIIJIL.LJIIJ, new C090F(c090f.LLJJIJI, c090f.LLJJIJIIJIL, c090f.LLJJIJIL, z2), j4 * 1000, r122);
                CountDownLatch countDownLatch2 = r62.LIZLLL;
                if (countDownLatch2 != null) {
                    countDownLatch2.countDown();
                    return true;
                }
                return true;
            case 20:
                0dcD r5 = (0dcD) HandlerHook.getMessageObj(message.obj);
                long j5 = r5.LIZJ;
                0NVW r11 = r5.LIZIZ;
                C090F c090f2 = LJII().LJ;
                ((C2748046j) ((C234003w5) this.LL).LIZJ()).LJIIIIZZ(this.LLJJIJIIJIL.LJIIJ, new C090F(c090f2.LLJJIJI, c090f2.LLJJIJIIJIL, c090f2.LLJJIJIL, c090f2.LL), j5, r11);
                CountDownLatch countDownLatch3 = r5.LIZLLL;
                if (countDownLatch3 != null) {
                    countDownLatch3.countDown();
                    return true;
                }
                return true;
            case 21:
                0dcD r63 = (0dcD) HandlerHook.getMessageObj(message.obj);
                C090F c090f3 = LJII().LJ;
                C090F c090f4 = new C090F(c090f3.LLJJIJI, c090f3.LLJJIJIIJIL, c090f3.LLJJIJIL, c090f3.LL);
                C2748046j c2748046j2 = (C2748046j) ((C234003w5) this.LL).LIZJ();
                Context contextLJ2 = c2748046j2.LJ();
                if (contextLJ2 != null) {
                    c2748046j2.LJFF.LIZIZ(contextLJ2).LIZLLL(c090f4);
                }
                CountDownLatch countDownLatch4 = r63.LIZLLL;
                if (countDownLatch4 != null) {
                    countDownLatch4.countDown();
                    return true;
                }
                return true;
            case 22:
                if (HandlerHook.getMessageObj(message.obj) instanceof Boolean) {
                    boolean zBooleanValue = ((Boolean) HandlerHook.getMessageObj(message.obj)).booleanValue();
                    if (!this.LLJJIJIIJIL.LJJIZ()) {
                        this.LLJJIJIIJIL.LJLI.LJIILLIIL(0, "[Task] Background session task is not enabled, isResume = {} will not work!", LLLIIL, Boolean.valueOf(zBooleanValue));
                        return true;
                    }
                    1bId r52 = LJ();
                    if (zBooleanValue) {
                        r52.getClass();
                        0Jaz.LIZJ().LIZIZ(new 1bIf(r52, System.currentTimeMillis()));
                        return true;
                    }
                    r52.getClass();
                    0Jaz.LIZJ().LIZIZ(new 0OSj(r52, System.currentTimeMillis()));
                    return true;
                }
                return true;
            case 23:
                if (HandlerHook.getMessageObj(message.obj) instanceof C757709Qf) {
                    C757709Qf c757709Qf3 = (C757709Qf) HandlerHook.getMessageObj(message.obj);
                    if (this.LLJJIJIIJIL.LJJIZ()) {
                        1bId r64 = LJ();
                        if (c757709Qf3.LLLIIL == -1) {
                            long j6 = c757709Qf3.LLJJIJI;
                            String str2 = c757709Qf3.LLJJIJIL;
                            r64.getClass();
                            0Jaz.LIZJ().LIZIZ(new 1bIe(r64, j6, str2));
                            return true;
                        }
                        long j7 = c757709Qf3.LLJJIJI;
                        String str3 = c757709Qf3.LLJJIJIL;
                        r64.getClass();
                        0Jaz.LIZJ().LIZIZ(new 1bIg(r64, j7, str3));
                        return true;
                    }
                }
                return true;
            case 24:
                LJFF();
                List list3 = 0UtI.LIZ;
                LJFF();
                LJFF();
                return true;
            case 25:
                LJIIIIZZ();
                return true;
            case 26:
                if (HandlerHook.getMessageObj(message.obj) instanceof Boolean) {
                    LJFF().LJJIJLIJ(((Boolean) HandlerHook.getMessageObj(message.obj)).booleanValue());
                    return true;
                }
                return true;
            case 27:
                if (HandlerHook.getMessageObj(message.obj) instanceof Boolean) {
                    LJFF().LJI = ((Boolean) HandlerHook.getMessageObj(message.obj)).booleanValue();
                    return true;
                }
                return true;
            case 28:
                if (this.LLJJIJIIJIL.LLLIL() != null) {
                    this.LLJJIJIIJIL.LLLIL().LJFF();
                    return true;
                }
                return true;
            case 29:
                int i2 = message.arg1;
                0B5i r102 = HandlerHook.getMessageObj(message.obj) instanceof 0Bwf ? (0B5i) HandlerHook.getMessageObj(message.obj) : null;
                if (this.LLJJL != null) {
                    this.LLJJL.removeMessages(29);
                    if (r102 == null && (r102 = this.LLJJLIIIJLLLLLLLZ) == null) {
                        return true;
                    }
                    this.LLJJIJIL.LIZIZ();
                    this.LLJJIJIL.LIZIZ.getClass();
                    long jLIZ2 = (!(r102.LIZ.LLJJIJIIJIL.LJIILL ^ true) ? r102.LIZ(i2) : LongCompanionObject.MAX_VALUE) - System.currentTimeMillis();
                    Message messageObtainMessage2 = this.LLJJL.obtainMessage(29);
                    messageObtainMessage2.arg1 = 2;
                    00fM.LJLILLLLZI(this.LLJJL, messageObtainMessage2, Math.max(jLIZ2, 100L));
                    return true;
                }
                return true;
        }
    }
}
