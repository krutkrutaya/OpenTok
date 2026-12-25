package X;

import android.graphics.Bitmap;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.detail.keyframe.util.TakoKeyframeImageLoadUtil$loadBitmapAndSaveToFile$2$1$onCompleted$1", f = "TakoKeyframeImageLoadUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0asM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147140asM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ File LLJJIJI;
    public final /* synthetic */ 046Z<File> LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C147140asM(File file, 046Z<? super File> r3, Bitmap bitmap, 03z4<? super C147140asM> r5) {
        super(2, r5);
        this.LLJJIJI = file;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C147140asM c147140asM = new C147140asM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c147140asM.LL = obj;
        return c147140asM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("TakoKeyframeImageLoadUtil@d977.loadBitmapAndSaveToFile$2$1$onCompleted$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        File file = this.LLJJIJI;
        046Z<File> r5 = this.LLJJIJIIJIL;
        Bitmap bitmap = this.LLJJIJIL;
        try {
            file.deleteOnExit();
            file.createNewFile();
            03BB r2 = new 03BB(file);
            try {
                bitmap.compress(Bitmap.CompressFormat.JPEG, 100, r2);
                C056Q.LIZ(r2, null);
                030D.constructor-impl(file);
                r5.resumeWith(file);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } finally {
            }
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            046Z<File> r22 = this.LLJJIJIIJIL;
            try {
                030D.constructor-impl(Boolean.valueOf(this.LLJJIJI.delete()));
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            030D.constructor-impl((Object) null);
            r22.resumeWith((Object) null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoKeyframeImageLoadUtil@d977.loadBitmapAndSaveToFile$2$1$onCompleted$1");
        return unit2;
    }
}
