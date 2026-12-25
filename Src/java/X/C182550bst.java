package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.net.Uri;
import android.widget.ImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182550bst {
    public static final C182550bst LIZ = new C182550bst();

    public static void LIZ(Context context, String str, ImageView imageView, C0d72 c0d72) {
        0961 r1 = C09SS.LJIIIIZZ(str);
        C0d71.LIZ(c0d72, r1);
        r1.LIZLLL = true;
        r1.LJJIL(context);
        r1.LJJII(imageView);
        00fM.c3(r1);
    }

    public static Object LIZIZ(Context context, String str, C0d72 c0d72, 03z4 r7) {
        C0IUC c0iuc = new C0IUC(040y.LIZLLL(r7));
        Uri uriFromFile = UriProtector.parse(str);
        if (!Intrinsics.LJI(uriFromFile.getScheme(), "content") && !Intrinsics.LJI(uriFromFile.getScheme(), "http") && !Intrinsics.LJI(uriFromFile.getScheme(), "https")) {
            uriFromFile = Uri.fromFile(new 02xh(str));
        }
        0961 r2 = C09SS.LJFF(uriFromFile);
        Integer num = c0d72.LIZ;
        if (num != null && c0d72.LIZIZ != null) {
            int iIntValue = num.intValue();
            Integer num2 = c0d72.LIZIZ;
            int iIntValue2 = num2 != null ? num2.intValue() : -1;
            r2.LJIIIIZZ = iIntValue;
            r2.LJIIIZ = iIntValue2;
        }
        r2.LJJ = 0DFR.CENTER_CROP;
        Bitmap.Config config = c0d72.LIZJ;
        if (config == null) {
            config = Bitmap.Config.RGB_565;
        }
        r2.LJIL = config;
        boolean z = c0d72.LJFF;
        r2.LJJJJLL = z;
        r2.LJJJJZ = z;
        r2.LJJIL(context);
        r2.LJJIIJ(new C218650dNx(c0iuc, 0));
        Object objLIZ = c0iuc.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ;
    }

    public static final Bitmap LIZJ(Bitmap bitmap, int i, int i2, Bitmap.Config config) {
        float width;
        float height;
        List<String> list = C182560bsu.LIZ;
        if (bitmap.getWidth() == i && bitmap.getHeight() == i2) {
            return bitmap;
        }
        Matrix matrix = new Matrix();
        float width2 = 0.0f;
        if (bitmap.getWidth() * i2 > bitmap.getHeight() * i) {
            width = i2 / bitmap.getHeight();
            width2 = (i - (bitmap.getWidth() * width)) * 0.5f;
            height = 0.0f;
        } else {
            width = i / bitmap.getWidth();
            height = (i2 - (bitmap.getHeight() * width)) * 0.5f;
        }
        matrix.setScale(width, width);
        matrix.postTranslate((int) (width2 + 0.5f), (int) (height + 0.5f));
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, config);
        try {
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.drawBitmap(bitmap, matrix, C182560bsu.LIZIZ);
            canvas.setBitmap(null);
            return bitmapCreateBitmap;
        } finally {
            C182560bsu.LIZJ.getClass();
        }
    }
}
