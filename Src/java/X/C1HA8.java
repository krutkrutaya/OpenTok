package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment$loadBakedPreviewAsync$1", f = "BulletinWallpaperFragment.kt", l = {1848}, m = "invokeSuspend")
/* renamed from: X.1HA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1HA8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BulletinWallpaperFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HA8(String str, BulletinWallpaperFragment bulletinWallpaperFragment, 03z4<? super C1HA8> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bulletinWallpaperFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1HA8(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment] */
    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinWallpaperFragment@4ed9.loadBakedPreviewAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C273971H9z c273971H9z = C273971H9z.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            c273971H9z.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new 0b2d((Long) null, str, (03z4) null));
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BulletinWallpaperFragment@4ed9.loadBakedPreviewAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        ?? r1 = this.LLJJIJIIJIL;
        r1.LLJLLIL = "";
        if (bitmap == null || !r1.isAdded()) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("BulletinWallpaperFragment@4ed9.loadBakedPreviewAsync$1");
            return unit;
        }
        C273891H9r c273891H9r = (C273891H9r) this.LLJJIJIIJIL.yZ().LLJJIJI.getValue();
        if (!Intrinsics.LJI(String.valueOf(c273891H9r.LIZ), this.LLJJIJI)) {
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("BulletinWallpaperFragment@4ed9.loadBakedPreviewAsync$1");
            return unit2;
        }
        if (c273891H9r.LIZJ.LIZ != 1) {
            Unit unit3 = Unit.LIZ;
            C751802xm.LIZIZ("BulletinWallpaperFragment@4ed9.loadBakedPreviewAsync$1");
            return unit3;
        }
        BulletinWallpaperFragment bulletinWallpaperFragment = this.LLJJIJIIJIL;
        if (bulletinWallpaperFragment.LLJLIL == null && c273891H9r.LJIIL == null) {
            bulletinWallpaperFragment.TZ(bitmap);
        }
        this.LLJJIJIIJIL.IZ(c273891H9r);
        Unit unit4 = Unit.LIZ;
        C751802xm.LIZIZ("BulletinWallpaperFragment@4ed9.loadBakedPreviewAsync$1");
        return unit4;
    }
}
