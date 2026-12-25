package X;

import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01pi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C447001pi implements C009N {
    public final C540002Bg LL;
    public AbstractC0266009u LLJJIJI;
    public InterfaceC245300yH LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public final C383301fR<C540002Bg, C242100xl> LLJJJIL = C00X8.LIZIZ();
    public final C383301fR<Object, C540002Bg> LLJJJJ = C00X8.LIZIZ();
    public final C744102wX LLJJJJJIL = new C744102wX(this);
    public final C744002wW LLJJJJLIIL = new C744002wW(this);
    public final C383301fR<Object, C540002Bg> LLJJL = C00X8.LIZIZ();
    public final C448701pz LLJJLIIIJLLLLLLLZ = new C448701pz(0);
    public final C383301fR<Object, InterfaceC244600yA> LLJL = C00X8.LIZIZ();
    public final C107700c5<Object> LLJLIL = new C107700c5<>(new Object[16]);
    public final String LLJLLIL = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";

    public C447001pi(C540002Bg c540002Bg, InterfaceC245300yH interfaceC245300yH) {
        this.LL = c540002Bg;
        this.LLJJIJIIJIL = interfaceC245300yH;
    }

    public final void LIZ(int i) {
        this.LLJLILLLLZIIL = 0;
        List<C540002Bg> listLJJIIZ = this.LL.LJJIIZ();
        int size = (listLJJIIZ.size() - this.LLJLL) - 1;
        if (i <= size) {
            this.LLJJLIIIJLLLLLLLZ.clear();
            if (i <= size) {
                int i2 = i;
                while (true) {
                    this.LLJJLIIIJLLLLLLLZ.LL.LIZIZ(((C242100xl) this.LLJJJIL.LIZLLL(ListProtector.get(listLJJIIZ, i2))).LIZ);
                    if (i2 == size) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            this.LLJJIJIIJIL.LIZIZ(this.LLJJLIIIJLLLLLLLZ);
            AbstractC253800ze abstractC253800zeLIZ = C253700zd.LIZ();
            Function1<Object, Unit> function1LJ = abstractC253800zeLIZ != null ? abstractC253800zeLIZ.LJ() : null;
            AbstractC253800ze abstractC253800zeLIZIZ = C253700zd.LIZIZ(abstractC253800zeLIZ);
            boolean z = false;
            while (size >= i) {
                try {
                    C540002Bg c540002Bg = listLJJIIZ.get(size);
                    C242100xl c242100xlLIZLLL = this.LLJJJIL.LIZLLL(c540002Bg);
                    Object obj = c242100xlLIZLLL.LIZ;
                    if (this.LLJJLIIIJLLLLLLLZ.contains(obj)) {
                        this.LLJLILLLLZIIL++;
                        if (((Boolean) ((C561702Jp) c242100xlLIZLLL.LJFF).getValue()).booleanValue()) {
                            AnonymousClass0120 anonymousClass0120 = c540002Bg.LLLILZ;
                            C635202ey c635202ey = anonymousClass0120.LJIILL;
                            EnumC2600011o enumC2600011o = EnumC2600011o.NotUsed;
                            c635202ey.LLJL = enumC2600011o;
                            C634902ev c634902ev = anonymousClass0120.LJIILLIIL;
                            if (c634902ev != null) {
                                c634902ev.LLJJL = enumC2600011o;
                            }
                            ((C561702Jp) c242100xlLIZLLL.LJFF).setValue(Boolean.FALSE);
                            z = true;
                        }
                    } else {
                        C540002Bg c540002Bg2 = this.LL;
                        c540002Bg2.LLJLLL = true;
                        this.LLJJJIL.LJIIIZ(c540002Bg);
                        C01WY c01wy = c242100xlLIZLLL.LIZJ;
                        if (c01wy != null) {
                            c01wy.dispose();
                        }
                        this.LL.LJJJLL(size, 1);
                        c540002Bg2.LLJLLL = false;
                    }
                    this.LLJJJJ.LJIIIZ(obj);
                    size--;
                } finally {
                    C253700zd.LJ(abstractC253800zeLIZ, abstractC253800zeLIZIZ, function1LJ);
                }
            }
            if (z) {
                C253700zd.LJFF();
            }
        }
        LIZIZ();
    }

    public final void LIZIZ() {
        int size = this.LL.LJJIIZ().size();
        if (this.LLJJJIL.LJ != size) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Inconsistency between the count of nodes tracked by the state (");
            sbLIZ.append(this.LLJJJIL.LJ);
            sbLIZ.append(") and the children count on the SubcomposeLayout (");
            sbLIZ.append(size);
            sbLIZ.append("). Are you trying to use the state of the disposed SubcomposeLayout?");
            C228500vZ.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        if ((size - this.LLJLILLLLZIIL) - this.LLJLL < 0) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Incorrect state. Total children ");
            sbLIZ2.append(size);
            sbLIZ2.append(". Reusable children ");
            sbLIZ2.append(this.LLJLILLLLZIIL);
            sbLIZ2.append(". Precomposed children ");
            sbLIZ2.append(this.LLJLL);
            C228500vZ.LIZ(C753602y4.LIZIZ(sbLIZ2));
        }
        if (this.LLJJL.LJ != this.LLJLL) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Incorrect state. Precomposed children ");
            sbLIZ3.append(this.LLJLL);
            sbLIZ3.append(". Map size ");
            sbLIZ3.append(this.LLJJL.LJ);
            C228500vZ.LIZ(C753602y4.LIZIZ(sbLIZ3));
        }
    }

    public final void LIZJ(boolean z) {
        this.LLJLL = 0;
        this.LLJJL.LJFF();
        List<C540002Bg> listLJJIIZ = this.LL.LJJIIZ();
        int size = listLJJIIZ.size();
        if (this.LLJLILLLLZIIL != size) {
            this.LLJLILLLLZIIL = size;
            AbstractC253800ze abstractC253800zeLIZ = C253700zd.LIZ();
            Function1<Object, Unit> function1LJ = abstractC253800zeLIZ != null ? abstractC253800zeLIZ.LJ() : null;
            AbstractC253800ze abstractC253800zeLIZIZ = C253700zd.LIZIZ(abstractC253800zeLIZ);
            for (int i = 0; i < size; i++) {
                try {
                    C540002Bg c540002Bg = listLJJIIZ.get(i);
                    C242100xl c242100xlLIZLLL = this.LLJJJIL.LIZLLL(c540002Bg);
                    if (c242100xlLIZLLL != null && ((Boolean) ((C561702Jp) c242100xlLIZLLL.LJFF).getValue()).booleanValue()) {
                        AnonymousClass0120 anonymousClass0120 = c540002Bg.LLLILZ;
                        C635202ey c635202ey = anonymousClass0120.LJIILL;
                        EnumC2600011o enumC2600011o = EnumC2600011o.NotUsed;
                        c635202ey.LLJL = enumC2600011o;
                        C634902ev c634902ev = anonymousClass0120.LJIILLIIL;
                        if (c634902ev != null) {
                            c634902ev.LLJJL = enumC2600011o;
                        }
                        if (z) {
                            C01WY c01wy = c242100xlLIZLLL.LIZJ;
                            if (c01wy != null) {
                                c01wy.deactivate();
                            }
                            c242100xlLIZLLL.LJFF = C0271009z.LJI(Boolean.FALSE);
                        } else {
                            ((C561702Jp) c242100xlLIZLLL.LJFF).setValue(Boolean.FALSE);
                        }
                        c242100xlLIZLLL.LIZ = C244400y8.LIZ;
                    }
                } catch (Throwable th) {
                    C253700zd.LJ(abstractC253800zeLIZ, abstractC253800zeLIZIZ, function1LJ);
                    throw th;
                }
            }
            C253700zd.LJ(abstractC253800zeLIZ, abstractC253800zeLIZIZ, function1LJ);
            this.LLJJJJ.LJFF();
        }
        LIZIZ();
    }

    public final InterfaceC244600yA LIZLLL(final Object obj, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2) throws 0bLq {
        if (!this.LL.LJFF()) {
            return new InterfaceC244600yA() { // from class: X.01pg
                @Override // X.InterfaceC244600yA
                public final /* synthetic */ int LIZIZ() {
                    return 0;
                }

                @Override // X.InterfaceC244600yA
                public final /* synthetic */ void LIZJ(C643002gE c643002gE) {
                }

                @Override // X.InterfaceC244600yA
                public final /* synthetic */ void LIZLLL(int i, long j) {
                }

                @Override // X.InterfaceC244600yA
                public final void dispose() {
                }
            };
        }
        LIZIZ();
        if (!this.LLJJJJ.LIZIZ(obj)) {
            this.LLJL.LJIIIZ(obj);
            C383301fR<Object, C540002Bg> c383301fR = this.LLJJL;
            C540002Bg c540002BgLIZLLL = c383301fR.LIZLLL(obj);
            if (c540002BgLIZLLL == null) {
                c540002BgLIZLLL = LJFF(obj);
                if (c540002BgLIZLLL != null) {
                    int iIndexOf = this.LL.LJJIIZ().indexOf(c540002BgLIZLLL);
                    int size = this.LL.LJJIIZ().size();
                    C540002Bg c540002Bg = this.LL;
                    c540002Bg.LLJLLL = true;
                    c540002Bg.LJJJJLL(iIndexOf, size, 1);
                    c540002Bg.LLJLLL = false;
                    this.LLJLL++;
                } else {
                    int size2 = this.LL.LJJIIZ().size();
                    c540002BgLIZLLL = new C540002Bg(true, 2, 0);
                    C540002Bg c540002Bg2 = this.LL;
                    c540002Bg2.LLJLLL = true;
                    c540002Bg2.LJJJIL(size2, c540002BgLIZLLL);
                    c540002Bg2.LLJLLL = false;
                    this.LLJLL++;
                }
                c383301fR.LJIIJJI(obj, c540002BgLIZLLL);
            }
            LJ(c540002BgLIZLLL, obj, function2);
        }
        return new InterfaceC244600yA() { // from class: X.01ph
            @Override // X.InterfaceC244600yA
            public final int LIZIZ() {
                C540002Bg c540002BgLIZLLL2 = this.LIZ.LLJJL.LIZLLL(obj);
                if (c540002BgLIZLLL2 != null) {
                    return c540002BgLIZLLL2.LJJIIJZLJL().size();
                }
                return 0;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r13v0, types: [X.02gE] */
            /* JADX WARN: Type inference failed for: r3v0 */
            /* JADX WARN: Type inference failed for: r3v1 */
            /* JADX WARN: Type inference failed for: r3v10 */
            /* JADX WARN: Type inference failed for: r3v11 */
            /* JADX WARN: Type inference failed for: r3v2 */
            /* JADX WARN: Type inference failed for: r3v3 */
            /* JADX WARN: Type inference failed for: r3v4, types: [X.00c5] */
            /* JADX WARN: Type inference failed for: r3v6 */
            /* JADX WARN: Type inference failed for: r3v7, types: [X.00c5] */
            /* JADX WARN: Type inference failed for: r3v8 */
            /* JADX WARN: Type inference failed for: r3v9 */
            /* JADX WARN: Type inference failed for: r9v0 */
            /* JADX WARN: Type inference failed for: r9v1, types: [X.01XG] */
            /* JADX WARN: Type inference failed for: r9v10 */
            /* JADX WARN: Type inference failed for: r9v11 */
            /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r9v3 */
            /* JADX WARN: Type inference failed for: r9v4 */
            /* JADX WARN: Type inference failed for: r9v5 */
            /* JADX WARN: Type inference failed for: r9v6 */
            /* JADX WARN: Type inference failed for: r9v7 */
            /* JADX WARN: Type inference failed for: r9v8, types: [X.01XG] */
            @Override // X.InterfaceC244600yA
            public final void LIZJ(C643002gE c643002gE) {
                C2597011l c2597011l;
                C01XG c01xg;
                C540002Bg c540002BgLIZLLL2 = this.LIZ.LLJJL.LIZLLL(obj);
                if (c540002BgLIZLLL2 == null || (c2597011l = c540002BgLIZLLL2.LLLIL) == null || (c01xg = c2597011l.LJ) == null) {
                    return;
                }
                if (!c01xg.LL.LLJLILLLLZIIL) {
                    C228500vZ.LIZIZ("visitSubtreeIf called on an unattached node");
                }
                C107700c5 c107700c5 = new C107700c5(new C01XG[16]);
                C01XG c01xg2 = c01xg.LL;
                C01XG c01xg3 = c01xg2.LLJJJIL;
                if (c01xg3 == null) {
                    C2608011w.LIZ(c107700c5, c01xg2);
                } else {
                    c107700c5.LIZLLL(c01xg3);
                }
                while (true) {
                    int i = c107700c5.LLJJIJIIJIL;
                    if (i == 0) {
                        return;
                    }
                    C01XG c01xg4 = (C01XG) c107700c5.LJIILJJIL(i - 1);
                    if ((c01xg4.LLJJIJIL & 262144) != 0) {
                        C01XG c01xg5 = c01xg4;
                        do {
                            if ((c01xg5.LLJJIJIIJIL & 262144) != 0) {
                                AbstractC540302Bj abstractC540302BjLIZIZ = c01xg5;
                                ?? c107700c52 = 0;
                                do {
                                    if (abstractC540302BjLIZIZ instanceof InterfaceC459201rg) {
                                        InterfaceC459201rg interfaceC459201rg = (InterfaceC459201rg) abstractC540302BjLIZIZ;
                                        Object objInvoke = Intrinsics.LJI("androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode", interfaceC459201rg.LJLJJL()) ? c643002gE.invoke(interfaceC459201rg) : AnonymousClass0129.ContinueTraversal;
                                        if (objInvoke == AnonymousClass0129.CancelTraversal) {
                                            return;
                                        }
                                        if (objInvoke == AnonymousClass0129.SkipSubtreeAndContinueTraversal) {
                                            break;
                                        }
                                    } else if ((abstractC540302BjLIZIZ.LLJJIJIIJIL & 262144) != 0 && (abstractC540302BjLIZIZ instanceof AbstractC540302Bj)) {
                                        C01XG c01xg6 = abstractC540302BjLIZIZ.LLJLLIL;
                                        int i2 = 0;
                                        c107700c52 = c107700c52;
                                        abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                                        while (c01xg6 != null) {
                                            if ((c01xg6.LLJJIJIIJIL & 262144) != 0) {
                                                i2++;
                                                c107700c52 = c107700c52;
                                                if (i2 == 1) {
                                                    abstractC540302BjLIZIZ = c01xg6;
                                                } else {
                                                    if (c107700c52 == 0) {
                                                        c107700c52 = new C107700c5(new C01XG[16]);
                                                    }
                                                    if (abstractC540302BjLIZIZ != 0) {
                                                        c107700c52.LIZLLL(abstractC540302BjLIZIZ);
                                                        abstractC540302BjLIZIZ = 0;
                                                    }
                                                    c107700c52.LIZLLL(c01xg6);
                                                }
                                            }
                                            c01xg6 = c01xg6.LLJJJIL;
                                            c107700c52 = c107700c52;
                                            abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    abstractC540302BjLIZIZ = C2608011w.LIZIZ(c107700c52);
                                } while (abstractC540302BjLIZIZ != 0);
                            }
                            c01xg5 = c01xg5.LLJJJIL;
                        } while (c01xg5 != null);
                    }
                    C2608011w.LIZ(c107700c5, c01xg4);
                }
            }

            @Override // X.InterfaceC244600yA
            public final void LIZLLL(int i, long j) {
                C540002Bg c540002BgLIZLLL2 = this.LIZ.LLJJL.LIZLLL(obj);
                if (c540002BgLIZLLL2 == null || !c540002BgLIZLLL2.LJFF()) {
                    return;
                }
                int size3 = c540002BgLIZLLL2.LJJIIJZLJL().size();
                if (i < 0 || i >= size3) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Index (");
                    sbLIZ.append(i);
                    sbLIZ.append(") is out of bound of [0, ");
                    sbLIZ.append(size3);
                    sbLIZ.append(')');
                    C228500vZ.LIZLLL(C753602y4.LIZIZ(sbLIZ));
                }
                if (!(!c540002BgLIZLLL2.LIZJ())) {
                    C228500vZ.LIZ("Pre-measure called on node that is not placed");
                }
                C540002Bg c540002Bg3 = this.LIZ.LL;
                c540002Bg3.LLJLLL = true;
                C2609011x.LIZ(c540002BgLIZLLL2).LJIIJJI((C540002Bg) ListProtector.get(c540002BgLIZLLL2.LJJIIJZLJL(), i), j);
                c540002Bg3.LLJLLL = false;
            }

            @Override // X.InterfaceC244600yA
            public final void dispose() {
                this.LIZ.LIZIZ();
                C540002Bg c540002BgLJIIIZ = this.LIZ.LLJJL.LJIIIZ(obj);
                if (c540002BgLJIIIZ != null) {
                    if (this.LIZ.LLJLL <= 0) {
                        C228500vZ.LIZIZ("No pre-composed items to dispose");
                    }
                    int iIndexOf2 = this.LIZ.LL.LJJIIZ().indexOf(c540002BgLJIIIZ);
                    if (iIndexOf2 < this.LIZ.LL.LJJIIZ().size() - this.LIZ.LLJLL) {
                        C228500vZ.LIZIZ("Item is not in pre-composed item range");
                    }
                    C447001pi c447001pi = this.LIZ;
                    c447001pi.LLJLILLLLZIIL++;
                    c447001pi.LLJLL--;
                    int size3 = c447001pi.LL.LJJIIZ().size();
                    C447001pi c447001pi2 = this.LIZ;
                    int i = (size3 - c447001pi2.LLJLL) - c447001pi2.LLJLILLLLZIIL;
                    C540002Bg c540002Bg3 = c447001pi2.LL;
                    c540002Bg3.LLJLLL = true;
                    c540002Bg3.LJJJJLL(iIndexOf2, i, 1);
                    c540002Bg3.LLJLLL = false;
                    this.LIZ.LIZ(i);
                }
            }
        };
    }

    public final void LJ(C540002Bg c540002Bg, Object obj, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2) {
        C383301fR<C540002Bg, C242100xl> c383301fR = this.LLJJJIL;
        C242100xl c242100xlLIZLLL = c383301fR.LIZLLL(c540002Bg);
        if (c242100xlLIZLLL == null) {
            c242100xlLIZLLL = new C242100xl(obj, C242700xr.LIZ);
            c383301fR.LJIIJJI(c540002Bg, c242100xlLIZLLL);
        }
        C242100xl c242100xl = c242100xlLIZLLL;
        C01WY c01wy = c242100xl.LIZJ;
        boolean zLIZ = c01wy != null ? c01wy.LIZ() : true;
        if (c242100xl.LIZIZ != function2 || zLIZ || c242100xl.LIZLLL) {
            c242100xl.LIZIZ = function2;
            AbstractC253800ze abstractC253800zeLIZ = C253700zd.LIZ();
            Function1<Object, Unit> function1LJ = abstractC253800zeLIZ != null ? abstractC253800zeLIZ.LJ() : null;
            AbstractC253800ze abstractC253800zeLIZIZ = C253700zd.LIZIZ(abstractC253800zeLIZ);
            try {
                C540002Bg c540002Bg2 = this.LL;
                c540002Bg2.LLJLLL = true;
                Function2<? super InterfaceC0247009b, ? super Integer, Unit> function22 = c242100xl.LIZIZ;
                C01WY c5200023o = c242100xl.LIZJ;
                AbstractC0266009u abstractC0266009u = this.LLJJIJI;
                if (abstractC0266009u == null) {
                    C228500vZ.LIZJ("parent composition reference not set");
                    throw new 0bLq();
                }
                boolean z = c242100xl.LJ;
                C02AA c02aa = new C02AA(true, -1750409193, new C622402cu(c242100xl, function22));
                if (c5200023o == null || c5200023o.isDisposed()) {
                    ViewGroup.LayoutParams layoutParams = C00CQ.LIZ;
                    c5200023o = new C5200023o(abstractC0266009u, new C540702Bn(c540002Bg));
                }
                if (z) {
                    c5200023o.LJIIZILJ(c02aa);
                } else {
                    c5200023o.LIZIZ(c02aa);
                }
                c242100xl.LIZJ = c5200023o;
                c242100xl.LJ = false;
                c540002Bg2.LLJLLL = false;
                C253700zd.LJ(abstractC253800zeLIZ, abstractC253800zeLIZIZ, function1LJ);
                c242100xl.LIZLLL = false;
            } catch (Throwable th) {
                C253700zd.LJ(abstractC253800zeLIZ, abstractC253800zeLIZIZ, function1LJ);
                throw th;
            }
        }
    }

    public final C540002Bg LJFF(Object obj) {
        if (this.LLJLILLLLZIIL == 0) {
            return null;
        }
        List<C540002Bg> listLJJIIZ = this.LL.LJJIIZ();
        int size = listLJJIIZ.size() - this.LLJLL;
        int i = size - this.LLJLILLLLZIIL;
        int i2 = size - 1;
        int i3 = i2;
        while (true) {
            if (i3 < i) {
                break;
            }
            if (!Intrinsics.LJI(((C242100xl) this.LLJJJIL.LIZLLL(ListProtector.get(listLJJIIZ, i3))).LIZ, obj)) {
                i3--;
            } else if (i3 == -1) {
                break;
            }
        }
        while (i2 >= i) {
            C242100xl c242100xl = (C242100xl) this.LLJJJIL.LIZLLL(ListProtector.get(listLJJIIZ, i2));
            Object obj2 = c242100xl.LIZ;
            if (obj2 == C244400y8.LIZ || this.LLJJIJIIJIL.LIZ(obj, obj2)) {
                c242100xl.LIZ = obj;
                i3 = i2;
                if (i3 == -1) {
                    return null;
                }
                if (i3 != i) {
                    C540002Bg c540002Bg = this.LL;
                    c540002Bg.LLJLLL = true;
                    c540002Bg.LJJJJLL(i3, i, 1);
                    c540002Bg.LLJLLL = false;
                }
                this.LLJLILLLLZIIL--;
                C540002Bg c540002Bg2 = (C540002Bg) ListProtector.get(listLJJIIZ, i);
                C242100xl c242100xlLIZLLL = this.LLJJJIL.LIZLLL(c540002Bg2);
                c242100xlLIZLLL.LJFF = C0271009z.LJI(Boolean.TRUE);
                c242100xlLIZLLL.LJ = true;
                c242100xlLIZLLL.LIZLLL = true;
                return c540002Bg2;
            }
            i2--;
        }
        return null;
    }

    @Override // X.C009N
    public final void LJII() {
        LIZJ(false);
    }

    @Override // X.C009N
    public final void LJIILL() {
        LIZJ(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    @Override // X.C009N
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onRelease() {
        /*
            r17 = this;
            r6 = r17
            X.02Bg r9 = r6.LL
            r0 = 1
            r9.LLJLLL = r0
            X.01fR<X.02Bg, X.00xl> r0 = r6.LLJJJIL
            java.lang.Object[] r10 = r0.LIZJ
            long[] r8 = r0.LIZ
            int r0 = r8.length
            int r7 = r0 + (-2)
            r5 = 0
            if (r7 < 0) goto L52
            r4 = 0
        L14:
            r2 = r8[r4]
            long r0 = ~r2
            r11 = 7
            long r0 = r0 << r11
            long r0 = r0 & r2
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r12
            int r11 = (r0 > r12 ? 1 : (r0 == r12 ? 0 : -1))
            if (r11 == 0) goto L4d
            int r0 = r4 - r7
            int r0 = ~r0
            int r0 = r0 >>> 31
            r12 = 8
            int r11 = 8 - r0
            r1 = 0
        L2e:
            if (r1 >= r11) goto L4b
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r2
            r13 = 128(0x80, double:6.3E-322)
            int r0 = (r15 > r13 ? 1 : (r15 == r13 ? 0 : -1))
            if (r0 >= 0) goto L47
            int r0 = r4 << 3
            int r0 = r0 + r1
            r0 = r10[r0]
            X.00xl r0 = (X.C242100xl) r0
            X.01WY r0 = r0.LIZJ
            if (r0 == 0) goto L47
            r0.dispose()
        L47:
            long r2 = r2 >> r12
            int r1 = r1 + 1
            goto L2e
        L4b:
            if (r11 != r12) goto L52
        L4d:
            if (r4 == r7) goto L52
            int r4 = r4 + 1
            goto L14
        L52:
            X.02Bg r0 = r6.LL
            r0.LJJJLIIL()
            r9.LLJLLL = r5
            X.01fR<X.02Bg, X.00xl> r0 = r6.LLJJJIL
            r0.LJFF()
            X.01fR<java.lang.Object, X.02Bg> r0 = r6.LLJJJJ
            r0.LJFF()
            r6.LLJLL = r5
            r6.LLJLILLLLZIIL = r5
            X.01fR<java.lang.Object, X.02Bg> r0 = r6.LLJJL
            r0.LJFF()
            r6.LIZIZ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C447001pi.onRelease():void");
    }
}
