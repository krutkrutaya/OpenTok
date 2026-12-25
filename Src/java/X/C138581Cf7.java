package X;

import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.LynxViewClient;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS114S1200000_33_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS53S1300000_33_I1;
import org.json.JSONObject;

/* renamed from: X.1Cf7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138581Cf7 extends 04gq {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ AtomicReference<03GF> LLJJIJIIJIL;
    public final /* synthetic */ AtomicReference<String> LLJJIJIL;
    public final /* synthetic */ 03KJ<03GF> LLJJJ;
    public final /* synthetic */ C138501Cez LLJJJIL;
    public final /* synthetic */ C138491Cey LLJJJJ;
    public final /* synthetic */ C1CQU LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ 0BIR LLJJL;
    public final /* synthetic */ AtomicBoolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 05Kr LLJL;
    public final /* synthetic */ 05Kr LLJLIL;
    public final /* synthetic */ C138651CfE LLJLILLLLZIIL;
    public final /* synthetic */ Set<03GF> LLJLL;
    public final /* synthetic */ C138521Cf1 LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138581Cf7(Object obj, 03KK r3, AtomicReference atomicReference, AtomicReference atomicReference2, 03KJ r6, C138501Cez c138501Cez, C138491Cey c138491Cey, C1CQU c1cqu, boolean z, SparkContext sparkContext, AtomicBoolean atomicBoolean, 05Kr r13, 05Kr r14, C138651CfE c138651CfE, Set set, C138521Cf1 c138521Cf1) {
        super((Object) null);
        this.LL = obj;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = atomicReference;
        this.LLJJIJIL = atomicReference2;
        this.LLJJJ = r6;
        this.LLJJJIL = c138501Cez;
        this.LLJJJJ = c138491Cey;
        this.LLJJJJJIL = c1cqu;
        this.LLJJJJLIIL = z;
        this.LLJJL = sparkContext;
        this.LLJJLIIIJLLLLLLLZ = atomicBoolean;
        this.LLJL = r13;
        this.LLJLIL = r14;
        this.LLJLILLLLZIIL = c138651CfE;
        this.LLJLL = set;
        this.LLJLLIL = c138521Cf1;
    }

    public final void LJJIJIL(03GF r7, String str, 13q8 r9) {
        Object obj = this.LL;
        AtomicBoolean atomicBoolean = this.LLJJLIIIJLLLLLLLZ;
        03KK r3 = this.LLJJIJI;
        AtomicReference<03GF> atomicReference = this.LLJJIJIIJIL;
        synchronized (obj) {
            if (atomicBoolean.get() || r3.element != 0) {
                r7 = null;
            } else {
                r3.element = 2;
                03GF andSet = atomicReference.getAndSet(null);
                if (andSet != null) {
                    r7 = andSet;
                }
            }
        }
        if (r7 != null) {
            C138491Cey.LIZLLL(this.LL, this.LLJLL, this.LLJJJIL, this.LLJLILLLLZIIL, r7);
            Set set = 0IWf.LIZ;
            0IWf.LIZ("render.view.failure", new AwS245S0300000_33_I1(this.LLJJJIL, this.LLJLILLLLZIIL, r9, 49), true);
            C138521Cf1 c138521Cf1 = this.LLJLLIL;
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("errorCode:");
                sbLIZ.append(r9.LIZ);
                sbLIZ.append(",errorReason:");
                sbLIZ.append(r9.LIZIZ);
                c138521Cf1.LIZ(new C138321Ceh(02y4.LIZIZ(sbLIZ), null));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void LJJJ(03GF r1) {
    }

    public final void LJJJJIZL(03GF r5, String str) {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("render.view.load_start", new AwS405S0200000_33_I1(this.LLJJJIL, this.LLJLILLLLZIIL, 146), true);
        InterfaceC138621CfB interfaceC138621CfB = this.LLJLLIL.LIZ.get();
        if (interfaceC138621CfB != null) {
            interfaceC138621CfB.LIZ();
        }
    }

    public final void LJJJLIIL(03GF r15) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        String str;
        0Cgo r1;
        0FAk r12;
        LynxView lynxView;
        04OA r0;
        Object obj = this.LL;
        03KK r02 = this.LLJJIJI;
        AtomicReference<03GF> atomicReference = this.LLJJIJIIJIL;
        AtomicReference<String> atomicReference2 = this.LLJJIJIL;
        03KJ<03GF> r13 = this.LLJJJ;
        synchronized (obj) {
            int i = r02.element;
            if (i == 1) {
                z = atomicReference.get() != r15;
                z2 = false;
            } else if (i != 2) {
                03GF r03 = atomicReference.get();
                if (r03 != null && r03 != r15) {
                    z = true;
                    z2 = false;
                } else if ((r03 != r15 || atomicReference2.get() == null) && r13.element != r15) {
                    atomicReference.set(r15);
                    r13.element = r15;
                    z2 = true;
                    z = false;
                } else {
                    z2 = false;
                    z = false;
                }
            }
            z2 = false;
        }
        Throwable th = null;
        if (z2) {
            C138501Cez c138501Cez = this.LLJJJIL;
            C138491Cey c138491Cey = this.LLJJJJ;
            C1CQU c1cqu = this.LLJJJJJIL;
            boolean z5 = this.LLJJJJLIIL;
            0BIR r7 = this.LLJJL;
            try {
                str = r15.getHybridContext().containerId;
                if (str == null) {
                    str = "";
                }
                r15.j(02y9.LJIIZILJ(c138501Cez.LIZLLL.LIZJ(), new Pair("container_id", str)));
                Map<Class<?>, 0FKM<?>> map = c1cqu.LIZJ;
                c138491Cey.getClass();
                if (!map.isEmpty()) {
                    04GI r04 = (04GI) r15.getHybridContext().LJFF(04GI.class);
                    0CqY r14 = (r04 == null || (r0 = r04.LJIIJ()) == null) ? null : r0.LJ;
                    if ((r14 instanceof 0CqY) && r14 != null) {
                        r14.LIZ.putAll(map);
                    }
                }
                04GI r11 = (04GI) r15.getHybridContext().LJFF(04GI.class);
                for (Map.Entry<Class<?>, Object> entry : c138501Cez.LJFF.entrySet()) {
                    Class<?> key = entry.getKey();
                    Object value = entry.getValue();
                    if (!c1cqu.LIZJ.containsKey(key)) {
                        r15.getHybridContext().LJJIII(key, value);
                        if (r11 != null) {
                            r11.LJIJ(key, value);
                        }
                    }
                }
                Object obj2 = c138501Cez.LJFF.get(0FAk.class);
                if ((obj2 instanceof 0FAk) && (r12 = (0FAk) obj2) != null) {
                    LynxView lynxViewU = r15.u();
                    if (lynxViewU instanceof LynxView) {
                        lynxView = lynxViewU;
                        if (lynxView != null) {
                            lynxView.addLynxViewClientV2(r12);
                        }
                    } else {
                        lynxView = null;
                    }
                    Set set = 0IWf.LIZ;
                    0IWf.LIZ("render.view.native_first_screen_client", new AwS405S0200000_33_I1(c138501Cez, lynxView, 148), true);
                }
                if (z5) {
                    0Cgo r16 = r7.hybridParams;
                    if (!(r16 instanceof 0Cgo) || (r1 = r16) == null) {
                        "Required value was null.".toString();
                        throw new IllegalStateException("Required value was null.");
                    }
                    r1.LJIIIZ(new LynxViewClient() { // from class: X.1Cf9
                        @Override // com.lynx.tasm.LynxViewClient
                        public final void LJIILJJIL() {
                            this.LL.LJJLIIJ("load_success");
                        }
                    });
                }
                030D.constructor-impl(str);
            } catch (Throwable th2) {
                str = new 030F(th2);
                030D.constructor-impl(str);
            }
            Object obj3 = this.LL;
            03KJ<03GF> r122 = this.LLJJJ;
            AtomicBoolean atomicBoolean = this.LLJJLIIIJLLLLLLLZ;
            03KK r9 = this.LLJJIJI;
            AtomicReference<03GF> atomicReference3 = this.LLJJIJIIJIL;
            AtomicReference<String> atomicReference4 = this.LLJJIJIL;
            05Kr r3 = this.LLJL;
            05Kr r2 = this.LLJLIL;
            synchronized (obj3) {
                if (r122.element == r15) {
                    r122.element = null;
                }
                if (!atomicBoolean.get() && r9.element == 0 && atomicReference3.get() == r15) {
                    Throwable th3 = 030D.exceptionOrNull-impl(str);
                    if (th3 == null) {
                        atomicReference4.set(str);
                        if (!r3.element || r2.element) {
                            z4 = false;
                        } else {
                            r2.element = true;
                            z4 = true;
                        }
                        z3 = false;
                    } else {
                        z3 = true;
                        z4 = false;
                        r9.element = 2;
                        atomicReference3.set(null);
                        th = th3;
                        z = true;
                    }
                } else {
                    z = atomicBoolean.get() || r9.element == 2;
                    z4 = false;
                    z3 = false;
                }
            }
        } else {
            z3 = false;
            z4 = false;
        }
        if (z) {
            Set set2 = 0IWf.LIZ;
            0IWf.LIZ("render.view.stale", new AwS405S0200000_33_I1(this.LLJJJIL, this.LLJLILLLLZIIL, 147), true);
            C138491Cey.LIZLLL(this.LL, this.LLJLL, this.LLJJJIL, this.LLJLILLLLZIIL, r15);
        }
        if (z3) {
            if (th == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            Set set3 = 0IWf.LIZ;
            0IWf.LIZ("render.view.failure", new AwS245S0300000_33_I1(this.LLJJJIL, this.LLJLILLLLZIIL, th, 50), true);
            C138521Cf1 c138521Cf1 = this.LLJLLIL;
            try {
                String message = th.getMessage();
                if (message == null) {
                    message = "Failed to initialize Common HybridKit IKitView";
                }
                c138521Cf1.LIZ(new C138321Ceh(message, th));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th4) {
                030D.constructor-impl(new 030F(th4));
            }
        }
        if (z4) {
            r15.load();
        }
    }

    public final void LJJL(String str, byte[] bArr) {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("render.view.resource_finish", new AwS53S1300000_33_I1(this.LLJJJIL, this.LLJLILLLLZIIL, bArr, str, 10), true);
        if (this.LLJJJJLIIL) {
            return;
        }
        LJJLIIJ("resource_finish");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.1CfC] */
    public final void LJJLIIJ(String str) {
        String str2;
        Unit unit;
        final 03GF r8 = this.LLJJIJIIJIL.get();
        if (r8 == null) {
            C138501Cez c138501Cez = this.LLJJJIL;
            C138651CfE c138651CfE = this.LLJLILLLLZIIL;
            Set set = 0IWf.LIZ;
            0IWf.LIZ("render.view.stale", new AwS114S1200000_33_I1(c138501Cez, c138651CfE, str, 29), true);
            return;
        }
        Object obj = this.LL;
        AtomicBoolean atomicBoolean = this.LLJJLIIIJLLLLLLLZ;
        03KK r3 = this.LLJJIJI;
        AtomicReference<03GF> atomicReference = this.LLJJIJIIJIL;
        AtomicReference<String> atomicReference2 = this.LLJJIJIL;
        synchronized (obj) {
            if (!atomicBoolean.get() && r3.element == 0 && atomicReference.get() == r8) {
                r3.element = 1;
                str2 = atomicReference2.get();
            } else {
                str2 = null;
            }
        }
        if (str2 == null) {
            Set set2 = 0IWf.LIZ;
            0IWf.LIZ("render.view.stale", new AwS114S1200000_33_I1(this.LLJJJIL, this.LLJLILLLLZIIL, str, 28), true);
            return;
        }
        Set set3 = 0IWf.LIZ;
        0IWf.LIZ("render.view.success", new AwS114S1200000_33_I1(this.LLJJJIL, this.LLJLILLLLZIIL, str2, 27), true);
        C138521Cf1 c138521Cf1 = this.LLJLLIL;
        try {
            ?? r1 = new InterfaceC139901ChF(r8) { // from class: X.1CfC
                public final 03GF LIZ;

                {
                    this.LIZ = r8;
                }

                @Override // X.InterfaceC139901ChF
                public final View LIZ() {
                    return this.LIZ.u();
                }

                @Override // X.InterfaceC139901ChF
                public final void LIZIZ(0tqq r5) {
                    this.LIZ.LIZ(r5.LIZ, new JSONObject(r5.LIZIZ));
                }

                @Override // X.InterfaceC139901ChF
                public final void LIZJ(Map<String, ? extends Object> map) {
                    this.LIZ.j(map);
                }

                @Override // X.InterfaceC139901ChF
                public final void LIZLLL(String str3) {
                    this.LIZ.l(str3);
                }

                @Override // X.InterfaceC139901ChF
                public final void destroy() {
                    this.LIZ.LLLILZLLLI(true);
                }

                @Override // X.InterfaceC139901ChF
                public final void onHide() {
                    this.LIZ.onHide();
                }

                @Override // X.InterfaceC139901ChF
                public final void onShow() {
                    this.LIZ.onShow();
                }
            };
            InterfaceC138621CfB andSet = c138521Cf1.LIZ.getAndSet(null);
            if (andSet != 0) {
                andSet.LIZJ(r1, str2);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.box-impl(unit);
    }
}
