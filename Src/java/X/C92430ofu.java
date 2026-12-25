package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import xji.d;

@09Vr(c = "com.ss.android.ugc.aweme.photo.processor.OptimizeTakePhotoProcessor$handleTemplatePhoto$3$onBitmapSaved$1", f = "OptimizeTakePhotoProcessor.kt", l = {505}, m = "invokeSuspend")
/* renamed from: X.0ofu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92430ofu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ d LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;
    public final /* synthetic */ ShortVideoContext LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C92430ofu(d dVar, String str, Function0<Unit> function0, Function1<? super Boolean, Unit> function1, ShortVideoContext shortVideoContext, String str2, 03z4<? super C92430ofu> r8) {
        super(2, r8);
        this.LLJJIJI = dVar;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function0;
        this.LLJJJ = function1;
        this.LLJJJIL = shortVideoContext;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C92430ofu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OptimizeTakePhotoProcessor@e73a.handleTemplatePhoto$3$onBitmapSaved$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            d dVar = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            dVar.getClass();
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(str, options);
            int i2 = options.outWidth;
            int i3 = options.outHeight;
            int i4 = 1;
            while (true) {
                if (i2 / i4 <= 1080 && i3 / i4 <= 1920) {
                    break;
                }
                i4 *= 2;
            }
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inSampleSize = i4;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options2);
            03Oz r2 = 1VQB.LIZ;
            C94280oit c94280oit = new C94280oit(this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, this.LLJJJIL, bitmapDecodeFile, this.LLJJIJIIJIL, this.LLJJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r2, c94280oit) == objLJFF) {
                02xm.LIZIZ("OptimizeTakePhotoProcessor@e73a.handleTemplatePhoto$3$onBitmapSaved$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OptimizeTakePhotoProcessor@e73a.handleTemplatePhoto$3$onBitmapSaved$1");
        return unit;
    }
}
