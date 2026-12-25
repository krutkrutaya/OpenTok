package X;

import com.ss.android.ugc.aweme.aigc.AITaskServiceImpl;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.AITaskServiceImpl", f = "AITaskServiceImpl.kt", l = {175, 178, 180, 182}, m = "checkWithNetworkRetry")
/* renamed from: X.0aDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114640aDw extends 03z6 {
    public Function1 LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ AITaskServiceImpl LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114640aDw(AITaskServiceImpl aITaskServiceImpl, 03z4<? super C114640aDw> r2) {
        super(r2);
        this.LLJJIJIL = aITaskServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AITaskServiceImpl@999e.checkWithNetworkRetry$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIIIIZZ = this.LLJJIJIL.LJIIIIZZ(this, (C114630aDv) null);
        02xm.LIZIZ("AITaskServiceImpl@999e.checkWithNetworkRetry$1");
        return objLJIIIIZZ;
    }
}
