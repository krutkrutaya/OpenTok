package X;

import Y.ARunnableS60S0200000_31_I1;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.tangram.TangramPublishFailureUi$loadSourceImageCover$1", f = "TangramPublishFailureUi.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19Wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3154719Wn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 1UYi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3154719Wn(String str, 1UYi r3, 03z4<? super C3154719Wn> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C3154719Wn(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TangramPublishFailureUi@9be4.loadSourceImageCover$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmapLIZIZ = 0bC0.LIZIZ(C3154619Wm.LIZIZ, C3154619Wm.LIZJ, this.LL);
        if (bitmapLIZIZ == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TangramPublishFailureUi@9be4.loadSourceImageCover$1");
            return unit;
        }
        00fM.LJJLJ(C3154619Wm.LIZ, new ARunnableS60S0200000_31_I1(this.LLJJIJI, bitmapLIZIZ, 36));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TangramPublishFailureUi@9be4.loadSourceImageCover$1");
        return unit2;
    }
}
