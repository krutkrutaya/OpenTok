package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.material.DefaultButtonElevation$elevation$1$1", f = "Button.kt", l = {509}, m = "invokeSuspend")
/* renamed from: X.02pG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C699002pG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC214000tE LLJJIJI;
    public final /* synthetic */ C717402sE<InterfaceC213900tD> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C699002pG(InterfaceC214000tE interfaceC214000tE, C717402sE<InterfaceC213900tD> c717402sE, 03z4<? super C699002pG> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC214000tE;
        this.LLJJIJIIJIL = c717402sE;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C699002pG(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r2 = this.LLJJIJI.LIZJ();
            final C717402sE<InterfaceC213900tD> c717402sE = this.LLJJIJIIJIL;
            03gY<InterfaceC213900tD> r1 = new 03gY<InterfaceC213900tD>() { // from class: X.01em
                public final Object emit(Object obj2, 03z4 r4) {
                    InterfaceC213900tD interfaceC213900tD = (InterfaceC213900tD) obj2;
                    if (interfaceC213900tD instanceof C435501nr) {
                        c717402sE.add(interfaceC213900tD);
                    } else if (interfaceC213900tD instanceof C435601ns) {
                        c717402sE.remove(((C435601ns) interfaceC213900tD).LIZ);
                    } else if (interfaceC213900tD instanceof C435201no) {
                        c717402sE.add(interfaceC213900tD);
                    } else if (interfaceC213900tD instanceof C435301np) {
                        c717402sE.remove(((C435301np) interfaceC213900tD).LIZ);
                    } else if (interfaceC213900tD instanceof C435901nv) {
                        c717402sE.add(interfaceC213900tD);
                    } else if (interfaceC213900tD instanceof C436001nw) {
                        c717402sE.remove(((C436001nw) interfaceC213900tD).LIZ);
                    } else if (interfaceC213900tD instanceof C435801nu) {
                        c717402sE.remove(((C435801nu) interfaceC213900tD).LIZ);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, r1, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
