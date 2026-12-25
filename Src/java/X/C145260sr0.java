package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.compose.AnchorPanelListKt$ScrollPauseImagePipeline$3$1", f = "AnchorPanelList.kt", l = {390}, m = "invokeSuspend")
/* renamed from: X.0sr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145260sr0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01rI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145260sr0(01rI r2, 03z4<? super C145260sr0> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C145260sr0(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnchorPanelListKt@9f52.ScrollPauseImagePipeline$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r1 = 07jk.LJIIZILJ(009z.LJIIL(new AwS514S0100000_24_I1(this.LLJJIJI, 793)));
            03gY r0 = new 03gY() { // from class: X.0sr1
                public final Object emit(Object obj2, 03z4 r4) {
                    if (((Boolean) obj2).booleanValue()) {
                        023i r02 = C145280sr2.LIZ;
                        try {
                            05gW r12 = 05Rd.LJIILJJIL().LJIILIIL();
                            if (!r12.LJIJ()) {
                                r12.LJIJI();
                            }
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    } else {
                        C145280sr2.LJI();
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("AnchorPanelListKt@9f52.ScrollPauseImagePipeline$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnchorPanelListKt@9f52.ScrollPauseImagePipeline$3$1");
        return unit;
    }
}
