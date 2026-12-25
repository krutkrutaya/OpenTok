package X;

import com.ss.android.ugc.aweme.api.IAnchorBusinessApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.capcut.CapCutAnchorView$startPreloadVideoTask$2", f = "CapCutAnchorView.kt", l = {128}, m = "invokeSuspend")
/* renamed from: X.0lKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84070lKw extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C108160mFn LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84070lKw(long j, C108160mFn c108160mFn, int i, InterfaceC252503z4<? super C84070lKw> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c108160mFn;
        this.LLJJIJIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C84070lKw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Aweme awemeLIZ;
        02xm.LIZ("CapCutAnchorView@a85c.startPreloadVideoTask$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (C257903zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("CapCutAnchorView@a85c.startPreloadVideoTask$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        IAnchorBusinessApi anchorBusinessApi = this.LLJJIJIIJIL.getAnchorBusinessApi();
        int i2 = this.LLJJIJIL;
        0FQM r0 = this.LLJJIJIIJIL.LLJJL;
        anchorBusinessApi.LJJIIJ(i2, (r0 == null || (awemeLIZ = r0.LIZ()) == null) ? null : awemeLIZ.getAnchors());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CapCutAnchorView@a85c.startPreloadVideoTask$2");
        return unit;
    }
}
