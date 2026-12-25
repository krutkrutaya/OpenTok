package X;

import com.bytedance.provider.impl.GScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04cG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C088704cG {
    public final 03cw LIZ;
    public final Map<C154504ms<?>, InterfaceC153704mk<?>> LIZIZ = new ConcurrentHashMap();
    public InterfaceC085504bk LIZJ = C086104bq.LIZ;
    public final List<03cw> LIZLLL = new ArrayList();

    public C088704cG(03cw r2) {
        this.LIZ = r2;
    }

    public void LIZ(0BZG r3) {
        this.LIZJ = new 11oV(r3, new 11oU(this));
    }

    public void LIZIZ(03cw r5) {
        C088704cG tree;
        03cw r3 = LJIIIIZZ();
        if (Intrinsics.LJI(r3, r5)) {
            return;
        }
        C190104sc.LIZ("vprovider_provide", new C118104h0(this, r5));
        GScope gScope = GScope.LL;
        if (!Intrinsics.LJI(r3, gScope) && r3 != null && (tree = r3.getTree()) != null) {
            tree.LJI();
        }
        this.LIZJ = new C119804hH(r5, false);
        if (C190104sc.LJ) {
            ((ArrayList) r5.getTree().LIZLLL).add(this.LIZ);
        }
        LJIIIZ();
        if (Intrinsics.LJI(r5, gScope)) {
            return;
        }
        r5.getTree().LJ();
    }

    public final void LIZJ(03cw r5) {
        C088704cG tree;
        03cw r3 = LJIIIIZZ();
        if (Intrinsics.LJI(r3, r5)) {
            return;
        }
        C190104sc.LIZ("vprovider_provide", new C118104h0(this, r5));
        GScope gScope = GScope.LL;
        if (!Intrinsics.LJI(r3, gScope) && r3 != null && (tree = r3.getTree()) != null) {
            tree.LJI();
        }
        this.LIZJ = new C119804hH(r5, true);
        if (C190104sc.LJ) {
            ((ArrayList) r5.getTree().LIZLLL).add(this.LIZ);
        }
        LJIIIZ();
        if (Intrinsics.LJI(r5, gScope)) {
            return;
        }
        r5.getTree().LJ();
    }

    public final void LIZLLL(String str, final 03nj r6, Class cls) {
        InterfaceC153704mk interfaceC153704mk;
        Object host = this.LIZ.getHost();
        if (host != null && (host instanceof 038E)) {
            038E r3 = (038E) host;
            C04AZ lifecycle = r3.getLifecycle();
            if ((lifecycle instanceof C04AZ) && lifecycle.LJI(EnumC009704Ba.VSCOPE_ATTACH)) {
                r3.throwSAFLifecycleCheckException("attach ability to ActivityScope", true, false);
            }
        }
        C154504ms c154504ms = new C154504ms(cls, str);
        Object obj = ((ConcurrentHashMap) this.LIZIZ).get(c154504ms);
        if ((obj instanceof InterfaceC153704mk) && (interfaceC153704mk = (InterfaceC153704mk) obj) != null) {
            interfaceC153704mk.LIZIZ(new 0631(r6));
            return;
        }
        C190104sc.LIZ("vprovider_bind", new C159104nc(this, c154504ms, r6, cls));
        InterfaceC153704mk<T> interfaceC153704mk2 = new InterfaceC153704mk<T>(r6) { // from class: X.04ne
            public final 03nz<T> LIZ;
            public final C173204pt LIZIZ;
            public final List<03Bu> LIZJ;

            {
                03nz<T> r1 = 03nz.LLD(r6);
                this.LIZ = r1;
                this.LIZIZ = new C173204pt(r1);
                this.LIZJ = new ArrayList();
            }

            @Override // X.InterfaceC153704mk
            public final 03CW LIZ(03C7 r32) {
                03CW r1 = this.LIZIZ.LJL(new 0XGa(r32));
                ((ArrayList) this.LIZJ).add(r1);
                return r1;
            }

            @Override // X.InterfaceC153704mk
            public final void LIZIZ(Function1<? super T, ? extends T> function1) {
                this.LIZ.onNext(function1.invoke(getSource()));
            }

            @Override // X.InterfaceC153704mk
            public final void destroy() {
                Iterator<03Bu> it2 = this.LIZJ.iterator();
                while (it2.hasNext()) {
                    it2.next().dispose();
                }
            }

            @Override // X.InterfaceC153704mk
            public final T getSource() {
                return (T) this.LIZ.LLF();
            }
        };
        ((ConcurrentHashMap) this.LIZIZ).put(c154504ms, interfaceC153704mk2);
        interfaceC153704mk2.LIZIZ(new C160204nn(r6));
    }

    public void LJ() {
    }

    public void LJFF() {
        if (C190104sc.LJ) {
            ((ArrayList) LJIIIIZZ().getTree().LIZLLL).remove(this.LIZ);
        }
        LJIIJ();
    }

    public 03cw LJI() {
        03cw r2 = LJIIIIZZ();
        if (C190104sc.LJ) {
            ((ArrayList) r2.getTree().LIZLLL).remove(this.LIZ);
        }
        LJIIJJI();
        return r2;
    }

    public final <T extends 03nj> InterfaceC153704mk<T> LJII(C154504ms<T> c154504ms, List<C088704cG> list, InterfaceC65260AqW interfaceC65260AqW) {
        InterfaceC153704mk<T> interfaceC153704mk;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.contains(this)) {
            C190104sc.LIZ("vprovider_provide", new C70430Ayr(c154504ms, this));
            return null;
        }
        if (((ConcurrentHashMap) this.LIZIZ).containsKey(c154504ms) || Intrinsics.LJI(this, 05p6.LJ)) {
            Object obj = ((ConcurrentHashMap) this.LIZIZ).get(c154504ms);
            if (!(obj instanceof InterfaceC153704mk) || (interfaceC153704mk = (InterfaceC153704mk) obj) == null) {
                return null;
            }
            C190104sc.LIZ("vprovider_provide", new C05K4(c154504ms, this));
            InterfaceC70300Aye interfaceC70300Aye = C190104sc.LIZJ;
            if (interfaceC70300Aye != null) {
                interfaceC70300Aye.LIZIZ(this, c154504ms, interfaceC153704mk);
            }
            return interfaceC153704mk;
        }
        Object host = this.LIZ.getHost();
        if ((host instanceof C04JB) && ((C04JB) host).CH()) {
            C190104sc.LIZ("vprovider_provide", new C70420Ayq(this, host, c154504ms));
            return null;
        }
        C190104sc.LIZ("vprovider_provide", new 05s6(c154504ms, this));
        arrayList.add(this);
        if (interfaceC65260AqW == null || !interfaceC65260AqW.LIZ(this.LIZJ)) {
            return LJIIIIZZ().getTree().LJII(c154504ms, list, interfaceC65260AqW);
        }
        return null;
    }

    public final 03cw LJIIIIZZ() {
        return this.LIZJ.x3();
    }

    public void LJIIIZ() {
    }

    public void LJIIJ() {
        Iterator it2 = ((ConcurrentHashMap) this.LIZIZ).entrySet().iterator();
        while (it2.hasNext()) {
            ((InterfaceC153704mk) ((Map.Entry) it2.next()).getValue()).destroy();
        }
        ((ConcurrentHashMap) this.LIZIZ).clear();
    }

    public void LJIIJJI() {
        this.LIZJ = C086104bq.LIZ;
    }

    public <T extends 03nj> InterfaceC153704mk<T> LJIIL(String str, Class<T> cls, InterfaceC65260AqW interfaceC65260AqW) {
        C154504ms<T> c154504ms = new C154504ms<>(cls, str);
        InterfaceC70300Aye interfaceC70300Aye = C190104sc.LIZJ;
        InterfaceC153704mk<T> interfaceC153704mkLIZJ = interfaceC70300Aye != null ? interfaceC70300Aye.LIZJ(c154504ms, this) : null;
        if (interfaceC153704mkLIZJ != null) {
            C190104sc.LIZ("vprovider_provide", new 0CA4(this, interfaceC153704mkLIZJ));
            return interfaceC153704mkLIZJ;
        }
        C190104sc.LIZ("vprovider_provide", new C05EQ(c154504ms, this));
        try {
            return LJII(c154504ms, new ArrayList(), interfaceC65260AqW);
        } catch (StackOverflowError unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("vProvider: stack over flow when provide: ");
            03cw r4 = this.LIZ;
            ArrayList arrayList = new ArrayList();
            int i = 1;
            while (!Intrinsics.LJI(r4, GScope.LL)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("scope: ");
                sbLIZ2.append(r4);
                sbLIZ2.append(", host: ");
                sbLIZ2.append(r4.getHost());
                arrayList.add(02y4.LIZIZ(sbLIZ2));
                r4 = r4.getTree().LJIIIIZZ();
                i++;
                if (i >= 21) {
                    break;
                }
            }
            sbLIZ.append(arrayList.toString());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
    }
}
