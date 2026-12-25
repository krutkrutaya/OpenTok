package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingScreenKt$TakoGalleryLandingScreen$2$4$1", f = "TakoGalleryLandingScreen.kt", l = {219}, m = "invokeSuspend")
/* renamed from: X.0ZG5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZG5 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZG5(Function1<? super 03z4<? super Unit>, ? extends Object> function1, 03z4<? super C0ZG5> r3) {
        super(1, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C0ZG5(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoGalleryLandingScreenKt@53e0.TakoGalleryLandingScreen$2$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function1<03z4<? super Unit>, Object> function1 = this.LLJJIJI;
            this.LL = 1;
            if (function1.invoke(this) == objLJFF) {
                02xm.LIZIZ("TakoGalleryLandingScreenKt@53e0.TakoGalleryLandingScreen$2$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoGalleryLandingScreenKt@53e0.TakoGalleryLandingScreen$2$4$1");
        return unit;
    }
}
