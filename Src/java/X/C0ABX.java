package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.CoverCreationManager$readCoverAsync$1$1", f = "CoverCreationManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aBX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aBX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Bitmap, Unit> LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aBX(Bitmap bitmap, Function1 function1, 03z4 r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aBX(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CoverCreationManager@555f.readCoverAsync$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CoverCreationManager@555f.readCoverAsync$1$1");
        return unit;
    }
}
