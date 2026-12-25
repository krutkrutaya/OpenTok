package X;

import android.app.Activity;
import android.content.res.Resources;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$resolveMediaForVideo2Sticker$1$2", f = "CutOptimizedVideoChosenHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0PYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64770PYn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C64800PYq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64770PYn(C64800PYq c64800PYq, 03z4<? super C64770PYn> r3) {
        super(2, r3);
        this.LL = c64800PYq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C64770PYn(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Resources.NotFoundException {
        Unit unit;
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.resolveMediaForVideo2Sticker$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Activity activity = this.LL.LJIIJ.get();
        if (activity != null) {
            C64800PYq c64800PYq = this.LL;
            String string = activity.getResources().getString(2131849017);
            c64800PYq.getClass();
            C64800PYq.LJJJJJL(activity, string);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.resolveMediaForVideo2Sticker$1$2");
        return unit;
    }
}
