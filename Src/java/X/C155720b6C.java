package X;

import android.graphics.Bitmap;
import android.util.Log;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.FuzzyImageExtKt$fuzzyAndSave$2", f = "FuzzyImageExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b6C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155720b6C extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public final /* synthetic */ File LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155720b6C(Bitmap bitmap, File file, 03z4 r4) {
        super(2, r4);
        this.LL = file;
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C155720b6C(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FuzzyImageExtKt@b1d3.fuzzyAndSave$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.exists()) {
            this.LL.delete();
        }
        C181840brk.LJI(this.LLJJIJI, this.LL.getPath(), Bitmap.CompressFormat.JPEG, 80);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fuzzy img saved to ");
        sbLIZ.append(this.LL.getPath());
        Integer numLJ = 07Hl.LJ(Log.d("Story", 02y4.LIZIZ(sbLIZ)));
        02xm.LIZIZ("FuzzyImageExtKt@b1d3.fuzzyAndSave$2");
        return numLJ;
    }
}
