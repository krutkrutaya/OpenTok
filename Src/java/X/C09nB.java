package X;

import h3s.a;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hometab.base.tabicon.iconfile.DefaultIconLoadManager$downloadIcon$2$1", f = "DefaultIconLoadManager.kt", l = {22}, m = "invokeSuspend")
/* renamed from: X.09NB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09NB extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C046Z<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C09NB(String str, boolean z, C046Z<? super Boolean> c046z, InterfaceC252503z4<? super C09NB> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c046z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C09NB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIconLoadManager@f2b6.downloadIcon$2$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C297907Th c297907Th = C297907Th.LIZ;
            String str = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            this.LL = 1;
            C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(this));
            c2745046g.LJJ();
            Set<String> set = C297907Th.LIZJ;
            if (set.contains(str)) {
                C030D.m2constructorimpl(true);
                c2745046g.resumeWith(true);
            }
            set.add(str);
            C297907Th.LJI.put(str, C040A.LIZLLL(C297907Th.LIZIZ, null, null, new C09NP(str, z, c2745046g, null), 3));
            obj = c2745046g.LJIJJLI();
            if (obj == C042Q.LJFF()) {
                AnonymousClass0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultIconLoadManager@f2b6.downloadIcon$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Boolean boolValueOf = Boolean.valueOf(((Boolean) obj).booleanValue());
        C046Z<Boolean> c046z = this.LLJJIJIL;
        C030D.m2constructorimpl(boolValueOf);
        c046z.resumeWith(boolValueOf);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIconLoadManager@f2b6.downloadIcon$2$1");
        return unit;
    }
}
