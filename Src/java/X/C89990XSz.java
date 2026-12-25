package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.utils.MatchLynxTemplatePrefetcher$BackgroundScheduler$schedule$1", f = "MatchLynxTemplatePrefetcher.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.0XSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89990XSz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89990XSz(long j, Function0<Unit> function0, 03z4<? super C89990XSz> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C89990XSz(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MatchLynxTemplatePrefetcher$BackgroundScheduler@f474.schedule$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("MatchLynxTemplatePrefetcher$BackgroundScheduler@f474.schedule$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MatchLynxTemplatePrefetcher$BackgroundScheduler@f474.schedule$1");
        return unit;
    }
}
