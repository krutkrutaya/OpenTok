package X;

import android.graphics.Bitmap;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.utils.ImageNLECompileUtils$captureVideoFrameAndFuzzySave$1$1$1", f = "ImageNLECompileUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b62, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155620b62 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ File LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155620b62(Bitmap bitmap, File file, 03z4 r4) {
        super(2, r4);
        this.LL = file;
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C155620b62(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageNLECompileUtils@ac6e.captureVideoFrameAndFuzzySave$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.exists()) {
            this.LL.delete();
        }
        C181840brk.LJI(this.LLJJIJI, this.LL.getPath(), Bitmap.CompressFormat.JPEG, 100);
        00fM.LJJJ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageNLECompileUtils@ac6e.captureVideoFrameAndFuzzySave$1$1$1");
        return unit;
    }
}
