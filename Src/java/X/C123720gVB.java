package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.shooting.PhotoProcessor$enterEditPageAfterImageCapture$getOutputFileTask$1", f = "PhotoProcessor.kt", l = {307}, m = "invokeSuspend")
/* renamed from: X.0gVB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123720gVB extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ 0xSb LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123720gVB(0xSb r2, Bitmap bitmap, String str, 03z4<? super C123720gVB> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C123720gVB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoProcessor@9c21.enterEditPageAfterImageCapture$getOutputFileTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0xSb r2 = this.LLJJIJI;
            Bitmap bitmap = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            r2.getClass();
            obj = 0xSb.LJIIIIZZ(bitmap, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PhotoProcessor@9c21.enterEditPageAfterImageCapture$getOutputFileTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PhotoProcessor@9c21.enterEditPageAfterImageCapture$getOutputFileTask$1");
        return obj;
    }
}
