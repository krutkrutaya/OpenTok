package X;

import android.os.Looper;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.protocol.impl.web.JSB2Impl;
import com.bytedance.sdk.xbridge.protocol.impl.web.JSB3Impl;
import com.bytedance.sdk.xbridge.protocol.impl.web.JSB4Impl;
import com.bytedance.sdk.xbridge.services.IXBridgeDowngraderService;
import com.lynx.tasm.LynxView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.04OA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04OA {
    public static 0Cqb LJIIIZ;
    public static boolean LJIIJ;
    public static 0CtW LJIIJJI;
    public static C04NT LJIILIIL;
    public static boolean LJIILJJIL;
    public static final C04OG LJIJJLI;
    public final 0Cq1 LIZ = new 0Cq1();
    public final 0CqU LIZIZ = new 0CqU();
    public final CopyOnWriteArrayList<Pair<String, JSONObject>> LIZJ = new CopyOnWriteArrayList<>();
    public final String LIZLLL = "BDXBridge";
    public final 0CqY LJ = new 0CqY();
    public boolean LJFF;
    public 03GE LJI;
    public 0FUb LJII;
    public 0FR7 LJIIIIZZ;
    public static C04OE LJIIL = new Object() { // from class: X.04OE
        public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

        public void LIZ(0FkH r3, Function1<? super Boolean, Unit> function1) {
            00fM.LJJLJ(this.LIZ, new 0NsR(function1));
        }
    };
    public static boolean LJIILL = true;
    public static boolean LJIILLIIL = true;
    public static final ArrayList<String> LJIIZILJ = new ArrayList<>();
    public static boolean LJIJ = true;
    public static boolean LJIJI = true;
    public static final ArrayList<String> LJIJJ = new ArrayList<>();

    /* JADX WARN: Type inference failed for: r0v0, types: [X.04OE] */
    static {
        C04OG c04og = new C04OG();
        c04og.LIZ = false;
        LJIJJLI = c04og;
    }

    public static void LIZLLL(C04OA c04oa, Class cls) {
        C122880Jpe c122880Jpe;
        C0B8O c0b8o = C0B8O.ALL;
        if (c04oa.LIZ.LIZ.LIZIZ() == null || (c122880Jpe = c04oa.LIZ.LIZ.LJIILIIL) == null) {
            return;
        }
        c122880Jpe.LIZJ.LIZIZ(cls, c0b8o);
    }

    public final void LIZ(0Cq9 r3) {
        0CqA r1 = this.LIZ.LIZ.LIZJ.LIZ;
        if (!(r1 instanceof 0CqA) || r1 == null) {
            return;
        }
        ((ArrayList) r1.LIZ).add(r3);
    }

    @06mP
    public final void LIZIZ(View view, boolean z, String str) {
        int i = z ? 27 : 17;
        ConcurrentHashMap concurrentHashMap = 0FR8.LIZ;
        concurrentHashMap.put(Integer.valueOf(view.hashCode()), this);
        concurrentHashMap.values();
        Iterator it2 = 0FR8.LIZIZ.iterator();
        while (it2.hasNext()) {
            ((1e10) it2.next()).onInit();
        }
        0Cq1 r2 = this.LIZ;
        Integer numValueOf = Integer.valueOf(i);
        0Cq2 r5 = r2.LIZ;
        r5.LIZ = this;
        if (view instanceof LynxView) {
            r5.LJFF = (LynxView) view;
            r5.LJIILJJIL = C0B8O.LYNX;
            r5.LIZJ(new 0Crf(r5));
            0Cq2 r1 = r2.LIZ;
            C04OA c04oa = r1.LIZ;
            r1.LJIILLIIL = c04oa != null ? c04oa.LJIIIIZZ : null;
        } else if (view instanceof WebView) {
            1Dzd r4 = new 1Dzd((WebView) view);
            0Cq2 r3 = r2.LIZ;
            C04OA c04oa2 = r3.LIZ;
            r4.LIZLLL = c04oa2 != null && c04oa2.LJFF;
            r5.LJ = r4;
            r3.LJIILJJIL = C0B8O.WEB;
            if (numValueOf != null) {
                numValueOf.intValue();
                int iIntValue = numValueOf.intValue();
                if ((iIntValue & 1) == 1) {
                    0Cq2 r12 = r2.LIZ;
                    r12.LIZJ(new JSB4Impl(r12));
                }
                if ((iIntValue & 8) == 8) {
                    0Cq2 r13 = r2.LIZ;
                    r13.LIZJ(new 1E03(r13));
                }
                if ((iIntValue & 2) == 2) {
                    0Cq2 r14 = r2.LIZ;
                    r14.LIZJ(new JSB2Impl(r14));
                }
                if ((iIntValue & 4) == 4) {
                    0Cq2 r15 = r2.LIZ;
                    r15.LIZJ(new JSB3Impl(r15));
                }
            }
        }
        Iterator it3 = ((ArrayList) r2.LIZ.LJIIJ).iterator();
        while (it3.hasNext()) {
            ((0Cre) it3.next()).LJIIIIZZ();
        }
        r2.LIZ.LJIIIZ = str;
        this.LJ.LJ(0Cq2.class, this.LIZ.LIZ);
        0CqY r16 = this.LJ;
        r16.LIZLLL = str;
        if (r16.LIZIZ == null) {
            r16.LIZIZ = new WeakReference(view);
        }
        this.LJ.LJFF(this);
        0CqY r22 = this.LJ;
        0FUU r17 = new 0FUU(this);
        if (r22.LJ == null) {
            r22.LJ = r17;
        }
        r22.LIZ(0FRE.class, new 0FUV(this));
        this.LJ.LIZ(0FRH.class, new 0FUZ(str));
        0CqN r18 = this.LIZ.LIZ.LJIIL;
        r18.LIZIZ(this.LJ);
        r18.LIZJ = this.LIZIZ;
        0CqT r0 = this.LIZ.LIZ.LIZIZ;
        if (r0 != null) {
            r0.LIZ = r18;
        }
    }

    public final void LIZJ(0OR5 r4, String str) {
        0Cq2 r2 = this.LIZ.LIZ;
        r2.LJ = r4;
        r2.LIZJ(new 1Dzx(r2));
        Iterator it2 = ((ArrayList) r2.LJIIJ).iterator();
        while (it2.hasNext()) {
            ((0Cre) it2.next()).LJIIIIZZ();
        }
        r2.LJIIIZ = str;
        r2.LJIILJJIL = C0B8O.Worker;
        r2.LJIJ.LIZ(str, "containerId");
        this.LJ.LIZLLL = str;
        this.LJ.LJFF(this);
        this.LJ.LIZ(0FRH.class, new 1Dvx(str));
        0CqN r1 = this.LIZ.LIZ.LJIIL;
        r1.LIZIZ(this.LJ);
        0CqT r0 = this.LIZ.LIZ.LIZIZ;
        if (r0 != null) {
            r0.LIZ = r1;
        }
    }

    @06mP
    public final void LJ(InterfaceC71550B1p interfaceC71550B1p, C0B8O c0b8o) {
        0CqQ r2 = this.LIZ.LIZ.LJIIL.LIZIZ;
        r2.getClass();
        if (1EHH.LIZ[c0b8o.ordinal()] != 1) {
            r2.LIZIZ(c0b8o).put(interfaceC71550B1p.getName(), interfaceC71550B1p);
            return;
        }
        r2.LIZIZ(C0B8O.WEB).put(interfaceC71550B1p.getName(), interfaceC71550B1p);
        r2.LIZIZ(C0B8O.LYNX).put(interfaceC71550B1p.getName(), interfaceC71550B1p);
        r2.LIZIZ(C0B8O.Worker).put(interfaceC71550B1p.getName(), interfaceC71550B1p);
        r2.LIZIZ(C0B8O.ALL).put(interfaceC71550B1p.getName(), interfaceC71550B1p);
    }

    public final void LJFF(Class<? extends InterfaceC71550B1p> cls, C0B8O c0b8o) {
        ((C0BCW) this.LIZ.LIZ.LJIIL.LIZIZ.LIZJ.getValue()).LIZ(cls, c0b8o, "DEFAULT");
    }

    public final void LJII() {
        Object obj;
        0CqT r4;
        String url;
        Iterator<Pair<String, JSONObject>> it2 = this.LIZJ.iterator();
        while (true) {
            obj = null;
            if (!it2.hasNext()) {
                break;
            }
            Pair<String, JSONObject> next = it2.next();
            int i = 1EHD.LIZ[this.LIZ.LIZ.LJIILJJIL.ordinal()];
            0FkM r1 = i != 1 ? i != 2 ? i != 3 ? i != 4 ? 0FkM.Other : 0FkM.SDUI : 0FkM.Worker : 0FkM.Web : 0FkM.Lynx;
            0Cq2 r0 = this.LIZ.LIZ;
            if (r0 != null && (r4 = r0.LIZIZ) != null) {
                0FkH r2 = new 0FkH(this.LIZ.LIZ);
                r2.LJFF = (String) next.getFirst();
                r2.LJIIIIZZ = next.getSecond();
                r2.LJIIJ = "DEFAULT";
                r2.LJIJ = r1;
                InterfaceC119430Jk5 interfaceC119430Jk5 = this.LIZ.LIZ.LJ;
                if (interfaceC119430Jk5 == null || (url = interfaceC119430Jk5.getUrl()) == null) {
                    url = "";
                }
                r2.LJI = url;
                r4.LIZIZ(r2, new 0qST(this, next), this.LIZ.LIZ, (1E06) null);
            }
        }
        0CqN r42 = this.LIZ.LIZ.LJIIL;
        0CqQ r6 = r42.LIZIZ;
        Iterator it3 = r6.LIZIZ.entrySet().iterator();
        while (it3.hasNext()) {
            Iterator it4 = ((Map) ((Map.Entry) it3.next()).getValue()).entrySet().iterator();
            while (it4.hasNext()) {
                ((InterfaceC71550B1p) ((Map.Entry) it4.next()).getValue()).release();
            }
        }
        r6.LIZIZ.clear();
        r42.LIZLLL = true;
        C122880Jpe c122880Jpe = this.LIZ.LIZ.LJIILIIL;
        if (c122880Jpe != null) {
            if (C042004Nl.LJIJ) {
                Iterator<Map.Entry<C0B8O, ConcurrentHashMap<String, InterfaceC71550B1p>>> it5 = c122880Jpe.LIZLLL.entrySet().iterator();
                while (it5.hasNext()) {
                    Iterator<Map.Entry<String, InterfaceC71550B1p>> it6 = it5.next().getValue().entrySet().iterator();
                    while (it6.hasNext()) {
                        try {
                            it6.next().getValue().release();
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                }
            }
            c122880Jpe.LIZLLL.clear();
        }
        this.LIZ.LIZ.LJIJ.LIZ("true", "release");
        0CqU r12 = this.LIZIZ;
        IXBridgeDowngraderService iXBridgeDowngraderService = r12.LIZIZ;
        if (iXBridgeDowngraderService != null) {
            iXBridgeDowngraderService.release();
        }
        r12.LIZ.clear();
        ConcurrentHashMap concurrentHashMap = 0FR8.LIZ;
        Iterator it7 = 08hA.LJJIII(0FR8.LIZ).iterator();
        while (true) {
            if (!it7.hasNext()) {
                break;
            }
            Object next2 = it7.next();
            if (Intrinsics.LJI(((Pair) next2).getSecond(), this)) {
                obj = next2;
                break;
            }
        }
        Pair pair = (Pair) obj;
        if (pair != null) {
            0FR8.LIZ.remove(pair.getFirst());
        }
        0FR8.LIZ.values();
        String str = this.LJ.LIZLLL;
        if (str != null) {
            C0BDI.LIZ.remove(str);
        }
    }

    public final void LJIIIIZZ(String str, JSONObject jSONObject) {
        Unit unit;
        0Cq1 r3 = this.LIZ;
        Iterator it2 = r3.LIZ.LJIIJJI.iterator();
        while (it2.hasNext()) {
            try {
                ((0FVx) it2.next()).LIZ();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
        Iterator it3 = ((ArrayList) r3.LIZ.LJIIJ).iterator();
        while (it3.hasNext()) {
            ((0Cre) it3.next()).LJIIIZ(jSONObject, str);
        }
    }

    public final void LJIIIZ(String str, JSONObject jSONObject) {
        Unit unit;
        0Cq1 r3 = this.LIZ;
        Iterator it2 = r3.LIZ.LJIIJJI.iterator();
        while (it2.hasNext()) {
            try {
                ((0FVx) it2.next()).LIZ();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
        Iterator it3 = ((ArrayList) r3.LIZ.LJIIJ).iterator();
        while (it3.hasNext()) {
            ((0Cre) it3.next()).LJIIJ(jSONObject, str);
        }
    }

    public final void LJIIJ(String str, JSONObject jSONObject) {
        Unit unit;
        0Cq1 r3 = this.LIZ;
        Iterator it2 = r3.LIZ.LJIIJJI.iterator();
        while (it2.hasNext()) {
            try {
                ((0FVx) it2.next()).LIZ();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
        Iterator it3 = ((ArrayList) r3.LIZ.LJIIJ).iterator();
        while (it3.hasNext()) {
            ((0Cre) it3.next()).LJIIIZ(jSONObject, str);
        }
    }
}
