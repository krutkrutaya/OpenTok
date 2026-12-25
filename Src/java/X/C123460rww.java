package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.mask.BorderBizViewElement$updateBorderViewV2$1$1", f = "BorderBizViewElement.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0rww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123460rww extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C123470rwx LL;
    public final /* synthetic */ Runnable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123460rww(C123470rwx c123470rwx, Runnable runnable, 03z4<? super C123460rww> r4) {
        super(2, r4);
        this.LL = c123470rwx;
        this.LLJJIJI = runnable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C123460rww(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BorderBizViewElement@9067.updateBorderViewV2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C123470rwx c123470rwx = this.LL;
        if (c123470rwx.LLJLLL) {
            this.LLJJIJI.run();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BorderBizViewElement@9067.updateBorderViewV2$1$1");
            return unit;
        }
        0NiA.LJI(c123470rwx.getRealTag(), "updateBorderViewV2 return runnable.");
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BorderBizViewElement@9067.updateBorderViewV2$1$1");
        return unit2;
    }
}
