package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CI7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CI7 implements C0C7P {
    public final String LIZ;
    public final Map<String, ? extends Object> LIZIZ;
    public EnumC92410CEb LIZJ;
    public Integer LIZLLL;
    public List<String> LJ;
    public boolean LJFF;
    public String LJI;
    public final List<C0C7P> LJII;
    public InterfaceC93140CGw LJIIIIZZ;
    public C0CHC LJIIIZ;
    public final boolean LJIIJ;
    public Function1<? super C0C7P, ? extends Map<String, ? extends Object>> LJIIJJI;
    public C0CU2 LJIIL;
    public Function1<? super Boolean, Unit> LJIILIIL;
    public Function0<Unit> LJIILJJIL;

    public C0CI7(String str, Map map, EnumC92410CEb enumC92410CEb, Integer num, List list, boolean z, String str2, InterfaceC93140CGw interfaceC93140CGw, C0CHC c0chc, boolean z2, Function1 function1, Function1 function12, Function0 function0) {
        ArrayList arrayList = new ArrayList();
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = enumC92410CEb;
        this.LIZLLL = num;
        this.LJ = list;
        this.LJFF = z;
        this.LJI = str2;
        this.LJII = arrayList;
        this.LJIIIIZZ = interfaceC93140CGw;
        this.LJIIIZ = c0chc;
        this.LJIIJ = z2;
        this.LJIIJJI = function1;
        this.LJIIL = null;
        this.LJIILIIL = function12;
        this.LJIILJJIL = function0;
    }

    @Override // X.C0C7L
    public final C0CHC LIZ() {
        return this.LJIIIZ;
    }

    @Override // X.C0C7L
    public final void LIZIZ(C0CHC c0chc) {
        this.LJIIIZ = c0chc;
    }

    @Override // X.C0C7L
    public final void LIZJ(C0CU8 c0cu8) {
        this.LJIIL = c0cu8;
    }

    @Override // X.C0C7I
    public final void LIZLLL(C0C7P c0c7p) {
        if (this.LJII.contains(c0c7p)) {
            return;
        }
        this.LJII.add(c0c7p);
    }

    @Override // X.C0C7N
    public final void LJ(Function0<Unit> function0) {
        this.LJIILJJIL = function0;
    }

    @Override // X.C0C7L
    public final Function1<C0C7P, Map<String, Object>> LJFF() {
        return this.LJIIJJI;
    }

    @Override // X.C0C7L
    public final boolean LJI() {
        return this.LJIIJ;
    }

    @Override // X.C0C7N
    public final void LJII(Function1<? super Boolean, Unit> function1) {
        this.LJIILIIL = function1;
    }

    @Override // X.C0C7K
    public final InterfaceC93140CGw LJIIIIZZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.C0C7L
    public final boolean LJIIIZ() {
        return this.LJFF;
    }

    @Override // X.C0C7L
    public final void LJIIJ(Function1<? super C0C7P, ? extends Map<String, ? extends Object>> function1) {
        this.LJIIJJI = function1;
    }

    @Override // X.C0C7N
    public final void LJIIJJI(boolean z) {
        Function1<? super Boolean, Unit> function1 = this.LJIILIIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
    }

    @Override // X.C0C7L
    public final void LJIIL(List<String> list) {
        this.LJ = list;
    }

    @Override // X.C0C7L
    public final void LJIILIIL(EnumC92410CEb enumC92410CEb) {
        this.LIZJ = enumC92410CEb;
    }

    @Override // X.C0C7N
    public final void LJIILJJIL() {
        Function0<Unit> function0 = this.LJIILJJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.C0C7L
    public final Integer LJIILL() {
        return this.LIZLLL;
    }

    @Override // X.C0C7L
    public final void LJIILLIIL(Integer num) {
        this.LIZLLL = num;
    }

    @Override // X.C0C7K
    public final void LJIIZILJ(InterfaceC93140CGw interfaceC93140CGw) {
        this.LJIIIIZZ = interfaceC93140CGw;
    }

    @Override // X.C0C7I
    public final void LJIJ(C0C7P c0c7p) {
        this.LJII.remove(c0c7p);
    }

    @Override // X.C0C7L
    public final void LJIJI(boolean z) {
        this.LJFF = z;
    }

    @Override // X.C0C7I
    public final List<C0C7P> getChildren() {
        return 03SI.LLIIL(this.LJII);
    }

    @Override // X.C0C7G
    public final Map<String, Object> getExtraInfo() {
        return this.LIZIZ;
    }

    @Override // X.C0C7G
    public final String getIdentifier() {
        return this.LIZ;
    }

    @Override // X.C0C7L
    public final EnumC92410CEb getNodeType() {
        return this.LIZJ;
    }

    @Override // X.C0C7I
    public final String getParentKey() {
        return this.LJI;
    }

    @Override // X.C0C7L
    public final C0CU2 getResult() {
        return this.LJIIL;
    }

    @Override // X.C0C7I
    public final void setParentKey(String str) {
        this.LJI = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FcpDecisionNodeImpl(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", children=");
        sbLIZ.append(getChildren().size());
        sbLIZ.append(", hasResult=");
        sbLIZ.append(this.LJIIL != null);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
