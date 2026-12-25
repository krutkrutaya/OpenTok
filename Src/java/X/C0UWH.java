package X;

import com.bytedance.im.core.proto.Request;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.getmsgaroundindex.GetMsgByConvAroundIndexUseCase", f = "GetMsgByConvAroundIndexUseCase.kt", l = {202}, m = "fetchMessages")
/* renamed from: X.0uWH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uWH extends 03z6 {
    public C0uWO LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0KVz LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uWH(0KVz r1, 03z4<? super C0uWH> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetMsgByConvAroundIndexUseCase@f6a9.fetchMessages$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJIIJIL.LIZIZ((C0uWO) null, (Request) null, this);
        02xm.LIZIZ("GetMsgByConvAroundIndexUseCase@f6a9.fetchMessages$1");
        return objLIZIZ;
    }
}
