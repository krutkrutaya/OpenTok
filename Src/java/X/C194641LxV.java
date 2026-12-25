package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS18S0410000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.dialogcenter.task.RequestContactFBAuthPipelineTask$getAuthPipeline$1", f = "RequestContactFBAuthPipelineTask.kt", l = {233}, m = "invokeSuspend")
/* renamed from: X.1LxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194641LxV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0AL4 LLJJIJIIJIL;
    public final /* synthetic */ 0AGm LLJJIJIL;
    public final /* synthetic */ 0AQu LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJ;
    public final /* synthetic */ 046Z<Boolean> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C194641LxV(0AL4 r2, 0AGm r3, 0AQu r4, boolean z, Function1<? super Boolean, Unit> function1, 046Z<? super Boolean> r7, 03z4<? super C194641LxV> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = z;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C194641LxV c194641LxV = new C194641LxV(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c194641LxV.LLJJIJI = obj;
        return c194641LxV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RequestContactFBAuthPipelineTask@7728.getAuthPipeline$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r11 = (033M) this.LLJJIJI;
            0AL4 r12 = this.LLJJIJIIJIL;
            09z5 r5 = C194701Lxb.LIZ(r12.LIZ.LIZ, new AwS18S0410000_37_I1(r11, r12, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 0)).LIZ();
            final Function1<Boolean, Unit> function1 = this.LLJJJJ;
            final 046Z<Boolean> r2 = this.LLJJJJJIL;
            final 0AQu r1 = this.LLJJJ;
            final 0AGm r0 = this.LLJJIJIL;
            03gY r4 = new 03gY() { // from class: X.1LxX
                public final Object emit(Object obj2, 03z4 r52) {
                    0TAp r42 = (0TAp) obj2;
                    if (r42.LIZ.LIZLLL) {
                        function1.invoke(true);
                    }
                    int i2 = C194611LxS.LIZ[r42.LIZIZ.ordinal()];
                    if (i2 != 1) {
                        if (i2 == 2 && r42.LIZ.LIZJ) {
                            r1.LIZ.storeBoolean(0BLC.LIZ(r0), true);
                        }
                    } else if (r42.LIZ.LIZJ) {
                        046Z<Boolean> r13 = r2;
                        030D.constructor-impl(true);
                        r13.resumeWith(true);
                    } else {
                        046Z<Boolean> r14 = r2;
                        030D.constructor-impl(false);
                        r14.resumeWith(false);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r5.collect(r4, this) == objLJFF) {
                02xm.LIZIZ("RequestContactFBAuthPipelineTask@7728.getAuthPipeline$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RequestContactFBAuthPipelineTask@7728.getAuthPipeline$1");
        return unit;
    }
}
