package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment$setSourceBitmap$1", f = "BulletinWallpaperFragment.kt", l = {1835}, m = "invokeSuspend")
/* renamed from: X.12QB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12QB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinWallpaperFragment LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12QB(BulletinWallpaperFragment bulletinWallpaperFragment, Bitmap bitmap, boolean z, 03z4<? super C12QB> r5) {
        super(2, r5);
        this.LLJJIJI = bulletinWallpaperFragment;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C12QB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C12QC c12qc;
        02xm.LIZ("BulletinWallpaperFragment@4ed9.setSourceBitmap$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r4 = 03M1.LIZ;
            C12QA c12qa = new C12QA(this.LLJJIJIIJIL, null, this.LLJJIJIL);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c12qa);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinWallpaperFragment@4ed9.setSourceBitmap$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C12QD c12qd = (C12QD) obj;
        BulletinWallpaperFragment bulletinWallpaperFragment = this.LLJJIJI;
        if (bulletinWallpaperFragment.LLJLIL == this.LLJJIJIIJIL && (c12qc = bulletinWallpaperFragment.LLJL) != null) {
            c12qc.LIZ = c12qd.LIZIZ;
            c12qc.LIZLLL = -1;
            c12qc.invalidateSelf();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinWallpaperFragment@4ed9.setSourceBitmap$1");
        return unit;
    }
}
