package X;

import android.accounts.Account;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.applog.IBDAccountCallback;
import com.bytedance.applog.params.CommonParamsWrapper;
import com.bytedance.applog.params.lifecycle.LifecycleValueObserver;
import com.bytedance.applog.priority.PriorityCallbackImpl;
import com.bytedance.applog.priority.PriorityEventMetaFactory;
import com.bytedance.applog.priority.PriorityWrapper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.io.IOException;
import java.net.Proxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03sl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C213403sl implements InterfaceC213103si {
    public static final long LJLJJL = System.currentTimeMillis();
    public static final List<C213403sl> LJLJJLL = new CopyOnWriteArrayList();
    public static final AtomicInteger LJLJL = new AtomicInteger(0);
    public final C232603vr LIZLLL;
    public volatile C095F LJIIJJI;
    public volatile AnonymousClass0978 LJIIL;
    public volatile C7063096l LJIILIIL;
    public final C236403wT LJIILJJIL;
    public volatile boolean LJIILL;
    public volatile C094U LJIILLIIL;
    public volatile 05hP LJIIZILJ;
    public volatile Integer LJIJ;
    public volatile 0B7B LJIJI;
    public 04xg LJIJJ;
    public volatile Proxy LJIJJLI;
    public final C234003w5 LJJ;
    public final C237303wc LJJJJZ;
    public volatile Long LJJJJZI;
    public volatile Integer LJJJLIIL;
    public volatile AnonymousClass0975 LJJJLL;
    public volatile IBDAccountCallback LJJJLZIJ;
    public volatile 05XX LJJLI;
    public volatile 05Xp LJJLIIIIJ;
    public final C246703y8 LJLIL;
    public final C216303tE LIZ = new C216303tE();
    public final C217003tL LIZIZ = new C217003tL();
    public final C217403tP LIZJ = new C217403tP();
    public int LJIIIIZZ = 0;
    public String LJIIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public volatile Application LJIIJ = null;
    public volatile boolean LJIL = true;
    public volatile boolean LJJI = false;
    public volatile boolean LJJIFFI = false;
    public volatile boolean LJJII = true;
    public volatile boolean LJJIII = false;
    public final AtomicInteger LJJIIJ = new AtomicInteger(0);
    public volatile boolean LJJIIJZLJL = false;
    public volatile boolean LJJIIZ = false;
    public volatile boolean LJJIIZI = false;
    public volatile boolean LJJIJ = false;
    public volatile boolean LJJIJIIJI = true;
    public volatile boolean LJJIJIIJIL = false;
    public volatile int LJJIJIL = 5;
    public volatile int LJJIJL = 200;
    public volatile boolean LJJIJLIJ = false;
    public volatile HashSet<String> LJJIL = new HashSet<>();
    public volatile int LJJIZ = 200;
    public volatile int LJJJ = 20;
    public volatile boolean LJJJI = false;
    public volatile boolean LJJJIL = false;
    public volatile boolean LJJJJ = false;
    public volatile boolean LJJJJI = false;
    public volatile boolean LJJJJIZL = false;
    public volatile boolean LJJJJJ = false;
    public volatile boolean LJJJJJL = false;
    public volatile int LJJJJL = 8;
    public volatile 0Bh6 LJJJJLI = null;
    public final C217703tS LJJJJLL = new C217703tS();
    public volatile boolean LJJL = false;
    public volatile JSONObject LJJLIIIJ = null;
    public PriorityWrapper LJJLIIIJILLIZJL = null;
    public volatile boolean LJJLIIIJJI = true;
    public volatile boolean LJJLIIIJJIZ = false;
    public volatile ConcurrentHashMap<String, String> LJJLIIIJL = new ConcurrentHashMap<>();
    public volatile boolean LJJLIIIJLJLI = false;
    public volatile boolean LJJLIIIJLLLLLLLZ = false;
    public volatile boolean LJJLIIJ = true;
    public volatile boolean LJJLIL = true;
    public volatile boolean LJJLJ = false;
    public volatile boolean LJJLJLI = false;
    public volatile boolean LJJLL = false;
    public volatile boolean LJJZ = false;
    public volatile int LJJZZI = 0;
    public volatile long LJJZZIII = 0;
    public final C218803td LJL = new AbstractC218503ta<CommonParamsWrapper>() { // from class: X.03td
        @Override // X.AbstractC218503ta
        public final Object LIZ() {
            return new CommonParamsWrapper(String.valueOf(hashCode()));
        }
    };
    public final AtomicBoolean LJLIIIL = new AtomicBoolean(false);
    public final List<String> LJLIIL = new CopyOnWriteArrayList();
    public final C219703tm LJLILLLLZI = new C219703tm(new InterfaceC220403tt() { // from class: X.03u0
    });
    public final C222203uB LJLJI = new C222203uB();
    public final int LJII = LJLJL.getAndIncrement();
    public final C223903uS LJLI = new C223903uS();
    public final C226503us LJFF = new C226503us(this);
    public final C229303vK LJLJJI = new C229303vK(this);
    public final C230903va LJJJZ = new C230903va(this);
    public final C231203vd LJ = new C231203vd(this);
    public final C231903vk LJI = new InterfaceC231503vg(this) { // from class: X.03vk
        public final C226503us LIZ;

        {
            this.LIZ = this.LJFF;
        }

        @Override // X.InterfaceC231503vg
        public final byte[] LIZ(String str, Map map, byte[] bArr) {
            return this.LIZ.LJFF(1, str, (HashMap) map, bArr, 1).LIZIZ;
        }

        @Override // X.InterfaceC231503vg
        public final String get(String str, Map<String, String> map) {
            return this.LIZ.LJFF(0, str, (HashMap) map, null, 0).LIZ;
        }

        @Override // X.InterfaceC231503vg
        public final String post(String str, Map map, byte[] bArr) {
            return this.LIZ.LJFF(1, str, (HashMap) map, bArr, 0).LIZ;
        }
    };

    /* JADX WARN: Type inference failed for: r0v12, types: [X.03td] */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.03u0] */
    /* JADX WARN: Type inference failed for: r0v24, types: [X.03vk] */
    public C213403sl() {
        ((CopyOnWriteArrayList) LJLJJLL).add(this);
        this.LIZLLL = new C232603vr(this);
        this.LJJ = new C234003w5(this);
        this.LJIILJJIL = new C236403wT(this);
        this.LJJJJZ = new C237303wc();
        this.LJLIL = new C246703y8();
    }

    @Override // X.InterfaceC213103si
    public final Map<String, String> LIZ() {
        Integer numLIZLLL;
        InterfaceC718009Ay interfaceC718009Ay;
        C2748046j c2748046j = (C2748046j) this.LJJ.LIZJ();
        if (!c2748046j.LIZJ() || (numLIZLLL = c2748046j.LIZLLL()) == null || (interfaceC718009Ay = (InterfaceC718009Ay) C099G.LIZ(InterfaceC718009Ay.class, String.valueOf(numLIZLLL))) == null) {
            return null;
        }
        return interfaceC718009Ay.LIZ();
    }

    @Override // X.InterfaceC213103si
    public final void LIZIZ(Account account) {
        C234003w5 c234003w5 = this.LJJ;
        c234003w5.getClass();
        synchronized (C234003w5.class) {
            if (c234003w5.LIZ != null) {
                c234003w5.LIZ.LJJII = account;
            } else {
                C2748046j c2748046j = (C2748046j) c234003w5.LIZJ();
                Context contextLJ = c2748046j.LJ();
                if (contextLJ != null) {
                    c2748046j.LJFF.LIZIZ(contextLJ).LIZIZ(account);
                }
            }
        }
    }

    @Override // X.InterfaceC213103si
    public final void LIZJ() {
        boolean zPush = MethodIDManager.push(71875);
        this.LJIILJJIL.onActivityPaused(null);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC213103si
    public final C094Z LIZLLL() {
        if (this.LJIIJJI != null) {
            return this.LJIIJJI.LIZIZ;
        }
        return null;
    }

    @Override // X.InterfaceC213103si
    public final boolean LJ() {
        C099E c099e;
        Integer numLIZLLL = ((C2748046j) this.LJJ.LIZJ()).LIZLLL();
        if (numLIZLLL == null || (c099e = (C099E) C099G.LIZ(C099E.class, String.valueOf(numLIZLLL))) == null) {
            return false;
        }
        return c099e.LJ();
    }

    @Override // X.InterfaceC213103si
    public final void LJFF(Context context) {
        boolean zPush = MethodIDManager.push(202284);
        if (context instanceof Activity) {
            context.hashCode();
            onActivityResumed((Activity) context);
        } else {
            C223903uS c223903uS = this.LJLI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onResume context: ");
            sbLIZ.append(context == null ? AbstractJsonLexerKt.NULL : context.getClass().getName());
            c223903uS.LJIIZILJ(null, 02y4.LIZIZ(sbLIZ), null, new Object[0]);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC213103si
    public final boolean LJI() {
        return this.LJIILL;
    }

    @Override // X.InterfaceC213103si
    public final void LJII(String str) {
        if (this.LJIILIIL != null) {
            C7063096l c7063096l = this.LJIILIIL;
            String strLIZLLL = c7063096l.LLJJJJJIL.LIZLLL();
            if ((TextUtils.isEmpty(str) && !TextUtils.isEmpty(strLIZLLL)) || (!TextUtils.isEmpty(str) && !TextUtils.equals(str, strLIZLLL))) {
                c7063096l.LIZJ(str);
            }
            c7063096l.LLJJJJJIL.LIZLLL.LJIIZILJ = str;
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJIIIIZZ(String str, String str2) {
        LLLIZZ(str, null, str2, false);
    }

    @Override // X.InterfaceC213103si
    public final void LJIIIZ(0Bh6 r1) {
        this.LJJJJLI = r1;
    }

    @Override // X.InterfaceC213103si
    public final void LJIIJ(boolean z) {
        this.LJJIIZ = z;
    }

    @Override // X.InterfaceC213103si
    public final void LJIIJJI(String str, int i) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.LJIILJJIL.LIZ(str, i);
    }

    @Override // X.InterfaceC213103si
    public final void LJIIL(Proxy proxy) {
        this.LJIJJLI = proxy;
        LLLJIL(Boolean.valueOf(proxy != null), "HTTP Proxy");
    }

    @Override // X.InterfaceC213103si
    public final void LJIILIIL(Context context, Map<String, String> map, boolean z, EnumC182603nn enumC182603nn) throws IOException {
        C2748046j c2748046j = (C2748046j) this.LJJ.LIZJ();
        if (c2748046j.LIZJ()) {
            c2748046j.LJI.LIZIZ(context, z, map, enumC182603nn);
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJIILJJIL(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        C234003w5 c234003w5 = this.LJJ;
        Application application = this.LJIIJ;
        c234003w5.getClass();
        synchronized (C234003w5.class) {
            if (c234003w5.LIZ != null) {
                c234003w5.LIZ.LJJI = jSONObject;
            } else {
                C2748046j c2748046j = (C2748046j) c234003w5.LIZJ();
                c2748046j.getClass();
                if (application == null) {
                    077I.LIZIZ("context is null when setAppTrack");
                } else {
                    HashMap map = new HashMap();
                    map.put("app_track", 00fM.I3(jSONObject));
                    c2748046j.LJFF.LIZIZ(application).LJIIJJI(application, map, false);
                }
            }
        }
    }

    @Override // X.InterfaceC213103si
    public final IBDAccountCallback LJIILL() {
        return this.LJJJLZIJ;
    }

    @Override // X.InterfaceC213103si
    public final void LJIILLIIL(boolean z, long j, 0NVW r11) throws InterruptedException {
        if (this.LJIILIIL != null) {
            this.LJIILIIL.LIZ(z, 19, j, r11);
        }
        this.LJJJJZ.LJIIL("child_mode", z);
    }

    @Override // X.InterfaceC213103si
    public final void LJIIZILJ(boolean z) {
        C099E c099e;
        Integer numLIZLLL = ((C2748046j) this.LJJ.LIZJ()).LIZLLL();
        if (numLIZLLL != null && (c099e = (C099E) C099G.LIZ(C099E.class, String.valueOf(numLIZLLL))) != null) {
            c099e.LIZ();
        }
        LLLJIL(Boolean.valueOf(z), "New User Mode");
        this.LJJJJZ.LJIIL("new_user_mode", z);
    }

    @Override // X.InterfaceC213103si
    public final void LJIJ() {
        if (this.LJIILIIL != null) {
            this.LJIILIIL.LJ().getClass();
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJIJI(boolean z) {
        this.LJJJJI = z;
        this.LJJJJZ.LJIIL("terminate_immediately_enable", z);
    }

    @Override // X.InterfaceC213103si
    public final void LJIJJ(String str, Object obj) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        HashMap map = new HashMap();
        map.put(str, obj);
        C234003w5 c234003w5 = this.LJJ;
        if (c234003w5.LIZJ != null) {
            c234003w5.LIZJ.LIZ(map);
        } else {
            c234003w5.LJFF.putAll(map);
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJIJJLI(InterfaceC215703t8 interfaceC215703t8) {
        C216303tE c216303tE = this.LIZ;
        if (interfaceC215703t8 != null) {
            c216303tE.LIZ.add(interfaceC215703t8);
        } else {
            c216303tE.getClass();
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJIL(String str) {
        this.LJLIL.LIZIZ = str;
    }

    @Override // X.InterfaceC213103si
    public final void LJJ(String str) {
        if (this.LJIIL != null) {
            AnonymousClass0978 anonymousClass0978 = this.LJIIL;
            synchronized (anonymousClass0978) {
                Set setLIZJ = AnonymousClass0978.LIZJ(anonymousClass0978.LIZLLL.LIZJ());
                Set setLIZJ2 = AnonymousClass0978.LIZJ(anonymousClass0978.LJ.optString("ab_sdk_version"));
                setLIZJ2.removeAll(setLIZJ);
                setLIZJ2.addAll(AnonymousClass0978.LIZJ(str));
                C095F c095f = anonymousClass0978.LIZLLL;
                c095f.LJIILIIL.LJLI.LIZLLL(0, "setExternalAbVersion: {}", C095F.LJIJJLI, str);
                c095f.LIZJ.edit().putString("external_ab_version", str).apply();
                c095f.LJFF = null;
                StringBuilder sb = new StringBuilder();
                Iterator it = ((HashSet) setLIZJ2).iterator();
                while (it.hasNext()) {
                    sb.append((String) it.next());
                    if (it.hasNext()) {
                        sb.append(",");
                    }
                }
                anonymousClass0978.LJI(sb.toString());
            }
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJJI(boolean z) {
        this.LJJII = z;
        this.LJJJJZ.LJIIL("tourist_mode_event_enable", z);
        LLLJIL(Boolean.valueOf(z), "Tourist Event");
    }

    @Override // X.InterfaceC213103si
    public final void LJJIFFI(boolean z) {
        this.LJJLL = z;
    }

    @Override // X.InterfaceC213103si
    public final boolean LJJII() {
        return this.LJJIFFI;
    }

    @Override // X.InterfaceC213103si
    public final void LJJIII(View view, String str, String str2, JSONObject jSONObject) {
        LLLILZLLLI(view, str, str2, jSONObject);
    }

    @Override // X.InterfaceC213103si
    public final void LJJIIJ(C7020094u c7020094u) {
        if (this.LJIILIIL != null) {
            C7063096l c7063096l = this.LJIILIIL;
            c7063096l.LLJLILLLLZIIL = c7020094u;
            InterfaceC233103vw interfaceC233103vw = c7063096l.LL;
            C090F c090f = c7020094u.LJ;
            C2748046j c2748046j = (C2748046j) ((C234003w5) interfaceC233103vw).LIZJ();
            Context contextLJ = c2748046j.LJ();
            if (contextLJ != null) {
                c2748046j.LJFF.LIZIZ(contextLJ).LJIIJ(c090f);
            }
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJJIIJZLJL(boolean z) {
        this.LJJLIIJ = z;
        if (this.LJJLIIJ) {
            return;
        }
        CommonParamsWrapper commonParamsWrapperLIZIZ = LIZIZ(new Object[0]);
        synchronized (commonParamsWrapperLIZIZ) {
            C223903uS.LJIJJ().LJI("start to destroy common params wrapper...", commonParamsWrapperLIZIZ.LIZIZ, new Object[0]);
            if (!commonParamsWrapperLIZIZ.LJFF.isEmpty()) {
                int size = commonParamsWrapperLIZIZ.LJFF.size();
                Iterator it = commonParamsWrapperLIZIZ.LJFF.values().iterator();
                while (it.hasNext()) {
                    for (LifecycleValueObserver lifecycleValueObserver : ((ConcurrentHashMap) it.next()).values()) {
                        lifecycleValueObserver.getClass();
                        0YLA r2 = new 0YLA(lifecycleValueObserver);
                        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                            r2.invoke();
                            throw null;
                        }
                        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0YL9(r2));
                    }
                }
                commonParamsWrapperLIZIZ.LJFF.clear();
                C223903uS.LJIJJ().LJI("{} lifecycle observers has been destroyed...", commonParamsWrapperLIZIZ.LIZIZ, Integer.valueOf(size));
            }
            if (!commonParamsWrapperLIZIZ.LJ.isEmpty()) {
                int size2 = commonParamsWrapperLIZIZ.LJ.size();
                Iterator it2 = commonParamsWrapperLIZIZ.LJ.entrySet().iterator();
                while (it2.hasNext()) {
                    ((1dlq) ((Map.Entry) it2.next()).getValue()).clear();
                }
                commonParamsWrapperLIZIZ.LJ.clear();
                C223903uS.LJIJJ().LJI("{} biz params object has been cleared...", commonParamsWrapperLIZIZ.LIZIZ, Integer.valueOf(size2));
            }
        }
    }

    @Override // X.InterfaceC213103si
    public final boolean LJJIIZ() throws ClassNotFoundException {
        this.LJJ.LIZJ().getClass();
        try {
            Class.forName("com.bytedance.bdinstall.nu.NUModeServiceImpl");
            return true;
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJJIIZI(InterfaceC230603vX interfaceC230603vX) {
        C230903va c230903va = this.LJJJZ;
        if (interfaceC230603vX != null) {
            c230903va.LIZIZ.add(interfaceC230603vX);
        } else {
            c230903va.getClass();
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJJIJ() {
        this.LJIILJJIL.getClass();
    }

    @Override // X.InterfaceC213103si
    public final void LJJIJIIJI(Context context) {
        if (context instanceof Activity) {
            LIZJ();
            return;
        }
        C223903uS c223903uS = this.LJLI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPause context: ");
        sbLIZ.append(context == null ? AbstractJsonLexerKt.NULL : context.getClass().getName());
        c223903uS.LJIIZILJ(null, 02y4.LIZIZ(sbLIZ), null, new Object[0]);
    }

    @Override // X.InterfaceC213103si
    public final void LJJIJIIJIL() {
    }

    @Override // X.InterfaceC213103si
    public final void LJJIJIL(boolean z) {
        this.LJJJIL = z;
        this.LJJJJZ.LJIIL("degrade_fast_recovery_enable", z);
    }

    @Override // X.InterfaceC213103si
    public final void LJJIJL() {
        if (this.LJIILIIL != null) {
            this.LJIILIIL.LJ().getClass();
        }
    }

    @Override // X.InterfaceC213103si
    public final 0B7B LJJIJLIJ() {
        return this.LJIJI;
    }

    @Override // X.InterfaceC213103si
    public final void LJJIL(String str) {
        ((CopyOnWriteArrayList) this.LJLIIL).add(str);
    }

    @Override // X.InterfaceC213103si
    public final boolean LJJIZ() {
        if (LIZLLL() != null) {
            LIZLLL().getClass();
        }
        return this.LJJIIZI;
    }

    @Override // X.InterfaceC213103si
    public final void LJJJ(boolean z) {
        this.LJJLJLI = z;
    }

    @Override // X.InterfaceC213103si
    public final String LJJJI() {
        07Cm r0 = this.LJJ.LIZLLL();
        if (r0 != null) {
            return r0.LLJJIJIL;
        }
        return null;
    }

    @Override // X.InterfaceC213103si
    public final void LJJJIL(boolean z) {
        this.LJJJJJ = z;
        this.LJJJJZ.LJIIL("bdinstall_event_enable", z);
    }

    @Override // X.InterfaceC213103si
    public final void LJJJJ(boolean z) {
        this.LJJIIJZLJL = z;
        this.LJJJJZ.LJIIL("priority_enable", z);
    }

    @Override // X.InterfaceC213103si
    public final boolean LJJJJI() {
        return this.LJJZZI >= 2;
    }

    @Override // X.InterfaceC213103si
    public final void LJJJJIZL(boolean z) {
        this.LJJLJ = z;
    }

    @Override // X.InterfaceC213103si
    public final 0Oky LJJJJJ() {
        0Okz r0;
        return (!this.LJJZ || this.LJIILIIL == null || (r0 = this.LJIILIIL.LLLIIIIL) == null) ? 0W5W.LIZ : r0;
    }

    @Override // X.InterfaceC213103si
    public final String LJJJJJL(Context context, StringBuilder sb, boolean z, EnumC182603nn enumC182603nn) {
        C2748046j c2748046j = (C2748046j) this.LJJ.LIZJ();
        if (c2748046j.LIZJ()) {
            return c2748046j.LJI.LIZ(context, sb, z, enumC182603nn);
        }
        return null;
    }

    @Override // X.InterfaceC213103si
    public final void LJJJJL(boolean z) {
        this.LJJJJIZL = z;
        this.LJJJJZ.LJIIL("pack_launch_desc", z);
    }

    @Override // X.InterfaceC213103si
    public final String LJJJJLI(Context context, String str, boolean z, EnumC182603nn enumC182603nn) {
        return LJJJJJL(context, new StringBuilder(str), z, enumC182603nn);
    }

    @Override // X.InterfaceC213103si
    public final void LJJJJLL(C0lM8 c0lM8) {
        C217403tP c217403tP = this.LIZJ;
        if (c0lM8 == null) {
            c217403tP.getClass();
            return;
        }
        Iterator it = ((ConcurrentHashMap) c217403tP.LIZ).entrySet().iterator();
        while (it.hasNext()) {
            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) ((Map.Entry) it.next()).getValue();
            if (copyOnWriteArraySet != null) {
                copyOnWriteArraySet.remove(c0lM8);
            }
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJJJJZ(boolean z, String str) {
        if (TextUtils.isEmpty(this.LJIIIZ)) {
            this.LJLI.LJIIL("Not init before change event sender", new Object[0]);
            return;
        }
        0AbJ.LJI(this.LJIIJ, this.LJIIIZ, z);
        if (!TextUtils.isEmpty(str)) {
            0AbJ.LJ(this.LJIIIZ, str);
        }
        this.LJJJJZ.LJIIL("et_enable", z);
        C237303wc c237303wc = this.LJJJJZ;
        if (c237303wc.LL.LIZIZ) {
            C223903uS.LJIJJ().LIZLLL(8, "setFeature string {} = {}", C237303wc.LLJLLL, "et_host", str);
            synchronized (c237303wc.LLJLLIL) {
                try {
                    c237303wc.LLJLLIL.put("et_host", str);
                } finally {
                }
            }
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJJJJZI(String str, int i) {
        this.LJJJJZ.LIZIZ(i, str);
    }

    @Override // X.InterfaceC213103si
    public final void LJJJLIIL(boolean z) {
        this.LJJI = z;
        LLLJIL(Boolean.valueOf(z), "Event User Id");
        this.LJJJJZ.LJIIL("event_uid_enable", z);
    }

    @Override // X.InterfaceC213103si
    public final synchronized void LJJJLL(04xZ r2) {
        if (this.LJIJJ == null) {
            this.LJIJJ = new 04xg();
        }
        04xg r0 = this.LJIJJ;
        if (r2 != null) {
            r0.LIZ.add(r2);
        } else {
            r0.getClass();
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJJJLZIJ(boolean z) {
        this.LJJLIL = z;
        this.LJJJJZ.LJIIL("flush_threshold_enable", z);
    }

    @Override // X.InterfaceC213103si
    public final void LJJJZ(boolean z) {
        this.LJJIIZI = z;
        this.LJJJJZ.LJIIL("bg_session_enable", z);
    }

    @Override // X.InterfaceC213103si
    public final boolean LJJL() {
        return this.LJJI;
    }

    @Override // X.InterfaceC213103si
    public final void LJJLI(long j) {
        if (this.LJIILIIL == null || this.LJIILIIL.LLJLIL == null) {
            this.LJJJJZI = Long.valueOf(j);
        } else if (this.LJIILIIL.LLJLIL.LIZ != j) {
            this.LJIILIIL.LLJLIL.LIZ = j;
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJJLIIIIJ(int i) {
        this.LJJJLIIL = Integer.valueOf(i);
        this.LJJJJZ.LJIIL("disable_personalization_enable", i > 0);
    }

    @Override // X.InterfaceC213103si
    public final void LJJLIIIJ(boolean z) {
        this.LJJIJIIJI = z;
        this.LJJJJZ.LJIIL("flush_async_default_enable", z);
    }

    @Override // X.InterfaceC213103si
    public final void LJJLIIIJILLIZJL(boolean z) {
        this.LJJLIIIJLJLI = z;
        this.LJJJJZ.LJIIL("event_param_control_enable", z);
    }

    @Override // X.InterfaceC213103si
    public final AnonymousClass0975 LJJLIIIJJI() {
        return this.LJJJLL;
    }

    @Override // X.InterfaceC213103si
    public final void LJJLIIIJJIZ(int i) {
        this.LJJZZI = i;
    }

    @Override // X.InterfaceC213103si
    public final void LJJLIIIJL(06zt r3) {
        C2748046j c2748046j = (C2748046j) this.LJJ.LIZJ();
        if (c2748046j.LIZJ()) {
            C2754046p c2754046p = c2748046j.LJI;
            if (c2754046p.LIZ != null || r3 == null) {
                return;
            }
            c2754046p.LIZ = r3;
        }
    }

    @Override // X.InterfaceC213103si
    public final boolean LJJLIIIJLJLI() {
        return this.LJJIIZ;
    }

    @Override // X.InterfaceC213103si
    public final Integer LJJLIIIJLLLLLLLZ() {
        return this.LJJJLIIL;
    }

    @Override // X.InterfaceC213103si
    public final void LJJLIIJ(String str, String str2, int i) {
        if (i < 0) {
            this.LJLI.LJIIL("interval must not less than 0", new Object[0]);
            return;
        }
        if (this.LJJLIIIJ == null) {
            this.LJJLIIIJ = new JSONObject();
        }
        try {
            this.LJJLIIIJ.put("interval", i);
            this.LJJLIIIJ.put("caller", str);
            this.LJJLIIIJ.put("unique_key", str2);
        } catch (Throwable th) {
            this.LJLI.LJIIZILJ(null, "json build ExpectedBatchInterval failed", th, new Object[0]);
            this.LJJJJZ.LIZJ(EnumC529908aF.JSON_ERROR_COUNT, 1);
        }
        C237303wc c237303wc = this.LJJJJZ;
        JSONObject jSONObjectLJ = C499708Oz.LJ(this.LJJLIIIJ);
        if (c237303wc.LL.LIZIZ) {
            C223903uS.LJIJJ().LIZLLL(8, "setFeature json {} = {}", C237303wc.LLJLLL, "expected_batch_interval_config", jSONObjectLJ);
            synchronized (c237303wc.LLJLLIL) {
                try {
                    c237303wc.LLJLLIL.put("expected_batch_interval_config", jSONObjectLJ);
                } finally {
                }
            }
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJJLIL(String str, String str2, String str3, long j, long j2) {
        LLIIIL(str, str2, str3, j, j2, null);
    }

    @Override // X.InterfaceC213103si
    public final void LJJLJ(05Xp r1) {
        this.LJJLIIIIJ = r1;
    }

    @Override // X.InterfaceC213103si
    public final void LJJLJLI(String str, JSONObject jSONObject) throws JSONException {
        if (TextUtils.isEmpty(str) || jSONObject.length() <= 0) {
            this.LJLI.LJIIL("call onEventData with invalid params, return", new Object[0]);
            return;
        }
        try {
            LLLJ(new 09co(this.LJIIIZ, str, jSONObject));
        } catch (Exception e) {
            if (this.LJJJJZ.LJFF(str)) {
                this.LJJJJZ.LJIILL(0AVJ.PARAMS_INVALID_DROP, str, String.valueOf(C08Z3.LIZ.incrementAndGet()), System.currentTimeMillis(), 09vp.LOG_DATA);
            }
            this.LJLI.LJIIZILJ(null, "call onEventData get exception: ", e, new Object[0]);
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJJLL(05XX r1) {
        this.LJJLI = r1;
    }

    @Override // X.InterfaceC213103si
    public final boolean LJJZ(String str, JSONObject jSONObject) {
        if (LLLIIIL() == 0 || this.LJIILIIL == null) {
            return false;
        }
        return this.LJIILIIL.LJIIIZ(str, jSONObject);
    }

    @Override // X.InterfaceC213103si
    public final void LJJZZI(04rF r3) {
        this.LIZIZ.LIZ(0, r3);
    }

    @Override // X.InterfaceC213103si
    public final void LJJZZIII(1dlw r1) {
    }

    @Override // X.InterfaceC213103si
    public final void LJL(boolean z) {
        this.LJIILJJIL.LLJJJJJIL = z;
        this.LJJJJZ.LJIIL("track_resume_event_enable", z);
    }

    @Override // X.InterfaceC213103si
    public final List<String> LJLI() {
        C098D c098d;
        PriorityWrapper priorityWrapperLLLIL = LLLIL();
        if (priorityWrapperLLLIL == null || (c098d = priorityWrapperLLLIL.LIZLLL) == null) {
            return null;
        }
        return c098d.LIZJ.LJ;
    }

    @Override // X.InterfaceC213103si
    public final int LJLIIIL() {
        if (this.LJIJ != null) {
            return this.LJIJ.intValue();
        }
        if (this.LJIIJJI != null) {
            return this.LJIIJJI.LJ.getInt("http_monitor_port", 0);
        }
        return 0;
    }

    @Override // X.InterfaceC213103si
    public final void LJLIIL(int i, C0lM8 c0lM8) {
        this.LIZJ.LIZ(i, c0lM8);
    }

    @Override // X.InterfaceC213103si
    public final void LJLIL(String str, String str2) {
        LLLIZZ(str, null, str2, true);
    }

    @Override // X.InterfaceC213103si
    public final void LJLILLLLZI(1dlx r2) {
        C217703tS c217703tS = this.LJJJJLL;
        if (r2 == null) {
            c217703tS.getClass();
        } else {
            c217703tS.LIZ.add(r2);
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJLJI(boolean z) {
        this.LJJLIIIJJIZ = z;
        this.LJJJJZ.LJIIL("event_forward_enable", z);
    }

    @Override // X.InterfaceC213103si
    public final boolean LJLJJI() {
        return this.LJJIII;
    }

    @Override // X.InterfaceC213103si
    public final void LJLJJL(String str) {
        this.LJLIL.LIZJ = str;
    }

    @Override // X.InterfaceC213103si
    public final void LJLJJLL() {
        C099E c099e;
        Integer numLIZLLL = ((C2748046j) this.LJJ.LIZJ()).LIZLLL();
        if (numLIZLLL == null || (c099e = (C099E) C099G.LIZ(C099E.class, String.valueOf(numLIZLLL))) == null) {
            return;
        }
        c099e.LIZ();
    }

    @Override // X.InterfaceC213103si
    public final void LJLJL(HashSet<String> hashSet, int i, int i2) {
        this.LJJIL = hashSet;
        this.LJJIZ = i;
        this.LJJJ = i2;
        this.LJJIJLIJ = true;
        if (this.LJIILIIL != null) {
            this.LJIILIIL.LLJLL.obtainMessage(26, Boolean.TRUE).sendToTarget();
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJLJLJ(IBDAccountCallback iBDAccountCallback) {
        this.LJJJLZIJ = iBDAccountCallback;
    }

    @Override // X.InterfaceC213103si
    public final void LJLJLLL() {
        this.LJJIJLIJ = false;
        if (this.LJIILIIL != null) {
            this.LJIILIIL.LLJLL.obtainMessage(26, Boolean.FALSE).sendToTarget();
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJLL(String str) {
        ((CopyOnWriteArrayList) this.LJLIIL).remove(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    @Override // X.InterfaceC213103si
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLLI(java.lang.String r7, android.os.Bundle r8) {
        /*
            r6 = this;
            r5 = 0
            if (r8 == 0) goto L2f
            boolean r0 = r8.isEmpty()     // Catch: java.lang.Throwable -> L2c
            if (r0 != 0) goto L2f
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L2c
            r4.<init>()     // Catch: java.lang.Throwable -> L2c
            java.util.Set r0 = r8.keySet()     // Catch: java.lang.Throwable -> L31
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L31
        L16:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L31
            if (r0 == 0) goto L44
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L31
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L31
            java.lang.Object r0 = r8.get(r1)     // Catch: java.lang.Throwable -> L27 java.lang.Throwable -> L31
            goto L28
        L27:
            r0 = r5
        L28:
            r4.put(r1, r0)     // Catch: java.lang.Throwable -> L31
            goto L16
        L2c:
            r3 = move-exception
            r4 = r5
            goto L32
        L2f:
            r4 = r5
            goto L44
        L31:
            r3 = move-exception
        L32:
            X.03uS r2 = r6.LJLI
            r0 = 0
            java.lang.Object[] r1 = new java.lang.Object[r0]
            java.lang.String r0 = "parse bundle params failed"
            r2.LJIIZILJ(r5, r0, r3, r1)
            X.03wc r2 = r6.LJJJJZ
            X.08aF r1 = X.EnumC529908aF.JSON_ERROR_COUNT
            r0 = 1
            r2.LIZJ(r1, r0)
        L44:
            r6.LLLILZLLLI(r5, r5, r7, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213403sl.LJLLI(java.lang.String, android.os.Bundle):void");
    }

    @Override // X.InterfaceC213103si
    public final void LJLLILLLL(04rF r4) {
        C217003tL c217003tL = this.LIZIZ;
        if (r4 == null) {
            c217003tL.getClass();
            return;
        }
        Iterator it = ((ConcurrentHashMap) c217003tL.LIZ).entrySet().iterator();
        while (it.hasNext()) {
            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) ((Map.Entry) it.next()).getValue();
            if (copyOnWriteArraySet != null && copyOnWriteArraySet.contains(r4)) {
                copyOnWriteArraySet.remove(r4);
            }
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJLLJ() throws InterruptedException {
        if (this.LJIILIIL != null) {
            this.LJIILIIL.LIZ(false, 21, 0L, null);
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJLLL(int i) {
        this.LJJJJL = Math.min(Math.max(1, i), 8);
        this.LJJJJZ.LJIIJJI(i, "max_request_once_report");
    }

    @Override // X.InterfaceC213103si
    public final <T> T LJLLLL(String str, T t, Class<T> cls) {
        T tCast = null;
        if (this.LJIIL == null) {
            return null;
        }
        AnonymousClass0978 anonymousClass0978 = this.LJIIL;
        C231203vd c231203vd = anonymousClass0978.LJI.LJ;
        JSONObject jSONObject = anonymousClass0978.LJ;
        if (jSONObject == null) {
            return (T) c231203vd.LIZ.LJLLLL(str, t, cls);
        }
        c231203vd.getClass();
        Object objOpt = jSONObject.opt(str);
        if (objOpt != null && cls != null) {
            try {
                tCast = cls.cast(objOpt);
            } catch (Throwable th) {
                c231203vd.LIZ.LJLI.LJIIZILJ(Collections.singletonList("ApiParamsUtil"), "getValue cast failed", th, new Object[0]);
            }
        }
        return tCast != null ? tCast : t;
    }

    @Override // X.InterfaceC213103si
    public final void LJLLLLLL(HashMap<String, Object> map) {
        C234003w5 c234003w5 = this.LJJ;
        if (c234003w5.LIZJ != null) {
            c234003w5.LIZJ.LIZ(map);
        } else {
            c234003w5.LJFF.putAll(map);
        }
    }

    @Override // X.InterfaceC213103si
    public final void LJLZ(String str) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C234003w5 c234003w5 = this.LJJ;
        if (c234003w5.LIZJ == null) {
            c234003w5.LJFF.remove(str);
            return;
        }
        C7115098l c7115098l = c234003w5.LIZJ;
        JSONObject jSONObjectLIZIZ = c7115098l.LIZIZ();
        if (jSONObjectLIZIZ == null || !jSONObjectLIZIZ.has(str)) {
            return;
        }
        jSONObjectLIZIZ.remove(str);
        JSONObject jSONObject = new JSONObject();
        C499708Oz.LIZLLL(jSONObject, jSONObjectLIZIZ);
        c7115098l.LIZLLL(jSONObject);
    }

    @Override // X.InterfaceC213103si
    public final C222203uB LJZ() {
        return this.LJLJI;
    }

    @Override // X.InterfaceC213103si
    public final void LJZI() {
        BPEAHandler bPEAHandler;
        if (this.LJIILIIL == null || (bPEAHandler = this.LJIILIIL.LLJLL) == null) {
            return;
        }
        bPEAHandler.obtainMessage(22, Boolean.TRUE).sendToTarget();
    }

    @Override // X.InterfaceC213103si
    public final void LJZL(05hP r1) {
        this.LJIIZILJ = r1;
    }

    @Override // X.InterfaceC213103si
    public final void LL(String str) {
        LJIJJ("touch_point", str);
    }

    @Override // X.InterfaceC213103si
    public final void LLD(long j) {
        boolean zPush = MethodIDManager.push(137841);
        if (this.LJIILIIL != null) {
            C7063096l c7063096l = this.LJIILIIL;
            if (c7063096l.LLJL != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                Iterator it = ((ArrayList) c7063096l.LLJL).iterator();
                long jCurrentTimeMillis2 = j;
                while (it.hasNext()) {
                    0B6k r10 = (0B5i) it.next();
                    if (r10 instanceof 0B6k) {
                        0B6k r102 = r10;
                        if (jCurrentTimeMillis2 > 0) {
                            r102.LJIIIZ = jCurrentTimeMillis2;
                        }
                        try {
                            r102.LIZJ(12);
                        } catch (Throwable th) {
                            c7063096l.LLJJIJIIJIL.LJLI.LJIIZILJ(C7063096l.LLLIIL, "force report by sender:{} failed", null, r102.LJIIIIZZ, th);
                        }
                        r102.LJIIIZ = 0L;
                        if (j > 0) {
                            jCurrentTimeMillis2 = j - (System.currentTimeMillis() - jCurrentTimeMillis);
                            if (jCurrentTimeMillis2 <= 0) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC213103si
    public final String LLF() {
        return this.LJIIL != null ? this.LJIIL.LIZLLL() : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // X.InterfaceC213103si
    public final C094U LLFF() {
        return this.LJIILLIIL;
    }

    @Override // X.InterfaceC213103si
    public final void LLFFF(long j, 0NVW r9) throws InterruptedException {
        if (this.LJIILIIL != null) {
            this.LJIILIIL.LIZ(false, 20, j, r9);
        }
    }

    @Override // X.InterfaceC213103si
    public final void LLFII(String str, String str2) {
        if (this.LJIILIIL != null) {
            C7063096l c7063096l = this.LJIILIIL;
            InterfaceC233103vw interfaceC233103vw = c7063096l.LL;
            Application application = c7063096l.LLJJIJIIJIL.LJIIJ;
            C2748046j c2748046j = (C2748046j) ((C234003w5) interfaceC233103vw).LIZJ();
            c2748046j.getClass();
            HashMap map = new HashMap();
            map.put("app_language", str);
            map.put("app_region", str2);
            c2748046j.LJFF.LIZIZ(application).LJIIJJI(application, map, true);
            c7063096l.LJIILL(c7063096l.LLJJJ, 0);
        }
    }

    @Override // X.InterfaceC213103si
    public final void LLFZ(String str, JSONObject jSONObject, String str2, String str3, String str4) {
        if (TextUtils.isEmpty(str2) && TextUtils.isEmpty(str3)) {
            this.LJLI.LJIIL("both second appid and second app name is empty, return", new Object[0]);
            return;
        }
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("second_app_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            jSONObject.put("params_for_special", "second_app");
            jSONObject.put("second_appid", str2);
            jSONObject.put("second_appname", str3);
            jSONObject.put("product_type", str4);
        } catch (Throwable th) {
            this.LJLI.LJIIZILJ(null, "prepare params failed", th, new Object[0]);
            this.LJJJJZ.LIZJ(EnumC529908aF.JSON_ERROR_COUNT, 1);
        }
        LLLILZLLLI(null, null, strLIZIZ, jSONObject);
    }

    @Override // X.InterfaceC213103si
    public final void LLI(boolean z) {
        if (this.LJIILIIL != null) {
            this.LJIILIIL.LLJLL.obtainMessage(27, Boolean.valueOf(z)).sendToTarget();
        }
    }

    @Override // X.InterfaceC213103si
    public final C09BT LLIFFJFJJ() {
        if (this.LJIILIIL != null) {
            return this.LJIILIIL.LLLFF;
        }
        return null;
    }

    @Override // X.InterfaceC213103si
    public final void LLII(long j, long j2, String str, String str2, String str3, String str4) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            this.LJLI.LJIIL("category or tag is empty", new Object[0]);
        } else {
            LLLJ(new 09Tj(this.LJIIIZ, str, str2, str3, j, j2, str4));
        }
    }

    @Override // X.InterfaceC213103si
    public final void LLIIII(04xZ r2) {
        04xg r0 = this.LJIJJ;
        if (r0 != null) {
            if (r2 != null) {
                r0.LIZ.remove(r2);
            } else {
                r0.getClass();
            }
        }
    }

    @Override // X.InterfaceC213103si
    public final void LLIIIILZ(int i) {
        C232603vr c232603vr = this.LIZLLL;
        c232603vr.getClass();
        c232603vr.LIZJ = Math.min(i, 200);
        this.LJJJJZ.LJIIJJI(i, "max_cache_event_num");
    }

    @Override // X.InterfaceC213103si
    public final void LLIIIJ() {
        if (this.LJIILIIL != null) {
            C7063096l c7063096l = this.LJIILIIL;
            c7063096l.LLJLL.removeMessages(14);
            00fM.LJJZZIII(c7063096l.LLJLL, 14);
        }
        this.LJJJJZ.LIZJ(EnumC529908aF.FLUSH_COUNT, 1);
    }

    @Override // X.InterfaceC213103si
    public final void LLIIIL(String str, String str2, String str3, long j, long j2, JSONObject jSONObject) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            this.LJLI.LJIIL("category or tag is empty", new Object[0]);
        } else {
            LLLJ(new 09Tj(this.LJIIIZ, str, str2, str3, j, j2, LLLJL(09vp.V1_EVENT, str2, str3, jSONObject)));
        }
    }

    @Override // X.InterfaceC213103si
    public final C219703tm LLIIIZ() {
        return this.LJLILLLLZI;
    }

    @Override // X.InterfaceC213103si
    public final void LLIIJI(boolean z) {
        this.LJJLIIIJLLLLLLLZ = z;
        this.LJJJJZ.LJIIL("custom_header_control_enable", z);
    }

    @Override // X.InterfaceC213103si
    public final InterfaceC2746046h LLIIJLIL() {
        return this.LJJ.LIZJ();
    }

    @Override // X.InterfaceC213103si
    public final void LLIIL(boolean z) {
        this.LJJIJIIJIL = z;
        this.LJJJJZ.LJIIL("insert_event_opt_enable", z);
    }

    @Override // X.InterfaceC213103si
    public final C237303wc LLIILII() {
        return this.LJJJJZ;
    }

    /* JADX WARN: Type inference failed for: r0v34, types: [X.0981] */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.095E] */
    @Override // X.InterfaceC213103si
    public final void LLIILZL(Context context, C094Z c094z) {
        synchronized (C213403sl.class) {
            if (TextUtils.isEmpty(c094z.LIZ)) {
                throw new IllegalStateException("App id must not be empty!");
            }
            final String str = c094z.LIZ;
            if (!TextUtils.isEmpty(str)) {
                ?? r5 = new Object() { // from class: X.095E
                    public final boolean LIZ(C213403sl c213403sl) {
                        return str.equals(c213403sl.LJIIIZ);
                    }
                };
                Iterator it = ((CopyOnWriteArrayList) LJLJJLL).iterator();
                while (it.hasNext()) {
                    if (r5.LIZ((C213403sl) it.next())) {
                        throw new IllegalStateException("The app id is init already!");
                    }
                }
            }
            C223903uS c223903uS = this.LJLI;
            String str2 = c094z.LIZ;
            c223903uS.LIZ = str2;
            ((ConcurrentHashMap) AbstractC223303uM.LIZJ).put(str2, c223903uS);
            c223903uS.LJ("Current logger bind to appId {}", str2);
            this.LJIIIZ = c094z.LIZ;
            this.LJIIJ = (Application) 00fM.M3(context);
            if (c094z.LJJIIJ && this.LJLIIIL.compareAndSet(false, true)) {
                0FXm r0 = c094z.LJ;
                if (r0 != null) {
                    ((ConcurrentHashMap) C245803xz.LIZIZ).put(this.LJIIIZ, new 1FNi(r0));
                } else {
                    ((ConcurrentHashMap) C245803xz.LIZIZ).put(this.LJIIIZ, new 1FNj(this));
                }
            }
            this.LJLI.LJFF("App:{} init begin...", this.LJIIIZ);
            if (TextUtils.isEmpty(c094z.LJJI)) {
                String strLIZIZ = C08QT.LIZIZ(this, "applog_stats");
                if (!TextUtils.isEmpty(strLIZIZ)) {
                    c094z.LJJI = strLIZIZ;
                }
            }
            if (!05oK.LIZIZ()) {
                05oK.LIZJ("init_begin", new 1Pvp(this, c094z));
            }
            this.LJIIJJI = new C095F(this, this.LJIIJ, c094z);
            C229303vK c229303vK = this.LJLJJI;
            Application application = this.LJIIJ;
            String str3 = c094z.LJJI;
            c229303vK.getClass();
            if (application != null && str3 != null && str3.length() != 0) {
                c229303vK.LIZIZ = C030503Ak.LIZJ(0, application, str3);
                c229303vK.LIZJ = c229303vK.LIZIZ.getLong("settings_probe_cutoff_ts", 0L);
            }
            if (this.LJJJLL == null) {
                this.LJJJLL = new AnonymousClass0977(this, this.LJIIJJI);
            }
            this.LJIIL = new AnonymousClass0978(this, this.LJIIJJI, this.LJJ);
            this.LJIILIIL = new C7063096l(this, this.LJIIJJI, this.LJIIL, this.LJJ, this.LIZLLL, this.LJLILLLLZI);
            this.LJIIIIZZ = 1;
            this.LJIILL = c094z.LIZIZ;
            if (this.LJJJJZI != null) {
                LJJLI(this.LJJJJZI.longValue());
                this.LJJJJZI = null;
            }
            if (this.LJJIIZ) {
                String[] strArr = this.LJIILIIL.LJII().LIZ;
                this.LJJLIIIJILLIZJL = new PriorityWrapper(context, new C097W(this.LJIIIZ, strArr.length > 0 ? strArr[0] : _UrlKt.FRAGMENT_ENCODE_SET, c094z.LJJIIJ, this.LJJI, this.LJIL, new PriorityCallbackImpl(this), new PriorityEventMetaFactory(this) { // from class: X.0981
                    public final C213403sl LIZ;

                    {
                        this.LIZ = this;
                    }

                    @Override // com.bytedance.applog.priority.PriorityEventMetaFactory
                    public final String abSdkVersion() {
                        long j = user().LIZIZ;
                        if (j <= 0) {
                            return null;
                        }
                        C213403sl c213403sl = this.LIZ;
                        String.valueOf(j);
                        return c213403sl.LLLIIII();
                    }

                    @Override // com.bytedance.applog.priority.PriorityEventMetaFactory
                    public final long eventId() {
                        return C08Z3.LIZ.incrementAndGet();
                    }

                    @Override // com.bytedance.applog.priority.PriorityEventMetaFactory
                    public final long eventIndex() {
                        return this.LIZ.LLLIIL();
                    }

                    @Override // com.bytedance.applog.priority.PriorityEventMetaFactory
                    public final int nt() {
                        return 00fM.Z2(this.LIZ.LJIIJ).getValue();
                    }

                    @Override // com.bytedance.applog.priority.PriorityEventMetaFactory
                    public final int sentryStainedValue(String str4) {
                        C237303wc c237303wc = this.LIZ.LJJJJZ;
                        if (c237303wc.LJI() && c237303wc.LJ(str4)) {
                            return c237303wc.LL.LJIILJJIL ? 3 : 1;
                        }
                        return 0;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:18:0x005c  */
                    @Override // com.bytedance.applog.priority.PriorityEventMetaFactory
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final X.1bgU user() {
                        /*
                            r13 = this;
                            X.03sl r1 = r13.LIZ
                            X.096l r0 = r1.LJIILIIL
                            r10 = 0
                            if (r0 == 0) goto L62
                            X.096l r0 = r1.LJIILIIL
                            com.bytedance.applog.engine.Session r0 = r0.LLJLIL
                            long r8 = r0.LIZ
                        Le:
                            X.03sl r0 = r13.LIZ
                            com.bytedance.applog.IBDAccountCallback r2 = r0.LJJJLZIJ
                            X.03sl r1 = r13.LIZ
                            X.096l r0 = r1.LJIILIIL
                            if (r0 == 0) goto L60
                            X.096l r0 = r1.LJIILIIL
                            com.bytedance.applog.engine.Session r4 = r0.LLJLIL
                        L1c:
                            if (r2 == 0) goto L5c
                            android.util.Pair r3 = r2.getOdinUserInfo()
                            java.lang.Object r0 = r3.second
                            java.lang.Long r0 = (java.lang.Long) r0
                            long r1 = r0.longValue()
                            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
                            r5 = 1
                            if (r0 <= 0) goto L4d
                            java.lang.Object r0 = r3.second
                            java.lang.Long r0 = (java.lang.Long) r0
                            long r10 = r0.longValue()
                            java.lang.Object r0 = r3.first
                            java.lang.Integer r0 = (java.lang.Integer) r0
                            int r7 = r0.intValue()
                            r8 = r10
                            r6 = 1
                        L41:
                            X.1bgU r4 = new X.1bgU
                            X.03sl r0 = r13.LIZ
                            java.lang.String r12 = r0.LLF()
                            r4.<init>(r5, r6, r7, r8, r10, r12)
                            return r4
                        L4d:
                            if (r4 == 0) goto L5c
                            int r0 = r4.LIZLLL
                            if (r0 != 0) goto L5c
                            long r10 = r4.LIZIZ
                            int r7 = r4.LIZJ
                            int r5 = r4.LIZLLL
                            int r6 = r4.LJ
                            goto L41
                        L5c:
                            r5 = 0
                            r6 = 0
                            r7 = 0
                            goto L41
                        L60:
                            r4 = 0
                            goto L1c
                        L62:
                            r8 = 0
                            goto Le
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0981.user():X.1bgU");
                    }
                }));
            }
            if (c094z.LJIL) {
                this.LJJJJZ.LJIIJJI(1L, "congestion_enable");
            }
            if (c094z.LJJIFFI) {
                this.LJJJJZ.LJIIJJI(1L, "event_filter_enable");
            }
            String str4 = this.LJIIIZ;
            if (!05oK.LIZIZ() && !C499708Oz.LJII("init_end")) {
                ((0pdq) 0pdq.LLJJJ.LIZIZ(new Object[0])).LIZJ(str4, 05oK.LJ("init_end"));
            }
            this.LJLI.LJFF("App:{} init end.", this.LJIIIZ);
            C095F c095f = this.LJIIJJI;
            c095f.getClass();
            if (!05oK.LIZIZ()) {
                05oK.LIZJ("remote_settings", new 1PWW(c095f));
            }
        }
    }

    @Override // X.InterfaceC213103si
    public final void LLIIZ(boolean z) {
        this.LJJJJ = z;
        this.LJJJJZ.LJIIL("settings_probe_enable", z);
    }

    @Override // X.InterfaceC213103si
    public final void LLIL(String str) {
        C234003w5 c234003w5 = this.LJJ;
        Application application = this.LJIIJ;
        c234003w5.getClass();
        synchronized (C234003w5.class) {
            if (c234003w5.LIZ != null) {
                c234003w5.LIZ.LJIJJLI = str;
            } else {
                C2748046j c2748046j = (C2748046j) c234003w5.LIZJ();
                c2748046j.getClass();
                if (application == null) {
                    077I.LIZIZ("context is null when setUserAgent");
                } else {
                    HashMap map = new HashMap();
                    map.put("user_agent", str);
                    c2748046j.LJFF.LIZIZ(application).LJIIJJI(application, map, false);
                }
            }
        }
    }

    @Override // X.InterfaceC213103si
    public final void LLILII(boolean z) {
        if (z) {
            AtomicInteger atomicInteger = this.LJJIIJ;
            atomicInteger.set(atomicInteger.get() | 2);
        } else {
            AtomicInteger atomicInteger2 = this.LJJIIJ;
            atomicInteger2.set(atomicInteger2.get() & (-3));
        }
        LLLJIL(Boolean.valueOf(z), "Tea Sampling");
        this.LJJJJZ.LJIIL("tea_sample_enable", z);
    }

    @Override // X.InterfaceC213103si
    public final boolean LLILIL() {
        return ((C2748046j) this.LJJ.LIZJ()).LIZ();
    }

    @Override // X.InterfaceC213103si
    public final void LLILL(boolean z) {
        this.LJJJJJL = z;
    }

    @Override // X.InterfaceC213103si
    public final void LLILLIZIL(boolean z) {
        this.LJJZ = z;
    }

    @Override // X.InterfaceC213103si
    public final boolean LLILLJJLI() {
        return this.LJJLL;
    }

    @Override // X.InterfaceC213103si
    public final void LLILLL(int i) {
        this.LJJIJIL = Math.max(i, 1);
    }

    @Override // X.InterfaceC213103si
    public final void LLILZ(C094U c094u) {
        this.LJIILLIIL = c094u;
    }

    @Override // X.InterfaceC213103si
    public final void LLILZIL(List<String> list, boolean z) {
        0Xem r4 = null;
        if (list != null && !list.isEmpty()) {
            HashSet hashSet = new HashSet();
            for (String str : list) {
                if (!TextUtils.isEmpty(str)) {
                    hashSet.add(str);
                }
            }
            if (!hashSet.isEmpty()) {
                r4 = z ? new 0Xem(hashSet, (HashMap) null) : new 0QVG(hashSet, (HashMap) null);
            }
        }
        this.LJIJI = r4;
        this.LJJJJZ.LJIIJJI(list != null ? z ? 1 : 2 : 0L, "custom_event_filter");
    }

    @Override // X.InterfaceC213103si
    public final void LLILZLL(int i, 04rF r3) {
        this.LIZIZ.LIZ(i, r3);
    }

    @Override // X.InterfaceC213103si
    public final void LLIZ(JSONObject jSONObject, String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            this.LJLI.LJIIL("event name is empty", new Object[0]);
        } else {
            LLLJ(new C08YU(this.LJIIIZ, str, null, jSONObject, z));
        }
    }

    @Override // X.InterfaceC213103si
    public final void LLIZLLLIL(InterfaceC230603vX interfaceC230603vX) {
        C230903va c230903va = this.LJJJZ;
        if (interfaceC230603vX != null) {
            c230903va.LIZIZ.remove(interfaceC230603vX);
        } else {
            c230903va.getClass();
        }
    }

    @Override // X.InterfaceC213103si
    public final void LLJ() {
        04xg r0 = this.LJIJJ;
        if (r0 != null) {
            r0.LIZ.clear();
        }
    }

    @Override // X.InterfaceC213103si
    public final void LLJI(0FXm r4) {
        if (LIZLLL() == null && this.LJLIIIL.compareAndSet(false, true)) {
            C245803xz.LIZ.add(new 1FNi(r4));
            LLLIIIIL().LIZIZ();
        }
    }

    @Override // X.InterfaceC213103si
    public final void LLJIJIL() {
        BPEAHandler bPEAHandler;
        if (this.LJIILIIL == null || (bPEAHandler = this.LJIILIIL.LLJLL) == null) {
            return;
        }
        bPEAHandler.obtainMessage(22, Boolean.FALSE).sendToTarget();
    }

    @Override // X.InterfaceC213103si
    public final boolean LLJILJIL() {
        return this.LJJZZI >= 1;
    }

    @Override // X.InterfaceC213103si
    public final void LLJILJILJ(boolean z) {
        this.LJLIL.LIZ = z;
    }

    @Override // X.InterfaceC213103si
    public final void LLJILLL(AnonymousClass0975 anonymousClass0975) {
        this.LJJJLL = anonymousClass0975;
    }

    @Override // X.InterfaceC213103si
    public final void LLJJ(boolean z) {
        this.LJJLIIIJJI = z;
    }

    @Override // X.InterfaceC213103si
    public final void LLJJI(boolean z) {
        this.LJJIII = z;
        LLLJIL(Boolean.valueOf(z), "Dau Fix");
        this.LJJJJZ.LJIIL("dau_fix", z);
    }

    @Override // X.InterfaceC213103si
    public final void LLJJIII(boolean z) {
        this.LJJJI = z;
        this.LJJJJZ.LJIIL("migrate_old_applog_data_enable", z);
    }

    @Override // X.InterfaceC213103si
    public final void LLJJIJI(boolean z) {
        if (z) {
            AtomicInteger atomicInteger = this.LJJIIJ;
            atomicInteger.set(atomicInteger.get() | 1);
        } else {
            AtomicInteger atomicInteger2 = this.LJJIIJ;
            atomicInteger2.set(atomicInteger2.get() & (-2));
        }
        LLLJIL(Boolean.valueOf(z), "Event Sampling");
        this.LJJJJZ.LJIIL("normal_sample_enable", z);
    }

    @Override // X.InterfaceC213103si
    public final boolean LLJJIJIIJIL() {
        return this.LJJZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006d  */
    @Override // X.InterfaceC213103si
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJIJIL(java.lang.String r8, android.os.Bundle r9, java.lang.String r10, java.lang.String r11, java.lang.String r12) {
        /*
            r7 = this;
            boolean r0 = android.text.TextUtils.isEmpty(r10)
            r1 = 0
            if (r0 == 0) goto L17
            boolean r0 = android.text.TextUtils.isEmpty(r11)
            if (r0 == 0) goto L17
            X.03uS r2 = r7.LJLI
            java.lang.Object[] r1 = new java.lang.Object[r1]
            java.lang.String r0 = "both second appid and second app name is empty, return"
            r2.LJIIL(r0, r1)
            return
        L17:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "second_app_"
            r2.append(r0)
            r2.append(r8)
            java.lang.String r6 = X.02y4.LIZIZ(r2)
            r5 = 0
            if (r9 == 0) goto L6d
            boolean r0 = r9.isEmpty()     // Catch: java.lang.Throwable -> L6a
            if (r0 != 0) goto L6d
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L6a
            r4.<init>()     // Catch: java.lang.Throwable -> L6a
            java.util.Set r0 = r9.keySet()     // Catch: java.lang.Throwable -> L6f
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L6f
        L3d:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L53
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L6f
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r0 = r9.get(r2)     // Catch: java.lang.Throwable -> L4e java.lang.Throwable -> L6f
            goto L4f
        L4e:
            r0 = r5
        L4f:
            r4.put(r2, r0)     // Catch: java.lang.Throwable -> L6f
            goto L3d
        L53:
            java.lang.String r2 = "params_for_special"
            java.lang.String r0 = "second_app"
            r4.put(r2, r0)     // Catch: java.lang.Throwable -> L6f
            java.lang.String r0 = "second_appid"
            r4.put(r0, r10)     // Catch: java.lang.Throwable -> L6f
            java.lang.String r0 = "second_appname"
            r4.put(r0, r11)     // Catch: java.lang.Throwable -> L6f
            java.lang.String r0 = "product_type"
            r4.put(r0, r12)     // Catch: java.lang.Throwable -> L6f
            goto L81
        L6a:
            r3 = move-exception
            r4 = r5
            goto L70
        L6d:
            r4 = r5
            goto L81
        L6f:
            r3 = move-exception
        L70:
            X.03uS r2 = r7.LJLI
            java.lang.Object[] r1 = new java.lang.Object[r1]
            java.lang.String r0 = "prepare params failed"
            r2.LJIIZILJ(r5, r0, r3, r1)
            X.03wc r2 = r7.LJJJJZ
            X.08aF r1 = X.EnumC529908aF.JSON_ERROR_COUNT
            r0 = 1
            r2.LIZJ(r1, r0)
        L81:
            r7.LLLILZLLLI(r5, r5, r6, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213403sl.LLJJIJIL(java.lang.String, android.os.Bundle, java.lang.String, java.lang.String, java.lang.String):void");
    }

    @Override // X.InterfaceC213103si
    public final void LLJJJ(String str, JSONObject jSONObject, String str2, boolean z) {
        LLLIZZ(str, jSONObject, str2, z);
    }

    @Override // X.InterfaceC213103si
    public final boolean LLJJJIL() {
        return this.LJJII;
    }

    @Override // X.InterfaceC213103si
    public final void LLJJJJ() {
        if (this.LJIILIIL == null) {
            this.LJLI.LJIIZILJ(null, "init priority failed for not init engine!", null, new Object[0]);
            return;
        }
        C7063096l c7063096l = this.LJIILIIL;
        BPEAHandler bPEAHandler = c7063096l.LLJLL;
        if (bPEAHandler != null) {
            bPEAHandler.removeMessages(28);
            00fM.LJJZZIII(c7063096l.LLJLL, 28);
        }
    }

    @Override // X.InterfaceC213103si
    public final void LLJJJJJIL(String str, Throwable th) {
        this.LJJJJZ.LJIIIZ(str, th, true);
    }

    @Override // X.InterfaceC213103si
    public final 05hP LLJJJJLIIL() {
        return this.LJIIZILJ;
    }

    @Override // X.InterfaceC213103si
    public final void LLJJL(Map<String, String> map) {
        07Cm r2 = this.LJJ.LIZLLL();
        if (r2 != null) {
            String str = r2.LL;
            if (!TextUtils.isEmpty(str)) {
                map.put("device_id", str);
            }
            String str2 = r2.LLJJIJI;
            if (!TextUtils.isEmpty(str2)) {
                map.put("install_id", str2);
            }
            String str3 = r2.LLJJIJIIJIL;
            if (!TextUtils.isEmpty(str3)) {
                map.put("openudid", str3);
            }
            String str4 = r2.LLJJIJIL;
            if (TextUtils.isEmpty(str4)) {
                return;
            }
            map.put("clientudid", str4);
        }
    }

    @Override // X.InterfaceC213103si
    public final void LLJJLIIIJLLLLLLLZ(long j) {
        this.LJJZZIII = j;
    }

    @Override // X.InterfaceC213103si
    public final void LLJL(int i) {
        this.LJJIJL = Math.max(i, 100);
    }

    @Override // X.InterfaceC213103si
    public final void LLJLIL(int i) {
        this.LJIJ = Integer.valueOf(i);
        this.LJJJJZ.LJIIJJI(i, "http_monitor_port");
    }

    @Override // X.InterfaceC213103si
    public final void LLJLILLLLZIIL(boolean z) {
        this.LJJIFFI = z;
        this.LJJJJZ.LJIIL("tourist_mode", z);
        LLLJIL(Boolean.valueOf(z), "Tourist Mode");
    }

    @Override // X.InterfaceC213103si
    public final void LLJLL(InterfaceC215703t8 interfaceC215703t8) {
        C216303tE c216303tE = this.LIZ;
        if (interfaceC215703t8 != null) {
            c216303tE.LIZ.remove(interfaceC215703t8);
        } else {
            c216303tE.getClass();
        }
    }

    @Override // X.InterfaceC213103si
    public final String LLJLLIL() {
        C234003w5 c234003w5 = this.LJJ;
        if (TextUtils.isEmpty(c234003w5.LJIIIZ)) {
            07Cm r0 = c234003w5.LIZLLL();
            c234003w5.LJIIIZ = r0 != null ? r0.LLJJJ : null;
        }
        return c234003w5.LJIIIZ;
    }

    @Override // X.InterfaceC213103si
    public final void LLJLLL(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (str2 == null) {
            this.LJJLIIIJL.remove(str);
        } else {
            this.LJJLIIIJL.put(str, str2);
        }
    }

    @Override // X.InterfaceC213103si
    public final void LLJZ() {
        this.LJJ.LIZJ();
    }

    @Override // X.InterfaceC213103si
    public final void LLJZIJLIL(boolean z) {
        this.LJIL = z;
        this.LJJJJZ.LJIIJJI(z ? 1L : 0L, "encrypt_enable");
    }

    @Override // X.InterfaceC213103si
    public final void LLL(boolean z) {
        this.LJJIJ = z;
        this.LJJJJZ.LJIIL("bg_session_report_after_pause_enable", z);
    }

    @Override // X.InterfaceC213103si
    public final void LLLF(boolean z) throws InterruptedException {
        if (this.LJIILIIL != null) {
            this.LJIILIIL.LIZ(z, 18, 0L, null);
        }
        this.LJJJJZ.LJIIL("child_mode", z);
    }

    @Override // X.InterfaceC213103si
    public final boolean LLLFF() {
        return this.LJJIIJZLJL;
    }

    @Override // X.InterfaceC213103si
    public final void LLLFFI(boolean z) {
        this.LJJL = z;
        this.LJJJJZ.LJIIL("isolate_enable", z);
    }

    @Override // X.InterfaceC213103si
    public final void LLLFZ(boolean z) {
        this.LJJJJZ.LL.LIZJ(z);
        this.LJJJJZ.LJIIL("monitor_debug_mode", z);
    }

    @Override // X.InterfaceC213103si
    public final boolean LLLI() {
        return this.LJIL;
    }

    @Override // X.InterfaceC213103si
    public final void LLLII(C0lM8 c0lM8) {
        this.LIZJ.LIZ(0, c0lM8);
    }

    public final String LLLIIII() {
        if (this.LJIIL == null) {
            return null;
        }
        C095F c095f = this.LJIIL.LIZLLL;
        if (c095f.LJIILLIIL == null) {
            c095f.LJIILLIIL = c095f.LIZJ.getString("ab_sdk_version", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        return c095f.LJIILLIIL;
    }

    public final 0AgK LLLIIIIL() {
        return this.LJJLIIJ ? LIZIZ(new Object[0]) : 0W9e.LIZ;
    }

    public final int LLLIIIL() {
        return this.LJJIIJ.get();
    }

    public final long LLLIIL() {
        if (this.LJIILIIL == null) {
            return 0L;
        }
        return this.LJIILIIL.LLJLIL.LJIIIZ.incrementAndGet();
    }

    public final Object LLLIILIL() {
        if (this.LJIIJJI == null) {
            this.LJLI.LJIIL("call getOpaquePayload after init plz.", new Object[0]);
            return null;
        }
        String string = this.LJIIJJI.LJ.getString("opaque_payload", null);
        if (string != null && !string.isEmpty()) {
            try {
                Object objOpt = new JSONObject(string).opt("opaque_payload");
                if (objOpt != JSONObject.NULL) {
                    return objOpt;
                }
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public final PriorityWrapper LLLIL() {
        if (this.LJJIIZ) {
            return this.LJJLIIIJILLIZJL;
        }
        return null;
    }

    public final void LLLILZ(JSONObject jSONObject, C7063096l c7063096l) {
        C229303vK c229303vK = this.LJLJJI;
        if (!c229303vK.LIZ.LJJJJ || jSONObject == null || c7063096l == null || !jSONObject.has("settings_probe_cutoff_ts")) {
            return;
        }
        long jOptLong = jSONObject.optLong("settings_probe_cutoff_ts", 0L);
        if (jOptLong <= 0) {
            c229303vK.LIZ.LJLI.LIZLLL(0, "ignore invalid settings probe cutoff: {}", C229303vK.LJFF, Long.valueOf(jOptLong));
            return;
        }
        long j = c229303vK.LIZJ;
        if (j >= jOptLong) {
            c229303vK.LIZ.LJLI.LIZLLL(0, "settings probe skipped, lastProbeConfigTs={}, cutoffSeconds={}", C229303vK.LJFF, Long.valueOf(j), Long.valueOf(jOptLong));
            return;
        }
        synchronized (c229303vK) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            boolean z = c229303vK.LIZLLL > 0 && jElapsedRealtime - c229303vK.LJ < 60000;
            if (jOptLong > c229303vK.LIZJ && (!z || jOptLong > c229303vK.LIZLLL)) {
                c229303vK.LIZLLL = jOptLong;
                c229303vK.LJ = jElapsedRealtime;
                c229303vK.LIZ.LJLI.LJIILLIIL(0, "settings probe hit, trigger config fetch, lastProbeConfigTs={}, cutoffSeconds={}", C229303vK.LJFF, Long.valueOf(j), Long.valueOf(jOptLong));
                if (c7063096l.LLJJJJLIIL != null) {
                    if (Looper.myLooper() == c7063096l.LLJJJJLIIL.getLooper()) {
                        c7063096l.LJIILL(c7063096l.LLJJJ, 100);
                        return;
                    } else {
                        00fM.LJJLJ(c7063096l.LLJJJJLIIL, new 0dcE(c7063096l));
                        return;
                    }
                }
                return;
            }
            c229303vK.LIZ.LJLI.LIZLLL(0, "settings probe already handled or pending, lastProbeConfigTs={}, cutoffSeconds={}", C229303vK.LJFF, Long.valueOf(j), Long.valueOf(jOptLong));
        }
    }

    public final boolean LLLILZJ() {
        C094Z c094zLIZLLL = LIZLLL();
        if (c094zLIZLLL != null) {
            return c094zLIZLLL.LJJIIJ;
        }
        return false;
    }

    public final void LLLILZLLLI(View view, String str, String str2, JSONObject jSONObject) {
        05Fh.LIZ.LIZIZ(str2, jSONObject);
        if (((Boolean) 05Ck.LIZIZ(str2, jSONObject).getFirst()).booleanValue()) {
            if (TextUtils.isEmpty(str2)) {
                this.LJLI.LJIIL("event name is empty", new Object[0]);
                return;
            }
            if (this.LJJLL) {
                if (view != null) {
                    0OwF r1 = 0PvF.LIZ;
                    if (str == null) {
                        str = "custom";
                    }
                    new Pair(str, view);
                    r1.LIZ(jSONObject);
                } else {
                    0PvF.LIZ.LIZ(jSONObject);
                }
            }
            LLLJ(new C08YU(this.LJIIIZ, str2, LLLJL(09vp.V3_EVENT, str2, null, jSONObject)));
        }
    }

    public final void LLLIZZ(String str, JSONObject jSONObject, String str2, boolean z) {
        if (TextUtils.isEmpty(str)) {
            this.LJLI.LJIIL("event name is empty", new Object[0]);
            return;
        }
        C08YU c08yu = new C08YU(this.LJIIIZ, str, str2, null, z);
        c08yu.LLLIL = jSONObject;
        LLLJ(c08yu);
    }

    public final void LLLJ(C08YM c08ym) {
        int size;
        c08ym.LLJLIL = this.LJIIIZ;
        C246703y8 c246703y8 = this.LJLIL;
        c08ym.LLLF = c246703y8.LIZ ? new 0FEO(c246703y8.LIZIZ, c246703y8.LIZJ, c246703y8.LIZLLL) : null;
        if ((c08ym instanceof C08YU) || (c08ym instanceof 09Tj) || (c08ym instanceof 09co)) {
            this.LJJJJZ.LIZJ(EnumC529908aF.COLLECT_EVENT_COUNT, 1);
            c08ym.LLJZIJLIL = C540408bw.LIZIZ(this.LJJJJZ, c08ym);
            C540708bz.LIZIZ(this, c08ym);
            if (c08ym.LLJZIJLIL > 0 || c08ym.LLLFZ) {
                c08ym.LLLIIII = this.LJIIJJI != null && this.LJIIJJI.LJ();
                C540408bw.LIZLLL(this.LJJJJZ, 0AVJ.PRE_PROCESS_START, c08ym);
            }
        }
        if (!this.LIZJ.LIZIZ(1)) {
            try {
                if (c08ym instanceof C08YU) {
                    C08YU c08yu = (C08YU) c08ym;
                    this.LIZJ.LIZJ(c08yu.LLLILZJ, c08yu.LLLIILIL, c08yu.LLLIIL, 1);
                }
            } catch (Throwable th) {
                this.LJLI.LJIIIIZZ(4, "notify event observerV2 before receive failed", th, new Object[0]);
                this.LJJJJZ.LJIIIIZZ(500, "notify event observerV2 before receive failed", 501, th);
            }
        }
        if (!this.LIZIZ.LIZIZ(1)) {
            try {
                if (c08ym instanceof 09Tj) {
                    09Tj r0 = (09Tj) c08ym;
                    this.LIZIZ.LIZJ(r0.LLLILZJ, r0.LLLILZLLLI, 1, r0.LLLIIL, r0.LLLIILIL, r0.LLLIL, r0.LLLILZ);
                } else if (c08ym instanceof C08YU) {
                    C08YU c08yu2 = (C08YU) c08ym;
                    this.LIZIZ.LIZLLL(1, c08yu2.LLLILZJ, c08yu2.LLLIIL);
                } else if (c08ym instanceof 09co) {
                    09co r02 = (09co) c08ym;
                    this.LIZIZ.LJ(1, r02.LLLIILIL, r02.LLLIIL);
                }
            } catch (Throwable th2) {
                this.LJLI.LJIIIIZZ(4, "notify event observer before receive failed", th2, new Object[0]);
                this.LJJJJZ.LJIIIIZZ(500, "notify event observer before receive failed", 501, th2);
            }
        }
        if (this.LJIILIIL == null) {
            this.LIZLLL.LIZ(c08ym);
            if (c08ym.LLJZIJLIL > 0 || c08ym.LLLFZ) {
                C540408bw.LIZLLL(this.LJJJJZ, 0AVJ.CACHED_BEFORE_HANDLE, c08ym);
            }
        } else {
            C7063096l c7063096l = this.LJIILIIL;
            c7063096l.getClass();
            if (c08ym.LLJJIJI == 0) {
                c7063096l.LLJJIJIIJIL.LJLI.LJIIZILJ(C7063096l.LLLIIL, "receive zero ts", null, new Object[0]);
            }
            synchronized (c7063096l.LLJJJIL) {
                size = c7063096l.LLJJJIL.size();
                c7063096l.LLJJJIL.add(c08ym);
            }
            if (c08ym.LJIILIIL()) {
                C540408bw.LIZLLL(c7063096l.LLJJIJIIJIL.LJJJJZ, 0AVJ.DATA_LIST_ADDED, c08ym);
            }
            boolean z = c08ym instanceof C757709Qf;
            if (c7063096l.LLJJIJIIJIL.LJJIJIIJIL) {
                if (z || (size + 1) % c7063096l.LLJJIJIIJIL.LJJIJIL == 0) {
                    c7063096l.LLJLL.removeMessages(4);
                    00fM.LJJZZIII(c7063096l.LLJLL, 4);
                } else if (!c7063096l.LLJLL.hasMessages(4)) {
                    00fM.LJLI(4, c7063096l.LLJJIJIIJIL.LJJIJL, c7063096l.LLJLL);
                }
            } else if (size % 5 == 0 || z) {
                c7063096l.LLJLL.removeMessages(4);
                if (size != 0 || z) {
                    00fM.LJJZZIII(c7063096l.LLJLL, 4);
                } else {
                    00fM.LJLI(4, 200L, c7063096l.LLJLL);
                }
            }
            if (c08ym.LJIILIIL()) {
                C540408bw.LIZLLL(c7063096l.LLJJIJIIJIL.LJJJJZ, 0AVJ.PRE_PROCESS_END, c08ym);
            }
            if (z) {
                C09BR c09br = c7063096l.LLLII;
                c09br.getClass();
                if (((C757709Qf) c08ym).LLLIIL > 0) {
                    00fM.LJLI(9999, 500L, c09br.LLJJIJI);
                    c09br.LLJJIJIL = Math.max(0, c09br.LLJJIJIL - 1);
                } else {
                    c09br.LLJJIJI.removeMessages(9999);
                    c09br.LLJJIJIL++;
                    if (c09br.LLJJIJIIJIL) {
                        c09br.LLJJIJIIJIL = false;
                        c09br.LL.LJLI.LJ("App first to frontend...", new Object[0]);
                    }
                    if (c09br.LLJJJ) {
                        c09br.LLJJJ = false;
                        c09br.LL.LJLI.LJ("App back to frontend...", new Object[0]);
                        if (c09br.LL.LIZLLL() != null) {
                            c09br.LL.LIZLLL().getClass();
                        }
                    }
                }
            }
        }
        if (c08ym.LJIILJJIL() > 1048576) {
            this.LJJJJZ.LJIIIZ("receive data too big (>1MB)", new Throwable(c08ym.toString()), true);
        }
        05oK.LIZLLL(c08ym, "event_receive");
    }

    public final void LLLJIL(Object obj, String str) {
        if (05oK.LIZIZ() || TextUtils.isEmpty(this.LJIIIZ)) {
            return;
        }
        05oK.LIZJ("update_config", new 1PWZ(this, str, obj));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.03uS] */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.03uS] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.String, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final String LLLJL(09vp r15, String str, String str2, JSONObject jSONObject) throws JSONException {
        String str3 = null;
        I3 = 0;
        ?? I3 = 0;
        if (jSONObject == null) {
            return null;
        }
        try {
            return 00fM.I3(jSONObject);
        } catch (Throwable th) {
            C223903uS c223903uS = this.LJLI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("event toString failed ");
            sbLIZ.append(str);
            sbLIZ.append(", label: ");
            sbLIZ.append(str2);
            c223903uS.LJIIZILJ(null, 02y4.LIZIZ(sbLIZ), th, new Object[0]);
            JSONObject jSONObjectLJ = C499708Oz.LJ(jSONObject);
            if (jSONObjectLJ != null) {
                C094Z c094zLIZLLL = LIZLLL();
                boolean z = c094zLIZLLL != null && "local_test".equalsIgnoreCase(c094zLIZLLL.LIZJ);
                try {
                    I3 = 00fM.I3(jSONObjectLJ);
                    return I3;
                } catch (OutOfMemoryError e) {
                    this.LJJJJZ.LIZJ(EnumC529908aF.MEM_ERROR_COUNT, 1);
                    if (z) {
                        if (this.LJJJJZ.LJFF(str)) {
                            this.LJJJJZ.LJIILL(0AVJ.PARAMS_INVALID_DROP, str, String.valueOf(C08Z3.LIZ.incrementAndGet()), System.currentTimeMillis(), 09vp.V3_EVENT);
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("event toString OOM tag: ");
                        sbLIZ2.append(str);
                        sbLIZ2.append(", label: ");
                        sbLIZ2.append(str2);
                        throw new RuntimeException(02y4.LIZIZ(sbLIZ2), e);
                    }
                    ?? r3 = this.LJLI;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("event toString OOM tag: ");
                    sbLIZ3.append(str);
                    sbLIZ3.append(", label: ");
                    sbLIZ3.append(str2);
                    r3.LJIIZILJ(I3, 02y4.LIZIZ(sbLIZ3), e, new Object[0]);
                    return I3;
                } catch (StackOverflowError e2) {
                    this.LJJJJZ.LIZJ(EnumC529908aF.SOF_ERROR_COUNT, 1);
                    if (z) {
                        if (this.LJJJJZ.LJFF(str)) {
                            this.LJJJJZ.LJIILL(0AVJ.PARAMS_INVALID_DROP, str, String.valueOf(C08Z3.LIZ.incrementAndGet()), System.currentTimeMillis(), r15);
                        }
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("event toString stack overflow tag: ");
                        sbLIZ4.append(str);
                        sbLIZ4.append(", label: ");
                        sbLIZ4.append(str2);
                        throw new RuntimeException(02y4.LIZIZ(sbLIZ4), e2);
                    }
                    ?? r32 = this.LJLI;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("event toString stack overflow tag: ");
                    sbLIZ5.append(str);
                    sbLIZ5.append(", label: ");
                    sbLIZ5.append(str2);
                    r32.LJIIZILJ(I3, 02y4.LIZIZ(sbLIZ5), e2, new Object[0]);
                    str3 = I3;
                    return str3;
                } catch (ConcurrentModificationException unused) {
                    this.LJJJJZ.LIZJ(EnumC529908aF.CONCURRENT_MODIFY_ERROR_COUNT, 1);
                    try {
                        return 00fM.I3(jSONObjectLJ);
                    } catch (Throwable th2) {
                        if (this.LJJJJZ.LJFF(str)) {
                            this.LJJJJZ.LJIILL(0AVJ.PARAMS_INVALID_DROP, str, String.valueOf(C08Z3.LIZ.incrementAndGet()), System.currentTimeMillis(), r15);
                        }
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("event params exception tag: ");
                        sbLIZ6.append(str);
                        sbLIZ6.append(", label: ");
                        sbLIZ6.append(str2);
                        throw new RuntimeException(02y4.LIZIZ(sbLIZ6), th2);
                    }
                }
            }
            return str3;
        }
    }

    @Override // X.InterfaceC213103si
    public final void flush() throws JSONException {
        if (this.LJJIJIIJI) {
            LLIIIJ();
            return;
        }
        if (this.LJIILIIL != null) {
            this.LJIILIIL.LJIIJJI(true, null);
        }
        this.LJJJJZ.LIZJ(EnumC529908aF.FLUSH_COUNT, 1);
    }

    @Override // X.InterfaceC213103si
    public final String getAbSdkVersion() {
        if (this.LJIILIIL == null) {
            return null;
        }
        long jLongValue = this.LJIILIIL.LLJLIL.LIZ;
        IBDAccountCallback iBDAccountCallback = this.LJJJLZIJ;
        if (iBDAccountCallback != null) {
            jLongValue = ((Long) iBDAccountCallback.getOdinUserInfo().second).longValue();
        }
        String.valueOf(jLongValue);
        return LLLIIII();
    }

    @Override // X.InterfaceC213103si
    public final String getAid() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC213103si
    public final String getAppId() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC213103si
    public final 0AgI getCommonParams() {
        return this.LJJLIIJ ? LIZIZ(new Object[0]) : 0W9e.LIZ;
    }

    @Override // X.InterfaceC213103si
    public final Context getContext() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC213103si
    public final String getDid() {
        String did;
        07Cm r0;
        C234003w5 c234003w5 = this.LJJ;
        if (TextUtils.isEmpty(c234003w5.LJII)) {
            C2748046j c2748046j = (C2748046j) c234003w5.LIZJ();
            if (c2748046j.LIZ == null || c2748046j.LIZ.LIZJ == null) {
                077I.LIZIZ("BDInstall#getDid error, not init yet!");
                Context contextLJ = c2748046j.LJ();
                did = null;
                if (contextLJ != null && (r0 = c2748046j.LJIIJJI.LIZIZ(contextLJ)) != null) {
                    did = r0.LL;
                }
            } else {
                did = c2748046j.LJFF.LIZIZ(c2748046j.LIZ.LIZJ).getDid();
            }
            c234003w5.LJII = did;
        }
        return c234003w5.LJII;
    }

    @Override // X.InterfaceC213103si
    public final JSONObject getHeader() {
        if (this.LJIIL != null) {
            return this.LJIIL.LIZ();
        }
        this.LJLI.LJIIL("Init first please to get header", new Object[0]);
        return null;
    }

    @Override // X.InterfaceC213103si
    public final String getIid() {
        C234003w5 c234003w5 = this.LJJ;
        if (TextUtils.isEmpty(c234003w5.LJIIIIZZ)) {
            07Cm r0 = c234003w5.LIZLLL();
            c234003w5.LJIIIIZZ = r0 != null ? r0.LLJJIJI : null;
        }
        return c234003w5.LJIIIIZZ;
    }

    @Override // X.InterfaceC213103si
    public final InterfaceC231503vg getNetClient() {
        InterfaceC231503vg interfaceC231503vg = this.LJIIJJI.LIZIZ.LJIJI;
        return interfaceC231503vg == null ? this.LJI : interfaceC231503vg;
    }

    @Override // X.InterfaceC213103si
    public final String getOpenUdid() {
        07Cm r0 = this.LJJ.LIZLLL();
        if (r0 != null) {
            return r0.LLJJIJIIJIL;
        }
        return null;
    }

    @Override // X.InterfaceC213103si
    public final String getSessionId() {
        if (this.LJIILIIL != null) {
            return this.LJIILIIL.LLJLIL.LJIIIIZZ;
        }
        return null;
    }

    @Override // X.InterfaceC213103si
    public final String getUserID() {
        if (this.LJIILIIL != null) {
            return String.valueOf(this.LJIILIIL.LLJLIL.LIZ);
        }
        return null;
    }

    @Override // X.InterfaceC213103si
    public final boolean isEventHitStickySamplingDrop(String str) {
        if (LLLIIIL() == 0 || this.LJIILIIL == null) {
            return false;
        }
        return this.LJIILIIL.LJIIIZ(str, null);
    }

    @Override // X.InterfaceC213103si
    public final boolean isNewUser() {
        C2748046j c2748046j = (C2748046j) this.LJJ.LIZJ();
        Context contextLJ = c2748046j.LJ();
        if (contextLJ != null) {
            return c2748046j.LJFF.LIZIZ(contextLJ).LJII();
        }
        return false;
    }

    @Override // X.InterfaceC213103si
    public final void onActivityResumed(Activity activity) {
        if (activity != null) {
            this.LJIILJJIL.onActivityResumed(activity);
        }
    }

    @Override // X.InterfaceC213103si
    public void onEvent(String str) {
        LLIIIL("event_v1", str, null, 0L, 0L, null);
    }

    @Override // X.InterfaceC213103si
    public final void onEvent(String str, String str2) {
        LLIIIL("event_v1", str, str2, 0L, 0L, null);
    }

    @Override // X.InterfaceC213103si
    public void onEventV3(String str) {
        LLLILZLLLI(null, null, str, null);
    }

    @Override // X.InterfaceC213103si
    public final void onEventV3(String str, JSONObject jSONObject) {
        LLLILZLLLI(null, null, str, jSONObject);
    }

    @Override // X.InterfaceC213103si
    public final void start() {
        if (this.LJIILL) {
            return;
        }
        this.LJIILL = true;
        C7063096l c7063096l = this.LJIILIIL;
        if (!c7063096l.LLJZ) {
            c7063096l.LLJZ = true;
            00fM.LJJZZIII(c7063096l.LLJLL, 1);
            00fM.LJLI(2, 200L, c7063096l.LLJLL);
        }
        this.LJLI.LJFF("System start!", new Object[0]);
    }

    @Override // X.InterfaceC213103si
    public final void stop() {
        this.LJLI.LJFF("System stop!", new Object[0]);
        if (this.LJIILL) {
            this.LJIILL = false;
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AppLogInstance{id:");
        sbLIZ.append(this.LJII);
        sbLIZ.append(";appId:");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append("}@");
        sbLIZ.append(hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }
}
