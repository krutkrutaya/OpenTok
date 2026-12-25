package X;

import android.graphics.Bitmap;
import java.io.BufferedOutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.creative.camera.core.image.IMTakePhotoProcessorImpl$takePhotoAndSave$2", f = "IMTakePhotoProcessorImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163450bIf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163450bIf(Bitmap bitmap, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C163450bIf c163450bIf = new C163450bIf(this.LLJJIJIIJIL, this.LLJJIJI, r5);
        c163450bIf.LL = obj;
        return c163450bIf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        02xm.LIZ("IMTakePhotoProcessorImpl@e8d0.takePhotoAndSave$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            02xh r4 = new 02xh(this.LLJJIJI);
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(r4));
            try {
                if (!this.LLJJIJIIJIL.compress(Bitmap.CompressFormat.JPEG, 100, bufferedOutputStream)) {
                    throw new IllegalStateException("bitmap compress returned false");
                }
                bufferedOutputStream.flush();
                C056Q.LIZ(bufferedOutputStream, null);
                if (!r4.exists() || r4.length() <= 0) {
                    throw new IllegalStateException("photo file missing or empty after save");
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("IMTakePhotoProcessorImpl@e8d0.takePhotoAndSave$2");
                return unit;
            } finally {
            }
        } catch (Exception e) {
            try {
                030D.constructor-impl(Boolean.valueOf(new 02xh(this.LLJJIJI).delete()));
                throw e;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                throw e;
            }
        }
    }
}
