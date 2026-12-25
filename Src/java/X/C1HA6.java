package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.os.Build;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperAssem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperEdit;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperAssem$loadBakedOrRemote$1", f = "BulletinWallpaperAssem.kt", l = {446}, m = "invokeSuspend")
/* renamed from: X.1HA6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1HA6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1HAB LLJJIJIIJIL;
    public final /* synthetic */ BulletinWallpaperAssem LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ BulletinWallpaperEdit LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HA6(String str, C1HAB c1hab, BulletinWallpaperAssem bulletinWallpaperAssem, String str2, BulletinWallpaperEdit bulletinWallpaperEdit, 03z4<? super C1HA6> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1hab;
        this.LLJJIJIL = bulletinWallpaperAssem;
        this.LLJJJ = str2;
        this.LLJJJIL = bulletinWallpaperEdit;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1HA6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperAssem] */
    public final Object invokeSuspend(Object obj) {
        int[] iArr;
        Integer numLIZJ;
        Integer numLIZJ2;
        Integer numLIZJ3;
        Bitmap bitmapLIZIZ;
        Integer numLIZJ4;
        Integer numLIZJ5;
        Integer numLIZJ6;
        Integer numLIZJ7;
        Integer numLIZJ8;
        Integer numLIZJ9;
        Integer numLIZJ10;
        Integer numLIZJ11;
        Integer numLIZJ12;
        Object objLJI = obj;
        C751802xm.LIZ("BulletinWallpaperAssem@c20f.loadBakedOrRemote$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            C273971H9z c273971H9z = C273971H9z.LIZ;
            String str = this.LLJJIJI;
            Long lLJFF = 07Hl.LJFF(this.LLJJIJIIJIL.LIZIZ);
            this.LL = 1;
            c273971H9z.getClass();
            objLJI = 040A.LJI(this, 03M1.LIZJ, new 0b2d(lLJFF, str, (03z4) null));
            if (objLJI == objLJFF) {
                C751802xm.LIZIZ("BulletinWallpaperAssem@c20f.loadBakedOrRemote$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        Bitmap bitmap = (Bitmap) objLJI;
        if (!Intrinsics.LJI(this.LLJJIJIL.LLLFZ, this.LLJJIJI)) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("BulletinWallpaperAssem@c20f.loadBakedOrRemote$1");
            return unit;
        }
        if (bitmap != null) {
            this.LLJJIJIL.Ts(bitmap, this.LLJJIJI, this.LLJJJ);
        } else {
            String str2 = this.LLJJIJIIJIL.LJI;
            if (str2 == null || str2.length() == 0) {
                C1HAB c1hab = this.LLJJIJIIJIL;
                if (c1hab.LIZJ == 2) {
                    BulletinWallpaperAssem bulletinWallpaperAssem = this.LLJJIJIL;
                    String str3 = this.LLJJIJI;
                    BulletinWallpaperEdit bulletinWallpaperEdit = this.LLJJJIL;
                    String str4 = this.LLJJJ;
                    bulletinWallpaperAssem.getClass();
                    String str5 = c1hab.LJ;
                    if (str5 == null) {
                        str5 = "";
                    }
                    Context context = bulletinWallpaperAssem.getContext();
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(360, 640, Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    Paint paint = new Paint(1);
                    if (c0.LJJIJIIJI(str5, "sakura", true) || Intrinsics.LJI(str5, "201")) {
                        iArr = new int[3];
                        iArr[0] = (context == null || (numLIZJ3 = 04Ct.LIZJ(2131100319, context)) == null) ? 0 : numLIZJ3.intValue();
                        iArr[1] = (context == null || (numLIZJ2 = 04Ct.LIZJ(2131100320, context)) == null) ? 0 : numLIZJ2.intValue();
                        iArr[2] = (context == null || (numLIZJ = 04Ct.LIZJ(2131100321, context)) == null) ? 0 : numLIZJ.intValue();
                    } else if (c0.LJJIJIIJI(str5, "ocean", true) || Intrinsics.LJI(str5, "202")) {
                        iArr = new int[3];
                        iArr[0] = (context == null || (numLIZJ6 = 04Ct.LIZJ(2131100338, context)) == null) ? 0 : numLIZJ6.intValue();
                        iArr[1] = (context == null || (numLIZJ5 = 04Ct.LIZJ(2131100339, context)) == null) ? 0 : numLIZJ5.intValue();
                        iArr[2] = (context == null || (numLIZJ4 = 04Ct.LIZJ(2131100340, context)) == null) ? 0 : numLIZJ4.intValue();
                    } else if (c0.LJJIJIIJI(str5, "green", true) || c0.LJJIJIIJI(str5, "grass", true) || Intrinsics.LJI(str5, "203") || Intrinsics.LJI(str5, "204")) {
                        iArr = new int[3];
                        iArr[0] = (context == null || (numLIZJ9 = 04Ct.LIZJ(2131100352, context)) == null) ? 0 : numLIZJ9.intValue();
                        iArr[1] = (context == null || (numLIZJ8 = 04Ct.LIZJ(2131100353, context)) == null) ? 0 : numLIZJ8.intValue();
                        iArr[2] = (context == null || (numLIZJ7 = 04Ct.LIZJ(2131100354, context)) == null) ? 0 : numLIZJ7.intValue();
                    } else {
                        iArr = new int[3];
                        iArr[0] = (context == null || (numLIZJ12 = 04Ct.LIZJ(2131100355, context)) == null) ? 0 : numLIZJ12.intValue();
                        iArr[1] = (context == null || (numLIZJ11 = 04Ct.LIZJ(2131100356, context)) == null) ? 0 : numLIZJ11.intValue();
                        iArr[2] = (context == null || (numLIZJ10 = 04Ct.LIZJ(2131100357, context)) == null) ? 0 : numLIZJ10.intValue();
                    }
                    float f = 640;
                    paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, f, iArr, new float[]{0.0f, 0.55f, 1.0f}, Shader.TileMode.CLAMP));
                    canvas.drawRect(0.0f, 0.0f, 360, f, paint);
                    boolean z = Build.VERSION.SDK_INT >= 31;
                    if (!bulletinWallpaperEdit.blur || z) {
                        bitmapLIZIZ = bitmapCreateBitmap;
                    } else {
                        0brX.LIZ.getClass();
                        bitmapLIZIZ = 0brX.LIZIZ(16, bitmapCreateBitmap);
                    }
                    bulletinWallpaperAssem.LLLF = bitmapCreateBitmap;
                    bulletinWallpaperAssem.LLLFF = bitmapLIZIZ;
                    bulletinWallpaperAssem.tt();
                    bulletinWallpaperAssem.bt(true);
                    View view = bulletinWallpaperAssem.LLJJL;
                    if (view != null) {
                        C128000fM.R4(view, (float) bulletinWallpaperEdit.brightness);
                    }
                    ImageView imageView = bulletinWallpaperAssem.LLJJJJLIIL;
                    if (imageView != null) {
                        imageView.setScaleType(ImageView.ScaleType.MATRIX);
                    }
                    ImageView imageView2 = bulletinWallpaperAssem.LLJJJJLIIL;
                    if (imageView2 != null) {
                        C1HAE.LIZ.getClass();
                        C1HAE.LJIIIZ(bitmapLIZIZ, imageView2);
                    }
                    bulletinWallpaperAssem.Ys(bulletinWallpaperEdit.blur);
                    bulletinWallpaperAssem.et();
                    bulletinWallpaperAssem.Xs(bitmapCreateBitmap);
                    bulletinWallpaperAssem.ct();
                    C273971H9z.LIZ.getClass();
                    C273971H9z.LJJI(str3, str4);
                } else {
                    this.LLJJIJIL.jt();
                }
            } else {
                ?? r8 = this.LLJJIJIL;
                String str6 = this.LLJJIJIIJIL.LJI;
                BulletinWallpaperEdit bulletinWallpaperEdit2 = this.LLJJJIL;
                String str7 = this.LLJJJ;
                r8.LLLI = str6;
                040a r0 = r8.LLLII;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                r8.LLLII = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r8), (CoroutineContext) null, (040F) null, new C1HA7(str6, r8, bulletinWallpaperEdit2, str7, null), 3);
            }
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("BulletinWallpaperAssem@c20f.loadBakedOrRemote$1");
        return unit2;
    }
}
