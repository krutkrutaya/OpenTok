package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.zerorating.internal.concurrent.CancelSignal$await$2", f = "CancelSignal.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.0yyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213330yyg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C213340yyh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213330yyg(C213340yyh c213340yyh, 03z4<? super C213330yyg> r3) {
        super(2, r3);
        this.LLJJIJI = c213340yyh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C213330yyg(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CancelSignal@2b67.await$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03Lc r0 = this.LLJJIJI.LIZ;
            this.LL = 1;
            if (r0.LLILLL(this) == objLJFF) {
                02xm.LIZIZ("CancelSignal@2b67.await$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CancelSignal@2b67.await$2");
        return unit;
    }
}
