package X;

import android.graphics.Bitmap;
import java.io.InputStream;
import java.net.URL;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment$loadRemotePreview$1$bmp$1", f = "BulletinWallpaperFragment.kt", l = {1927}, m = "invokeSuspend")
/* renamed from: X.0qg7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194710qg7 extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194710qg7(String str, 03z4<? super C194710qg7> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C194710qg7 c194710qg7 = new C194710qg7(this.LLJJIJIIJIL, r4);
        c194710qg7.LLJJIJI = obj;
        return c194710qg7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapLJFF;
        Object obj2;
        02xm.LIZ("BulletinWallpaperFragment@4ed9.loadRemotePreview$1$bmp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1H9z r1 = 1H9z.LIZ;
            String str = this.LLJJIJIIJIL;
            r1.getClass();
            Object objLJIIJJI = 1H9z.LJIIJJI(str);
            obj2 = objLJIIJJI;
            if (objLJIIJJI == null) {
                try {
                    InputStream inputStreamOpenStream = new URL(this.LLJJIJIIJIL).openStream();
                    try {
                        byte[] bArrLIZIZ = 071Y.LIZIZ(inputStreamOpenStream);
                        056Q.LIZ(inputStreamOpenStream, (Throwable) null);
                        1HAE.LIZ.getClass();
                        bitmapLJFF = 1HAE.LJFF(1920, bArrLIZIZ);
                        030D.constructor-impl(bitmapLJFF);
                    } finally {
                    }
                } catch (Throwable th) {
                    bitmapLJFF = new 030F(th);
                    030D.constructor-impl(bitmapLJFF);
                }
                if (030D.isFailure-impl(bitmapLJFF)) {
                    bitmapLJFF = null;
                }
                Bitmap bitmap = bitmapLJFF;
                if (bitmap != null) {
                    String str2 = this.LLJJIJIIJIL;
                    1H9z r0 = 1H9z.LIZ;
                    this.LLJJIJI = bitmap;
                    this.LL = 1;
                    r0.getClass();
                    Object objLJIL = 1H9z.LJIL(bitmap, str2, this);
                    obj2 = bitmap;
                    if (objLJIL == objLJFF) {
                        02xm.LIZIZ("BulletinWallpaperFragment@4ed9.loadRemotePreview$1$bmp$1");
                        return objLJFF;
                    }
                } else {
                    obj2 = null;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj3 = this.LLJJIJI;
            042g.LIZIZ(obj);
            obj2 = obj3;
        }
        02xm.LIZIZ("BulletinWallpaperFragment@4ed9.loadRemotePreview$1$bmp$1");
        return obj2;
    }
}
