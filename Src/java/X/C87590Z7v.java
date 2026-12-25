package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.common.api.ChatRoomAdaptiveRequestManager$processAllTasks$1$runnableJob$1", f = "ChatRoomAdaptiveRequestManager.kt", l = {208}, m = "invokeSuspend")
/* renamed from: X.0Z7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87590Z7v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0HJa LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87590Z7v(0HJa r2, 03z4<? super C87590Z7v> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C87590Z7v c87590Z7v = new C87590Z7v(this.LLJJIJIIJIL, r4);
        c87590Z7v.LLJJIJI = obj;
        return c87590Z7v;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r0;
        long j;
        02xm.LIZ("ChatRoomAdaptiveRequestManager@7d55.processAllTasks$1$runnableJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r0 = (033M) this.LLJJIJI;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r0 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        do {
            Function0 function0 = (Function0) this.LLJJIJIIJIL.LJIIJ.poll();
            if (function0 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ChatRoomAdaptiveRequestManager@7d55.processAllTasks$1$runnableJob$1");
                return unit;
            }
            040A.LIZLLL(r0, (CoroutineContext) null, (040F) null, new C87600Z7w(function0, null), 3);
            j = this.LLJJIJIIJIL.LIZ.LJ;
            this.LLJJIJI = r0;
            this.LL = 1;
        } while (03zw.LIZIZ(j, this) != objLJFF);
        02xm.LIZIZ("ChatRoomAdaptiveRequestManager@7d55.processAllTasks$1$runnableJob$1");
        return objLJFF;
    }
}
