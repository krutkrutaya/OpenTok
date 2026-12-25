package X;

import android.graphics.Bitmap;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator$downloadImageFile$2$2$onCompleted$1$1", f = "Text2ImageGenerator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169000bSy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;
    public final /* synthetic */ C169010bSz LLJJIJIL;
    public final /* synthetic */ Bitmap LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C169000bSy(boolean z, Function1<? super String, Unit> function1, File file, C169010bSz c169010bSz, Bitmap bitmap, 03z4<? super C169000bSy> r7) {
        super(2, r7);
        this.LL = z;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = file;
        this.LLJJIJIL = c169010bSz;
        this.LLJJJ = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C169000bSy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Text2ImageGenerator@4a7d.downloadImageFile$2$2$onCompleted$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            Function1<String, Unit> function1 = this.LLJJIJI;
            File file = this.LLJJIJIIJIL;
            function1.invoke(file != null ? file.getAbsolutePath() : null);
        } else {
            this.LLJJIJIL.onFailed(null);
        }
        00fM.LJJJ(this.LLJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Text2ImageGenerator@4a7d.downloadImageFile$2$2$onCompleted$1$1");
        return unit;
    }
}
