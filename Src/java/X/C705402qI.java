package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.CombinedClickableNode$onClickKeyUpEvent$2", f = "Clickable.kt", l = {908, 912}, m = "invokeSuspend")
/* renamed from: X.02qI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C705402qI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C705202qG LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C705402qI(C705202qG c705202qG, long j, 03z4<? super C705402qI> r5) {
        super(2, r5);
        this.LLJJIJIL = c705202qG;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C705402qI(this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jLJ;
        long jLIZJ;
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C00CZ c00cz = (C00CZ) C2602011q.LIZ(this.LLJJIJIL, C00BP.LJIJ);
            jLJ = c00cz.LJ();
            jLIZJ = c00cz.LIZJ();
            this.LL = jLJ;
            this.LLJJIJI = jLIZJ;
            this.LLJJIJIIJIL = 1;
            if (03zw.LIZIZ(jLJ, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJIL.LLLFF.invoke();
                return Unit.LIZ;
            }
            jLIZJ = this.LLJJIJI;
            jLJ = this.LL;
            042g.LIZIZ(obj);
        }
        C133300gD c133300gDLIZIZ = this.LLJJIJIL.LLLJL.LIZIZ(this.LLJJJ);
        if (c133300gDLIZIZ != null) {
            c133300gDLIZIZ.LIZIZ = true;
        }
        this.LLJJIJIIJIL = 2;
        if (03zw.LIZIZ(jLIZJ - jLJ, this) == objLJFF) {
            return objLJFF;
        }
        this.LLJJIJIL.LLLFF.invoke();
        return Unit.LIZ;
    }
}
