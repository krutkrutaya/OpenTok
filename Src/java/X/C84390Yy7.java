package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.effect.utils.GiftRenderUtils$executeAsyncIOTask$1", f = "GiftRenderUtils.kt", l = {112}, m = "invokeSuspend")
/* renamed from: X.0Yy7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84390Yy7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84390Yy7(long j, Runnable runnable, 03z4<? super C84390Yy7> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = runnable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C84390Yy7(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftRenderUtils@1ec1.executeAsyncIOTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("GiftRenderUtils@1ec1.executeAsyncIOTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.run();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GiftRenderUtils@1ec1.executeAsyncIOTask$1");
        return unit;
    }
}
