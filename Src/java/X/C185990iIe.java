package X;

import kotlin.coroutines.CoroutineContext;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRendererProxy", f = "SmbBoardRendererProxy.kt", l = {90}, m = "awaitInitialized")
/* renamed from: X.0iIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185990iIe extends 03z6 {
    public CoroutineContext LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C185980iId LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185990iIe(C185980iId c185980iId, 03z4<? super C185990iIe> r2) {
        super(r2);
        this.LLJJIJIL = c185980iId;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("SmbBoardRendererProxy@a7bc.awaitInitialized$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIL.LIZ(this);
        02xm.LIZIZ("SmbBoardRendererProxy@a7bc.awaitInitialized$1");
        return objLIZ;
    }
}
