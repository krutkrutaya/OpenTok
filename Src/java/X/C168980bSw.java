package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator$applyCoverCenterCropAndSave$2", f = "Text2ImageGenerator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168980bSw extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ Text2ImageGenerator LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168980bSw(float f, float f2, Text2ImageGenerator text2ImageGenerator, String str, String str2, 03z4<? super C168980bSw> r7) {
        super(2, r7);
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = text2ImageGenerator;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C168980bSw c168980bSw = new C168980bSw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c168980bSw.LL = obj;
        return c168980bSw;
    }

    public final Object invoke(033M r3, 03z4<? super String> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapDecodeFile;
        Bitmap bitmapLJFF;
        02xh r1;
        CreativeInfo creativeInfo;
        02xm.LIZ("Text2ImageGenerator@4a7d.applyCoverCenterCropAndSave$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        float f = this.LLJJIJI;
        String absolutePath = null;
        if (f > 0.0f) {
            float f2 = this.LLJJIJIIJIL;
            if (f2 > 0.0f) {
                int i = (int) (720 * f);
                if (i < 1) {
                    i = 1;
                }
                int i2 = (int) (960 * f2);
                if (i2 < 1) {
                    i2 = 1;
                }
                float f3 = i / i2;
                try {
                    bitmapDecodeFile = BitmapFactory.decodeFile(this.LLJJJ);
                    030D.constructor-impl(bitmapDecodeFile);
                } catch (Throwable th) {
                    bitmapDecodeFile = new 030F(th);
                    030D.constructor-impl(bitmapDecodeFile);
                }
                if (030D.isFailure-impl(bitmapDecodeFile)) {
                    bitmapDecodeFile = null;
                }
                Bitmap bitmap = bitmapDecodeFile;
                if (bitmap == null) {
                    02xm.LIZIZ("Text2ImageGenerator@4a7d.applyCoverCenterCropAndSave$2");
                    return null;
                }
                try {
                    this.LLJJIJIL.getClass();
                    bitmapLJFF = Text2ImageGenerator.LJFF(f3, i, i2, bitmap);
                    030D.constructor-impl(bitmapLJFF);
                } catch (Throwable th2) {
                    bitmapLJFF = new 030F(th2);
                    030D.constructor-impl(bitmapLJFF);
                }
                if (030D.exceptionOrNull-impl(bitmapLJFF) != null) {
                    bitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                }
                if (030D.isFailure-impl(bitmapLJFF)) {
                    bitmapLJFF = null;
                }
                Bitmap bitmap2 = bitmapLJFF;
                if (bitmap2 == null) {
                    02xm.LIZIZ("Text2ImageGenerator@4a7d.applyCoverCenterCropAndSave$2");
                    return null;
                }
                if (bitmap2 != bitmap) {
                    bitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                }
                VideoPublishEditModel videoPublishEditModel = this.LLJJIJIL.LJI;
                if (videoPublishEditModel == null || (creativeInfo = videoPublishEditModel.getCreativeInfo()) == null) {
                    r1 = null;
                } else {
                    String str = this.LLJJJIL;
                    0FE6 pathService = C037104Lo.LIZ().LJIIZILJ().getPathService();
                    0FGy r2 = 0FGy.PHOTO;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("template");
                    sbLIZ.append(str);
                    sbLIZ.append("_cover_cropped.png");
                    r1 = pathService.LJIILIIL(creativeInfo, r2, 02y4.LIZIZ(sbLIZ), true);
                }
                List list = 0qIX.LIZ;
                boolean zLIZJ = 0qIX.LIZJ(Bitmap.CompressFormat.PNG, bitmap2, r1);
                bitmap2.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
                if (zLIZJ && r1 != null) {
                    absolutePath = r1.getAbsolutePath();
                }
                02xm.LIZIZ("Text2ImageGenerator@4a7d.applyCoverCenterCropAndSave$2");
                return absolutePath;
            }
        }
        02xm.LIZIZ("Text2ImageGenerator@4a7d.applyCoverCenterCropAndSave$2");
        return null;
    }
}
