package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperAssem$applyGradientsAsync$1", f = "BulletinWallpaperAssem.kt", l = {603}, m = "invokeSuspend")
/* renamed from: X.12Q8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12Q8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinWallpaperAssem LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12Q8(BulletinWallpaperAssem bulletinWallpaperAssem, Bitmap bitmap, boolean z, 03z4<? super C12Q8> r5) {
        super(2, r5);
        this.LLJJIJI = bulletinWallpaperAssem;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C12Q8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinWallpaperAssem@c20f.applyGradientsAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r4 = 03M1.LIZ;
            C12Q7 c12q7 = new C12Q7(this.LLJJIJIIJIL, null, this.LLJJIJIL);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c12q7);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinWallpaperAssem@c20f.applyGradientsAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.Us((C12QD) obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinWallpaperAssem@c20f.applyGradientsAsync$1");
        return unit;
    }
}
