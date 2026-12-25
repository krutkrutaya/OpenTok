package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.componentmanager.ComponentPriorityMaker$attach$$inlined$launchAndCollectIn$default$1$1", f = "ComponentPriorityMaker.kt", l = {365}, m = "invokeSuspend")
/* renamed from: X.08gE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C567008gE extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InterfaceC136503gM LLJJIJIIJIL;
    public final /* synthetic */ C564808fs LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C567008gE(InterfaceC136503gM interfaceC136503gM, InterfaceC252503z4 interfaceC252503z4, C564808fs c564808fs) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = interfaceC136503gM;
        this.LLJJIJIL = c564808fs;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C567008gE c567008gE = new C567008gE(this.LLJJIJIIJIL, interfaceC252503z4, this.LLJJIJIL);
        c567008gE.LLJJIJI = obj;
        return c567008gE;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComponentPriorityMaker@4add.attach$$inlined$launchAndCollectIn$default$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            final C033M c033m = (C033M) this.LLJJIJI;
            InterfaceC136503gM interfaceC136503gM = this.LLJJIJIIJIL;
            final C564808fs c564808fs = this.LLJJIJIL;
            InterfaceC137703gY interfaceC137703gY = new InterfaceC137703gY() { // from class: X.09HL
                /* JADX WARN: Removed duplicated region for block: B:18:0x0091  */
                /* JADX WARN: Removed duplicated region for block: B:29:0x00d2  */
                /* JADX WARN: Removed duplicated region for block: B:34:0x00ec  */
                /* JADX WARN: Removed duplicated region for block: B:44:0x0120  */
                /* JADX WARN: Removed duplicated region for block: B:48:0x012a  */
                /* JADX WARN: Removed duplicated region for block: B:51:0x0134  */
                /* JADX WARN: Removed duplicated region for block: B:54:0x0143  */
                /* JADX WARN: Removed duplicated region for block: B:55:0x0147  */
                @Override // X.InterfaceC137703gY
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object emit(T r9, X.InterfaceC252503z4<? super kotlin.Unit> r10) {
                    /*
                        Method dump skipped, instructions count: 330
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C09HL.emit(java.lang.Object, X.03z4):java.lang.Object");
                }
            };
            this.LL = 1;
            if (interfaceC136503gM.collect(interfaceC137703gY, this) == objLJFF) {
                02xm.LIZIZ("ComponentPriorityMaker@4add.attach$$inlined$launchAndCollectIn$default$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ComponentPriorityMaker@4add.attach$$inlined$launchAndCollectIn$default$1$1");
        return unit;
    }
}
