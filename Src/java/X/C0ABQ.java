package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.creation.fyp.onthisday.ui.OnThisDayCreationCardComponent$loadCoverBitmap$2", f = "OnThisDayCreationCardComponent.kt", l = {926}, m = "invokeSuspend")
/* renamed from: X.0aBQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aBQ extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ UrlModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aBQ(UrlModel urlModel, 03z4<? super C0aBQ> r3) {
        super(2, r3);
        this.LLJJIJI = urlModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aBQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OnThisDayCreationCardComponent@1da9.loadCoverBitmap$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            UrlModel urlModel = this.LLJJIJI;
            this.LL = 1;
            final 046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            0961 r1 = 09SS.LJIIIZ(new 08Sh(urlModel.getUrlList()));
            r1.LJIL = ((Boolean) C0aBS.LIZ.getValue()).booleanValue() ? Bitmap.Config.RGB_565 : Bitmap.Config.ARGB_8888;
            r1.LJJIIJ(new 0Ayz() { // from class: X.0aBR
                public final void LIZ(Bitmap bitmap) {
                    046Z<Bitmap> r0 = r2;
                    030D.constructor-impl(bitmap);
                    r0.resumeWith(bitmap);
                }

                public final void LIZIZ() {
                    046Z<Bitmap> r12 = r2;
                    030D.constructor-impl((Object) null);
                    r12.resumeWith((Object) null);
                }

                public final void onFailed(Throwable th) {
                    046Z<Bitmap> r12 = r2;
                    030D.constructor-impl((Object) null);
                    r12.resumeWith((Object) null);
                }

                public final void onProgress(float f) {
                }
            });
            obj = r2.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("OnThisDayCreationCardComponent@1da9.loadCoverBitmap$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("OnThisDayCreationCardComponent@1da9.loadCoverBitmap$2");
        return obj;
    }
}
