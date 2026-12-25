package X;

import kotlin.jvm.functions.Function0;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.getmsgbyuser.requestbuffer.GetMsgByUserRequestBuffer", f = "GetMsgByUserRequestBuffer.kt", l = {249, 251}, m = "pullImmediately")
/* renamed from: X.0HX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HX8 extends 03z6 {
    public Function0 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0HME LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HX8(C0HME c0hme, 03z4<? super C0HX8> r2) {
        super(r2);
        this.LLJJIJIIJIL = c0hme;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetMsgByUserRequestBuffer@508f.pullImmediately$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJIIJIL.LJ(this);
        02xm.LIZIZ("GetMsgByUserRequestBuffer@508f.pullImmediately$1");
        return objLJ;
    }
}
