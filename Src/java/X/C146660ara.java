package X;

import android.graphics.Bitmap;
import java.io.File;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperUploader$writeTempJpeg$2", f = "BulletinWallpaperUploader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ara, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146660ara extends 03z8 implements Function2<033M, 03z4<? super File>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146660ara(Bitmap bitmap, 03z4<? super C146660ara> r3) {
        super(2, r3);
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C146660ara c146660ara = new C146660ara(this.LLJJIJI, r4);
        c146660ara.LL = obj;
        return c146660ara;
    }

    public final Object invoke(033M r3, 03z4<? super File> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xh r1;
        02xm.LIZ("BulletinWallpaperUploader@d325.writeTempJpeg$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmap = this.LLJJIJI;
        try {
            02xh r3 = new 02xh(00fM.q2(030C.LIZ()), "bb_wallpaper_upload_tmp");
            r3.mkdirs();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("wp_");
            sbLIZ.append(UUID.randomUUID());
            sbLIZ.append(".jpg");
            r1 = new 02xh(r3, 02y4.LIZIZ(sbLIZ));
            int i = 0;
            int[] iArr = {92, 84, 72, 65};
            do {
                int i2 = iArr[i];
                03BB r2 = new 03BB(r1);
                try {
                    bitmap.compress(Bitmap.CompressFormat.JPEG, i2, r2);
                    C056Q.LIZ(r2, null);
                    if (r1.length() <= 10485760) {
                        break;
                    }
                    i++;
                } finally {
                }
            } while (i < 4);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        02xh r6 = 030D.isFailure-impl(r1) ? null : r1;
        02xm.LIZIZ("BulletinWallpaperUploader@d325.writeTempJpeg$2");
        return r6;
    }
}
