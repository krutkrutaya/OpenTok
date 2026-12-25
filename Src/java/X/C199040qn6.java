package X;

import android.app.Activity;
import dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt$optPreStorageCheck$2$cleanCacheJob$1", f = "RecordConditionCheck.kt", l = {179}, m = "invokeSuspend")
/* renamed from: X.0qn6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199040qn6 extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Long, ? extends Long>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199040qn6(Activity activity, 03z4<? super C199040qn6> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C199040qn6 c199040qn6 = new C199040qn6(this.LLJJIJIIJIL, r4);
        c199040qn6.LLJJIJI = obj;
        return c199040qn6;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r2 = (033M) this.LLJJIJI;
            Activity activity = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = RecordConditionCheck__RecordConditionCheckKt.LIZ(r2, activity, true, false, this);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return obj;
    }
}
