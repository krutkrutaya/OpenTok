package X;

import android.content.ContentResolver;
import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;
import java.io.InputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS235S0300000_23_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment$decodePickedPhoto$1$bmp$1", f = "BulletinWallpaperFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201900qri extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BulletinWallpaperFragment LLJJIJI;
    public final /* synthetic */ ContentResolver LLJJIJIIJIL;
    public final /* synthetic */ Uri LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201900qri(BulletinWallpaperFragment bulletinWallpaperFragment, ContentResolver contentResolver, Uri uri, 03z4<? super C201900qri> r5) {
        super(2, r5);
        this.LLJJIJI = bulletinWallpaperFragment;
        this.LLJJIJIIJIL = contentResolver;
        this.LLJJIJIL = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C201900qri c201900qri = new C201900qri(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c201900qri.LL = obj;
        return c201900qri;
    }

    public final Object invoke(033M r3, 03z4<? super Bitmap> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        030F r1;
        int iLJIIIIZZ;
        02xm.LIZ("BulletinWallpaperFragment@4ed9.decodePickedPhoto$1$bmp$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BulletinWallpaperFragment bulletinWallpaperFragment = this.LLJJIJI;
        ContentResolver contentResolver = this.LLJJIJIIJIL;
        Uri uri = this.LLJJIJIL;
        try {
            bulletinWallpaperFragment.getClass();
            InputStream inputStreamFZ = BulletinWallpaperFragment.FZ(contentResolver, uri);
            if (inputStreamFZ != null) {
                try {
                    1HAE.LIZ.getClass();
                    iLJIIIIZZ = 1HAE.LJIIIIZZ(inputStreamFZ);
                    056Q.LIZ(inputStreamFZ, (Throwable) null);
                } finally {
                }
            } else {
                iLJIIIIZZ = 1;
            }
            1HAE r2 = 1HAE.LIZ;
            AwS235S0300000_23_I1 awS235S0300000_23_I1 = new AwS235S0300000_23_I1(bulletinWallpaperFragment, contentResolver, uri, 1);
            r2.getClass();
            030F r22 = 1HAE.LJI(awS235S0300000_23_I1);
            if (r22 == null) {
                r1 = null;
            } else {
                r1 = 1HAE.LJII(iLJIIIIZZ, r22);
                if (r1 != r22 && !r22.isRecycled()) {
                    r22.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(r22);
                }
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        030F r4 = 030D.isFailure-impl(r1) ? null : r1;
        02xm.LIZIZ("BulletinWallpaperFragment@4ed9.decodePickedPhoto$1$bmp$1");
        return r4;
    }
}
