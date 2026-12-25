package X;

import Y.AObjectS287S0100000_24_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.nuj.page.loading.NUJLoadingPageKt$LoadingTrack$1$1", f = "NUJLoadingPage.kt", l = {212}, m = "invokeSuspend")
/* renamed from: X.0tHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155400tHo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C155430tHr LLJJIJI;
    public final /* synthetic */ 009L<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 023n LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155400tHo(C155430tHr c155430tHr, 009L<Boolean> r3, 023n r4, 03z4<? super C155400tHo> r5) {
        super(2, r5);
        this.LLJJIJI = c155430tHr;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C155400tHo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NUJLoadingPageKt@4f42.LoadingTrack$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            009L<Boolean> r1 = this.LLJJIJIIJIL;
            01ib r0 = C155390tHn.LIZ;
            if (((Boolean) r1.getValue()).booleanValue()) {
                C155430tHr c155430tHr = this.LLJJIJI;
                AObjectS287S0100000_24_I1 aObjectS287S0100000_24_I1 = new AObjectS287S0100000_24_I1(this.LLJJIJIL, 6);
                this.LL = 1;
                if (c155430tHr.LIZ(this, aObjectS287S0100000_24_I1) == objLJFF) {
                    02xm.LIZIZ("NUJLoadingPageKt@4f42.LoadingTrack$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NUJLoadingPageKt@4f42.LoadingTrack$1$1");
        return unit;
    }
}
