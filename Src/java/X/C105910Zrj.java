package X;

import android.app.Activity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.linkshare.ImageLinkShareOperator$openIMContactSharePanel$1$1", f = "ImageLinkShareOperator.kt", l = {387}, m = "invokeSuspend")
/* renamed from: X.0Zrj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105910Zrj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105910Zrj(String str, 03z4<? super C105910Zrj> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105910Zrj(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        02xm.LIZ("ImageLinkShareOperator@4b3b.openIMContactSharePanel$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(300L, this) == objLJFF) {
                02xm.LIZIZ("ImageLinkShareOperator@4b3b.openIMContactSharePanel$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        04Oa r0 = 03C4.LJ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activityLIZ, this.LLJJIJI);
            smartRouteBuildRoute.addFlags(268468224);
            smartRouteBuildRoute.open();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageLinkShareOperator@4b3b.openIMContactSharePanel$1$1");
        return unit;
    }
}
