package X;

import Y.AgS184S0200000_24_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssemKt$TakoMultiImagePreviewImageContent$7$1", f = "TakoContentPreviewAssem.kt", l = {1172}, m = "invokeSuspend")
/* renamed from: X.0tPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157500tPq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01w1 LLJJIJI;
    public final /* synthetic */ C157490tPp LLJJIJIIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C157500tPq(01w1 r2, C157490tPp c157490tPp, Function1<? super Integer, Unit> function1, 03z4<? super C157500tPq> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c157490tPp;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C157500tPq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$7$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r4 = 009z.LJIIL(new AwS514S0100000_24_I1(this.LLJJIJI, 522));
            AgS184S0200000_24_I1 agS184S0200000_24_I1 = new AgS184S0200000_24_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 6);
            this.LL = 1;
            if (r4.collect(agS184S0200000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$7$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$7$1");
        return unit;
    }
}
