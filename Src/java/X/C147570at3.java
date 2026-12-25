package X;

import android.graphics.Bitmap;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment$Companion$saveInputBitmapToCache$2", f = "LongPressAwemeFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0at3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147570at3 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ File LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147570at3(Bitmap bitmap, File file, 03z4 r4) {
        super(2, r4);
        this.LL = file;
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C147570at3(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zCompress;
        02xm.LIZ("LongPressAwemeFragment$Companion@f31.saveInputBitmapToCache$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            OutputStream outputStream = new 03BB(this.LL);
            try {
                zCompress = this.LLJJIJI.compress(Bitmap.CompressFormat.PNG, 100, outputStream);
                C056Q.LIZ(outputStream, null);
            } finally {
            }
        } catch (IOException unused) {
            zCompress = false;
        }
        Boolean boolValueOf = Boolean.valueOf(zCompress);
        02xm.LIZIZ("LongPressAwemeFragment$Companion@f31.saveInputBitmapToCache$2");
        return boolValueOf;
    }
}
