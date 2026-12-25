package X;

import android.graphics.Bitmap;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator$downloadImageFile$2$2$onCompleted$1", f = "Text2ImageGenerator.kt", l = {1084}, m = "invokeSuspend")
/* renamed from: X.0bSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168990bSx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIL;
    public final /* synthetic */ C169010bSz LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C168990bSx(Bitmap bitmap, File file, Function1<? super String, Unit> function1, C169010bSz c169010bSz, 03z4<? super C168990bSx> r6) {
        super(2, r6);
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = file;
        this.LLJJIJIL = function1;
        this.LLJJJ = c169010bSz;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C168990bSx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Text2ImageGenerator@4a7d.downloadImageFile$2$2$onCompleted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List list = 0qIX.LIZ;
            boolean zLIZJ = 0qIX.LIZJ(Bitmap.CompressFormat.JPEG, this.LLJJIJI, this.LLJJIJIIJIL);
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C169000bSy c169000bSy = new C169000bSy(zLIZJ, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c169000bSy) == objLJFF) {
                02xm.LIZIZ("Text2ImageGenerator@4a7d.downloadImageFile$2$2$onCompleted$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Text2ImageGenerator@4a7d.downloadImageFile$2$2$onCompleted$1");
        return unit;
    }
}
