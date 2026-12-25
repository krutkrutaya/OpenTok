package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.interaction.DragInteractionKt$collectIsDraggedAsState$1$1", f = "DragInteraction.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.02rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C715002rq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC214000tE LLJJIJI;
    public final /* synthetic */ C01X7<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C715002rq(InterfaceC214000tE interfaceC214000tE, C01X7<Boolean> c01x7, 03z4<? super C715002rq> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC214000tE;
        this.LLJJIJIIJIL = c01x7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C715002rq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final ArrayList arrayList = new ArrayList();
            049E r2 = this.LLJJIJI.LIZJ();
            final C01X7<Boolean> c01x7 = this.LLJJIJIIJIL;
            03gY r1 = new 03gY() { // from class: X.01nn
                /* JADX WARN: Multi-variable type inference failed */
                public final Object emit(Object obj2, 03z4 r4) {
                    InterfaceC213900tD interfaceC213900tD = (InterfaceC213900tD) obj2;
                    if (interfaceC213900tD instanceof C434901nl) {
                        arrayList.add(interfaceC213900tD);
                    } else if (interfaceC213900tD instanceof C435001nm) {
                        arrayList.remove(((C435001nm) interfaceC213900tD).LIZ);
                    } else if (interfaceC213900tD instanceof C434801nk) {
                        arrayList.remove(((C434801nk) interfaceC213900tD).LIZ);
                    }
                    c01x7.setValue(Boolean.valueOf(!arrayList.isEmpty()));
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
