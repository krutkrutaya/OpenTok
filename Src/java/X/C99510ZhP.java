package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinViewExtsKt$loadFileImage$1$bitmap$1", f = "BulletinViewExts.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99510ZhP extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99510ZhP(String str, int i, int i2, boolean z, 03z4<? super C99510ZhP> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C99510ZhP(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinViewExtsKt@7a10.loadFileImage$1$bitmap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        Bitmap bitmap = null;
        try {
            if (new 02xh(str).exists() && i > 0 && i2 > 0) {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(str, options);
                options.inSampleSize = 1GsL.LIZ(options, i, i2);
                options.inJustDecodeBounds = false;
                Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
                if (bitmapDecodeFile != null) {
                    if (z) {
                        Matrix matrix = new Matrix();
                        matrix.postScale(-1.0f, 1.0f);
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeFile, 0, 0, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight(), matrix, true);
                        if (!Intrinsics.LJI(bitmapCreateBitmap, bitmapDecodeFile)) {
                            bitmapDecodeFile.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeFile);
                        }
                        bitmap = bitmapCreateBitmap;
                    } else {
                        bitmap = bitmapDecodeFile;
                    }
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("decodeBitmapFromFile error, imagePath: ");
            sbLIZ.append(str);
            sbLIZ.append(", width: ");
            sbLIZ.append(i);
            sbLIZ.append(", height: ");
            sbLIZ.append(i2);
            sbLIZ.append(". ");
            sbLIZ.append(e.getMessage());
            0ChS.LJII(02y4.LIZIZ(sbLIZ));
        }
        02xm.LIZIZ("BulletinViewExtsKt@7a10.loadFileImage$1$bitmap$1");
        return bitmap;
    }
}
