package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Calendar;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.08Ry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C507408Ry {
    public static final long LIZ(Long l) {
        if (l == null) {
            return 0L;
        }
        l.longValue();
        if (l.longValue() <= 0) {
            return 0L;
        }
        return (long) Math.ceil(l.longValue() / 60.0d);
    }

    public static final Bitmap LIZIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(1);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        float f = (r2 - iMin) / 2.0f;
        Matrix matrix = new Matrix();
        matrix.setTranslate(-((r1 - iMin) / 2.0f), -f);
        bitmapShader.setLocalMatrix(matrix);
        paint.setShader(bitmapShader);
        float f2 = iMin / 2.0f;
        canvas.drawCircle(f2, f2, f2, paint);
        return bitmapCreateBitmap;
    }

    public static final boolean LIZJ(String str) {
        return C592508kL.LIZ() && Intrinsics.LJI(str, "shared_feed_like_history");
    }

    public static final boolean LIZLLL(String str) {
        return C592508kL.LIZ() && Intrinsics.LJI(str, "shared_feed");
    }

    public static final boolean LJ(BaseResponse baseResponse) {
        return baseResponse != null && baseResponse.status_code == 0;
    }

    public static final boolean LJFF(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE);
    }

    public static final boolean LJI(Aweme aweme) {
        return aweme != null && Intrinsics.LJI(aweme.getAid(), "vibe_page_chat_guide") && aweme.getAwemeType() == 333;
    }

    public static final boolean LJII(Aweme aweme) {
        return aweme != null && Intrinsics.LJI(aweme.getAid(), "vibe_page_chat_invite") && aweme.getAwemeType() == 333;
    }

    public static final boolean LJIIIIZZ(Aweme aweme) {
        return LJII(aweme) || LJI(aweme) || (aweme != null && LJIIIZ(aweme.getAid()) && aweme.getAwemeType() == 333);
    }

    public static final boolean LJIIIZ(String str) {
        return str != null && w.LJJIIZ(str, "vibe_feed_page_summary_", false);
    }

    public static final String LJIIJ(Long l) {
        if (l == null) {
            return null;
        }
        long jLongValue = l.longValue();
        if (jLongValue < 1514764800) {
            return null;
        }
        long j = jLongValue * 1000;
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        return calendar.get(1) == Calendar.getInstance().get(1) ? 0Jab.LIZ(j, "ll-Y") : 0Jab.LIZ(j, "ll");
    }
}
