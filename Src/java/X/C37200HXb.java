package X;

import com.bytedance.im.core.proto.Request;

@09Vr(c = "com.bytedance.im.core.internal.fetcher.DefaultRemoteFetcher", f = "DefaultRemoteFetcher.kt", l = {151, 156, 168, 173, 178, 184, 194, 198, 216, 231, 242, 247, 252}, m = "fetch")
/* renamed from: X.0HXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37200HXb extends 03z6 {
    public Object LL;
    public Request LLJJIJI;
    public Object LLJJIJIIJIL;
    public 0ua8 LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 0CJ3 LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37200HXb(0CJ3 r1, 03z4<? super C37200HXb> r2) {
        super(r2);
        this.LLJJJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultRemoteFetcher@8679.fetch$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objLLILII = this.LLJJJIL.LLILII((C37350HXq) null, false, this);
        02xm.LIZIZ("DefaultRemoteFetcher@8679.fetch$1");
        return objLLILII;
    }
}
