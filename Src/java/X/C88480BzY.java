package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1$2", f = "Share.kt", l = {227}, m = "invokeSuspend")
/* renamed from: X.0BzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88480BzY extends 03z8 implements Function2<0FsF, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gM<Object> LLJJIJIIJIL;
    public final /* synthetic */ 03gc<Object> LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88480BzY(03gM<Object> r2, 03gc<Object> r3, Object obj, 03z4<? super C88480BzY> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C88480BzY c88480BzY = new C88480BzY(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c88480BzY.LLJJIJI = obj;
        return c88480BzY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int i2 = 0OCJ.LIZ[((0FsF) this.LLJJIJI).ordinal()];
            if (i2 == 1) {
                03gM<Object> r1 = this.LLJJIJIIJIL;
                03gc<Object> r0 = this.LLJJIJIL;
                this.LL = 1;
                if (r1.collect(r0, this) == objLJFF) {
                    return objLJFF;
                }
            } else if (i2 == 3) {
                Object obj2 = this.LLJJJ;
                if (obj2 == 048Y.LIZ) {
                    this.LLJJIJIL.LIZ();
                } else {
                    this.LLJJIJIL.LIZJ(obj2);
                }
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
