package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.io.File;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Ktc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233521Ktc {
    public static 02xh LIZ(int i, int i2, int i3, String str) {
        if (i <= 0 || i2 <= 0) {
            return new 02xh(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setColor(i3);
        canvas.drawRect(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight(), paint);
        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pure_color");
        sbLIZ.append(File.separator);
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.WEBP;
        multiCanvasUtils.getClass();
        return new 02xh(MultiCanvasUtils.LJIL(bitmapCreateBitmap, strLIZIZ, compressFormat));
    }

    public static C233551Ktf LIZIZ() {
        String[] strArr = C233731Ktx.LIZIZ;
        String str = strArr[0];
        int iLJIIZILJ = 050n.LJIIZILJ();
        int iLJIILLIIL = 050n.LJIILLIIL();
        int color = ColorProtector.parseColor(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str.substring(str.indexOf(35) + 1));
        sbLIZ.append(".webp");
        return new C233551Ktf(LIZ(iLJIIZILJ, iLJIILLIIL, color, 02y4.LIZIZ(sbLIZ)).getAbsolutePath(), true, ColorProtector.parseColor(strArr[0]));
    }
}
