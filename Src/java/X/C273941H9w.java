package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperUploader;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperViewModel$selectLocalBitmap$2", f = "BulletinWallpaperViewModel.kt", l = {383}, m = "invokeSuspend")
/* renamed from: X.1H9w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273941H9w extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends C1HA2>>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ BulletinWallpaperViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273941H9w(long j, Bitmap bitmap, String str, BulletinWallpaperViewModel bulletinWallpaperViewModel, 03z4<? super C273941H9w> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = str;
        this.LLJJJ = bulletinWallpaperViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C273941H9w(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJ;
        C751802xm.LIZ("BulletinWallpaperViewModel@460c.selectLocalBitmap$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BulletinWallpaperUploader bulletinWallpaperUploader = BulletinWallpaperUploader.LIZ;
            long j = this.LLJJIJI;
            Bitmap bitmap = this.LLJJIJIIJIL;
            this.LL = 1;
            objLJ = bulletinWallpaperUploader.LJ(j, bitmap, this);
            if (objLJ == objLJFF) {
                C751802xm.LIZIZ("BulletinWallpaperViewModel@460c.selectLocalBitmap$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJ = ((030D) obj).unbox-impl();
        }
        if (Intrinsics.LJI(this.LLJJIJIL, this.LLJJJ.LLJJJIL)) {
            C1HA2 c1ha2 = (C1HA2) (030D.isFailure-impl(objLJ) ? null : objLJ);
            if (c1ha2 != null) {
                BulletinWallpaperViewModel bulletinWallpaperViewModel = this.LLJJJ;
                bulletinWallpaperViewModel.LLJJIJIL = this.LLJJIJIL;
                bulletinWallpaperViewModel.LLJJJ = c1ha2;
            }
        }
        030D r0 = 030D.box-impl(objLJ);
        C751802xm.LIZIZ("BulletinWallpaperViewModel@460c.selectLocalBitmap$2");
        return r0;
    }
}
