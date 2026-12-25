package X;

import android.graphics.Bitmap;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.screenshot.ScreenshotPopupView$bindImage$2$2", f = "ScreenshotPopupView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eb6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125160eb6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ C0fOS LLJJIJI;
    public final /* synthetic */ PhotoSearchEnterParams LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125160eb6(Bitmap bitmap, C0fOS c0fOS, PhotoSearchEnterParams photoSearchEnterParams, Function0<Unit> function0, 03z4<? super C125160eb6> r6) {
        super(2, r6);
        this.LL = bitmap;
        this.LLJJIJI = c0fOS;
        this.LLJJIJIIJIL = photoSearchEnterParams;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C125160eb6(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScreenshotPopupView@8294.bindImage$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmap = this.LL;
        if (bitmap == null || bitmap.isRecycled()) {
            this.LLJJIJIL.invoke();
        } else {
            SmartImageView screenshotImage = this.LLJJIJI.getScreenshotImage();
            if (screenshotImage != null) {
                screenshotImage.setImageBitmap(this.LL);
            }
            this.LLJJIJI.LIZJ(this.LLJJIJIIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScreenshotPopupView@8294.bindImage$2$2");
        return unit;
    }
}
