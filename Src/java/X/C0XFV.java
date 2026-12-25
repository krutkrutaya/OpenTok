package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM$startTimer$1", f = "VideoFavoriteVM.kt", l = {1418}, m = "invokeSuspend")
/* renamed from: X.0XFV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XFV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0XFV(03z4<? super C0XFV> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0XFV(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0XFV((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoFavoriteVM@5c35.startTimer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(10000L, this) == objLJFF) {
                02xm.LIZIZ("VideoFavoriteVM@5c35.startTimer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        063X r3 = new 063X();
        r3.LJI("is_success", "0", 063x.LIZ);
        047M.LJIIZILJ("collection_request_result", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoFavoriteVM@5c35.startTimer$1");
        return unit;
    }
}
