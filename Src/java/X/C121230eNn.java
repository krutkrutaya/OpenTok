package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel$paintBody$1", f = "ClosetPageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121230eNn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Bitmap LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121230eNn(Bitmap bitmap, 03z4<? super C121230eNn> r3) {
        super(2, r3);
        this.LL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C121230eNn(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("ClosetPageViewModel@3b2d.paintBody$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C182050q1x c182050q1x = C182050q1x.LIZ;
        Bitmap bitmap = this.LL;
        c182050q1x.getClass();
        C182050q1x.LJFF(bitmap);
        00fM.LJJJ(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ClosetPageViewModel@3b2d.paintBody$1");
        return unit;
    }
}
