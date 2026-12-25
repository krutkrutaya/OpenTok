package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFloatingViewKt$ScreenShotImageView$3$1$1$1", f = "ScreenShotFloatingView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86460Z3m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 01X7<Bitmap> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86460Z3m(String str, 01X7<Bitmap> r3, 03z4<? super C86460Z3m> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C86460Z3m(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScreenShotFloatingViewKt@774f.ScreenShotImageView$3$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.setValue(BitmapFactory.decodeFile(this.LL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScreenShotFloatingViewKt@774f.ScreenShotImageView$3$1$1$1");
        return unit;
    }
}
