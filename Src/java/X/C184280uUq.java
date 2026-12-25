package X;

import java.util.List;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.thread.CompensateThreadDataUseCase", f = "CompensateThreadDataUseCase.kt", l = {47, 47}, m = "execute")
/* renamed from: X.0uUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184280uUq extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Hh6 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184280uUq(0Hh6 r1, 03z4<? super C184280uUq> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CompensateThreadDataUseCase@e0a2.execute$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(0, (List) null, this);
        02xm.LIZIZ("CompensateThreadDataUseCase@e0a2.execute$1");
        return objLIZIZ;
    }
}
