package X;

import android.app.Activity;
import dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt$optPreStorageCheck$3$run$1", f = "RecordConditionCheck.kt", l = {274}, m = "invokeSuspend")
/* renamed from: X.0qnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199270qnT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Activity LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199270qnT(boolean z, long j, long j2, Activity activity, long j3, long j4, 03z4<? super C199270qnT> r12) {
        super(2, r12);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = activity;
        this.LLJJJJ = j3;
        this.LLJJJJJIL = j4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        C199270qnT c199270qnT = new C199270qnT(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r14);
        c199270qnT.LLJJIJI = obj;
        return c199270qnT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            033M r7 = (033M) this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL && (this.LLJJIJIL > this.LLJJJ || ((ArrayList) 04SE.LJIIJJI()).isEmpty());
            Activity activity = this.LLJJJIL;
            this.LL = 1;
            objLIZ = RecordConditionCheck__RecordConditionCheckKt.LIZ(r7, activity, false, z, this);
            if (objLIZ == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        Pair pair = (Pair) objLIZ;
        long jLongValue = ((Number) pair.getFirst()).longValue();
        RecordConditionCheck__RecordConditionCheckKt.LIZJ(EnumC199290qnV.CLEAN_STORAGE_SILENCE, this.LLJJIJIL, this.LLJJJJ, this.LLJJJJJIL, jLongValue, ((Number) pair.getSecond()).longValue(), true, false, jLongValue == 0 && ((ArrayList) 04SE.LJIIJJI()).isEmpty(), 256);
        return Unit.LIZ;
    }
}
