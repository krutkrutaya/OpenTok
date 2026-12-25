package X;

import android.graphics.Bitmap;
import java.io.InputStream;
import java.net.URL;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment$loadRemoteThumbnail$3$downloaded$1", f = "BulletinWallpaperFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qg6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194700qg6 extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194700qg6(String str, 03z4<? super C194700qg6> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C194700qg6 c194700qg6 = new C194700qg6(this.LLJJIJI, r4);
        c194700qg6.LL = obj;
        return c194700qg6;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapLJFF;
        02xm.LIZ("BulletinWallpaperFragment@4ed9.loadRemoteThumbnail$3$downloaded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1H9z r1 = 1H9z.LIZ;
        String str = this.LLJJIJI;
        r1.getClass();
        Bitmap bitmapLJIIJJI = 1H9z.LJIIJJI(str);
        if (bitmapLJIIJJI == null) {
            bitmapLJIIJJI = null;
            try {
                InputStream inputStreamOpenStream = new URL(this.LLJJIJI).openStream();
                try {
                    byte[] bArrLIZIZ = 071Y.LIZIZ(inputStreamOpenStream);
                    056Q.LIZ(inputStreamOpenStream, (Throwable) null);
                    1HAE.LIZ.getClass();
                    bitmapLJFF = 1HAE.LJFF(480, bArrLIZIZ);
                    030D.constructor-impl(bitmapLJFF);
                } finally {
                }
            } catch (Throwable th) {
                bitmapLJFF = new 030F(th);
                030D.constructor-impl(bitmapLJFF);
            }
            if (!030D.isFailure-impl(bitmapLJFF)) {
                bitmapLJIIJJI = bitmapLJFF;
            }
        }
        02xm.LIZIZ("BulletinWallpaperFragment@4ed9.loadRemoteThumbnail$3$downloaded$1");
        return bitmapLJIIJJI;
    }
}
