package X;

import com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingImage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingScreenKt$TakoGalleryLandingScreen$2$3$1", f = "TakoGalleryLandingScreen.kt", l = {218}, m = "invokeSuspend")
/* renamed from: X.0ZG6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZG6 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function2<TakoGalleryLandingImage, 03z4<? super Unit>, Object> LLJJIJI;
    public final /* synthetic */ TakoGalleryLandingImage LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZG6(Function2<? super TakoGalleryLandingImage, ? super 03z4<? super Unit>, ? extends Object> function2, TakoGalleryLandingImage takoGalleryLandingImage, 03z4<? super C0ZG6> r4) {
        super(1, r4);
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = takoGalleryLandingImage;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C0ZG6(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoGalleryLandingScreenKt@53e0.TakoGalleryLandingScreen$2$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function2<TakoGalleryLandingImage, 03z4<? super Unit>, Object> function2 = this.LLJJIJI;
            TakoGalleryLandingImage takoGalleryLandingImage = this.LLJJIJIIJIL;
            this.LL = 1;
            if (function2.invoke(takoGalleryLandingImage, this) == objLJFF) {
                02xm.LIZIZ("TakoGalleryLandingScreenKt@53e0.TakoGalleryLandingScreen$2$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoGalleryLandingScreenKt@53e0.TakoGalleryLandingScreen$2$3$1");
        return unit;
    }
}
