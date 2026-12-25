package X;

import com.ss.android.ugc.aweme.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.CreatorCareModeSheetUtil$changeFilterAllExpiredStatusSuspend$2$1$expired$1", f = "CreatorCareModeSheetUtil.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.0ewx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138710ewx extends 03z8 implements Function2<033M, 03z4<? super BaseResponse>, Object> {
    public int LL;

    public C138710ewx(03z4<? super C138710ewx> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C138710ewx(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C138710ewx((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIIZ;
        02xm.LIZ("CreatorCareModeSheetUtil@dd8b.changeFilterAllExpiredStatusSuspend$2$1$expired$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Rrw r1 = 1Rrw.LIZIZ;
            EnumC138720ewy enumC138720ewy = EnumC138720ewy.NOT_ON;
            this.LL = 1;
            objLJIIIZ = r1.LJIIIZ(enumC138720ewy, this);
            if (objLJIIIZ == objLJFF) {
                02xm.LIZIZ("CreatorCareModeSheetUtil@dd8b.changeFilterAllExpiredStatusSuspend$2$1$expired$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJIIIZ = ((030D) obj).unbox-impl();
        }
        042g.LIZIZ(objLJIIIZ);
        02xm.LIZIZ("CreatorCareModeSheetUtil@dd8b.changeFilterAllExpiredStatusSuspend$2$1$expired$1");
        return objLJIIIZ;
    }
}
