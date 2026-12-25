package X;

import com.bytedance.im.core.proto.Request;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.getmsgbyconvrange.GetMsgByConvWithRangeUseCase", f = "GetMsgByConvWithRangeUseCase.kt", l = {207}, m = "fetchMessages")
/* renamed from: X.0uaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185820uaE extends 03z6 {
    public C185850uaH LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0HYp LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185820uaE(0HYp r1, 03z4<? super C185820uaE> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetMsgByConvWithRangeUseCase@9cf0.fetchMessages$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIIJIL.LIZ((C185850uaH) null, (Request) null, this);
        02xm.LIZIZ("GetMsgByConvWithRangeUseCase@9cf0.fetchMessages$1");
        return objLIZ;
    }
}
