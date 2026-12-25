package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.xbridge.protocol.impl.communication.lynx.RavenModule;
import com.bytedance.sdk.xbridge.protocol.impl.lynx.LynxBridgeDelegateModule;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C0FA3 extends 04GI implements InterfaceC41810F9r {
    public static final AtomicBoolean LJIILJJIL = new AtomicBoolean(false);
    public 0Jk5 LIZJ;
    public C0FA6 LIZLLL;
    public WeakReference<03GF> LJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public final 04OA LIZIZ = new 04OA();
    public final C0DPQ LJFF = new C0DPQ();
    public final List<String> LJI = new ArrayList();
    public final List<String> LJII = new ArrayList();
    public final List<String> LJIIIIZZ = new ArrayList();
    public final List<String> LJIIIZ = new ArrayList();
    public final List<InterfaceC47590FVx> LJIIJ = new ArrayList();
    public final C0FA7 LJIILIIL = new C0FA7();

    @Override // X.InterfaceC41800F9q
    public final void LIZ(String str) {
        0Jk5 r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZ(str);
        }
    }

    @Override // X.InterfaceC41810F9r
    @06mP
    public final void LIZIZ() throws Exception {
        throw new Exception("This method is supported only in hybrid-bridge-cn");
    }

    @Override // X.InterfaceC41800F9q
    public final boolean LIZJ(String str) {
        0Jk5 r0 = this.LIZJ;
        return r0 != null && r0.LIZJ(str);
    }

    @Override // X.InterfaceC41800F9q
    public final void LIZLLL(String str) {
        0Jk5 r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZLLL(str);
        }
    }

    @Override // X.InterfaceC41790F9p
    public final void LJ(05kU r7, String str) {
        if (r7 instanceof 0Cw5) {
            0Cw5 r3 = (0Cw5) r7;
            0Cq1 r2 = this.LIZIZ.LIZ;
            r2.getClass();
            0Cq2 r1 = r2.LIZ;
            r3.LIZIZ("bridge", LynxBridgeDelegateModule.class, r1);
            r3.LIZIZ("raven", RavenModule.class, r1);
            r2.LIZ.LJIIIZ = str;
        }
        if (r7 instanceof C35030Et7) {
            0Cq1 r32 = this.LIZIZ.LIZ;
            r32.getClass();
            0Cq2 r22 = r32.LIZ;
            r7.LJI.LIZJ("bridge", LynxBridgeDelegateModule.class, r22);
            r7.LJI.LIZJ("raven", RavenModule.class, r22);
            r32.LIZ.LJIIIZ = str;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ca A[PHI: r1
  0x00ca: PHI (r1v36 X.0FUb) = (r1v14 X.0FUb), (r1v37 X.0FUb) binds: [B:28:0x00c8, B:26:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC41790F9p
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(android.content.Context r10, X.03GF r11, X.C0DOq r12) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FA3.LJFF(android.content.Context, X.03GF, X.0DOq):void");
    }

    @Override // X.InterfaceC41790F9p
    public final void LJI() {
    }

    @Override // X.C0DPM
    public void LJII(Context context) {
        0CqY r1 = this.LIZIZ.LJ;
        Activity activityLIZ = C42920FDy.LIZ(context);
        if (activityLIZ != null) {
            r1.LJI(activityLIZ);
        }
        this.LJFF.LJII(context);
    }

    public final void LJIIIIZZ(InterfaceC47590FVx interfaceC47590FVx) {
        ((ArrayList) this.LJIIJ).add(interfaceC47590FVx);
    }

    public final void LJIIIZ(List<String> list, List<? extends JSONObject> list2) {
        04OA r7 = this.LIZIZ;
        r7.getClass();
        Iterator<T> it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            r7.LIZJ.add(new Pair(ListProtector.get(list, i), ListProtector.get(list2, i)));
            i = i2;
        }
    }

    public final 04OA LJIIJ() {
        return this.LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJJI(X.C55030FkH r5) {
        /*
            r4 = this;
            X.0DPQ r3 = r4.LJFF
            java.util.HashMap<java.lang.String, X.0FA2> r1 = r3.LIZJ
            java.lang.String r0 = r5.LJIIJ
            java.lang.Object r0 = r1.get(r0)
            X.0FA2 r0 = (X.C0FA2) r0
            r2 = 1
            if (r0 == 0) goto L1a
            java.lang.String r1 = r5.LJFF
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1ELD> r0 = r0.LIZIZ
            boolean r0 = r0.containsKey(r1)
            if (r0 != r2) goto L1a
        L19:
            return r2
        L1a:
            X.0FA2 r0 = r3.LIZIZ
            java.lang.String r1 = r5.LJFF
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1ELD> r0 = r0.LIZIZ
            boolean r0 = r0.containsKey(r1)
            if (r0 != 0) goto L19
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FA3.LJIIJJI(X.0FkH):boolean");
    }

    public final void LJIIL(0GBf r2) {
        this.LIZIZ.LIZ.LIZ.LJIIIIZZ = r2;
    }

    public final void LJIILIIL(String str) {
        C0FA7 c0fa7 = this.LJIILIIL;
        synchronized (c0fa7) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c0fa7.LIZ);
            sbLIZ.append(str);
            c0fa7.LIZ = 02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LJIILJJIL(Class<? extends 0B1p> cls, 0B8O r3) {
        0BCU.LIZIZ(cls, r3, 4);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @06mP
    public final void LJIILL(1ELD r7) throws JSONException, 09uT {
        0BDp r5;
        03GF r0;
        0BIR hybridContext;
        0Bah r1;
        03GF r02;
        0BIR hybridContext2;
        C0DPQ c0dpq = this.LJFF;
        c0dpq.getClass();
        if (r7.LIZJ.length() > 0) {
            if (c0dpq.LIZJ.get(r7.LIZJ) == null) {
                c0dpq.LIZJ.put(r7.LIZJ, new C0FA2());
            }
            C0FA2 c0fa2 = c0dpq.LIZJ.get(r7.LIZJ);
            if (c0fa2 != null) {
                c0fa2.LIZIZ.put(r7.LIZ, r7);
            }
        } else {
            c0dpq.LIZIZ.LIZIZ.put(r7.LIZ, r7);
        }
        int i = 1EVN.LIZ[r7.LIZIZ.ordinal()];
        if (i == 1) {
            r5 = 0BDp.PUBLIC;
        } else if (i == 2) {
            r5 = 0BDp.PRIVATE;
        } else if (i == 3) {
            r5 = 0BDp.PROTECT;
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            r5 = 0BDp.SECURE;
        }
        C00360DQi c00360DQi = C00360DQi.LIZ;
        String str = r7.LIZ;
        c00360DQi.getClass();
        ConcurrentHashMap<String, C78470nyU> concurrentHashMap = C00360DQi.LIZIZ;
        C78470nyU c78470nyU = concurrentHashMap.get("DEFAULT");
        if (c78470nyU == null) {
            c78470nyU = new C78470nyU();
            concurrentHashMap.put("DEFAULT", c78470nyU);
        }
        c78470nyU.LIZ.put(str, 0G6c.LIZ(r5.getValue()));
        WeakReference<03GF> weakReference = c0dpq.LIZLLL;
        Object obj = null;
        String str2 = (weakReference == null || (r02 = weakReference.get()) == null || (hybridContext2 = r02.getHybridContext()) == null) ? null : hybridContext2.containerId;
        WeakReference<03GF> weakReference2 = c0dpq.LIZLLL;
        if (weakReference2 != null && (r0 = weakReference2.get()) != null && (hybridContext = r0.getHybridContext()) != null && (r1 = hybridContext.runtimeInfo) != null) {
            obj = r1.get("originUrl");
        }
        String strValueOf = String.valueOf(obj);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("bridgeName", r7.LIZ);
        0BwY.LIZJ("tt_registerBridge", str2, strValueOf, jSONObject);
    }

    public final void LJIIZILJ(0CpM r2) {
        this.LIZIZ.LIZ.LIZ.LIZLLL.LIZ.addIfAbsent(r2);
    }

    public final <T> void LJIJ(Class<T> cls, T t) {
        this.LIZIZ.LJ.LIZ(cls, t);
    }

    public final void LJIJI(Map<Class<?>, ? extends C0FKM<?>> map) {
        this.LIZIZ.LJ.LIZ.putAll(map);
    }

    public final <T> void LJIJJ(Class<T> cls, T t) {
        this.LIZIZ.LJ.LJ(cls, t);
    }

    public final 03GF LJIJJLI() {
        WeakReference<03GF> weakReference = this.LJ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // X.InterfaceC41800F9q
    public final void onDestroy() {
        03GF r1;
        C0FA6 c0fa6;
        this.LIZIZ.LJII();
        C0DPQ c0dpq = this.LJFF;
        c0dpq.LIZIZ.LIZJ();
        Iterator<Map.Entry<String, C0FA2>> it = c0dpq.LIZJ.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().LIZJ();
        }
        0Jk5 r0 = this.LIZJ;
        if (r0 != null) {
            r0.onDestroy();
        }
        WeakReference<03GF> weakReference = this.LJ;
        if (weakReference != null && (r1 = weakReference.get()) != null && (c0fa6 = this.LIZLLL) != null) {
            c0fa6.LIZIZ(r1);
        }
        this.LJIIL = true;
    }

    @Override // X.InterfaceC41810F9r
    public final void sendEvent(String str, JSONObject jSONObject) {
        this.LIZIZ.LJIIIIZZ(str, jSONObject);
    }
}
