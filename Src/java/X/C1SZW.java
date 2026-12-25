package X;

import com.ss.android.ugc.aweme.im.protocal.IMMessageChunkProtocol;

@09Vr(c = "com.ss.android.ugc.aweme.im.protocal.IMMessageChunkProtocol", f = "IMMessageChunkProtocol.kt", l = {41}, m = "getResult")
/* renamed from: X.1SZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SZW extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ IMMessageChunkProtocol LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SZW(IMMessageChunkProtocol iMMessageChunkProtocol, 03z4<? super C1SZW> r2) {
        super(r2);
        this.LLJJIJIIJIL = iMMessageChunkProtocol;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMMessageChunkProtocol@c7d8.getResult$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJI = this.LLJJIJIIJIL.LJI(null, this);
        02xm.LIZIZ("IMMessageChunkProtocol@c7d8.getResult$1");
        return objLJI;
    }
}
