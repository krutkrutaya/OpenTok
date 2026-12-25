package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.HorizontalPanelRequestManagerImpl$runFallbackNetworkFetch$4", f = "HorizontalPanelRequestManager.kt", l = {839}, m = "invokeSuspend")
/* renamed from: X.0of5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91920of5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C91950of8 LLJJIJI;
    public final /* synthetic */ C92010ofE LLJJIJIIJIL;
    public final /* synthetic */ 03LW LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91920of5(C91950of8 c91950of8, C92010ofE c92010ofE, 03LW r4, 03z4<? super C91920of5> r5) {
        super(2, r5);
        this.LLJJIJI = c91950of8;
        this.LLJJIJIIJIL = c92010ofE;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C91920of5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HorizontalPanelRequestManagerImpl@e132.runFallbackNetworkFetch$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C91950of8 c91950of8 = this.LLJJIJI;
            C92010ofE c92010ofE = this.LLJJIJIIJIL;
            03LW r0 = this.LLJJIJIL;
            this.LL = 1;
            if (c91950of8.LJIILIIL(c92010ofE, r0, this) == objLJFF) {
                02xm.LIZIZ("HorizontalPanelRequestManagerImpl@e132.runFallbackNetworkFetch$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HorizontalPanelRequestManagerImpl@e132.runFallbackNetworkFetch$4");
        return unit;
    }
}
