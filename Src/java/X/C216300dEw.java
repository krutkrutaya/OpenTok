package X;

import android.graphics.PointF;
import android.graphics.RectF;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.vesdk.VESize;
import kotlin.Pair;

/* renamed from: X.0dEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216300dEw {
    public static PointF LIZ(VESize vESize, PointF pointF) {
        if (vESize == null) {
            vESize = new VESize(ScreenUtils.getScreenWidth(00fM.L3(C037104Lo.LIZ)), ScreenUtils.getScreenHeight(00fM.L3(C037104Lo.LIZ)));
        }
        return new PointF(AbstractC216330dEz.LIZ(pointF.x / vESize.width), AbstractC216330dEz.LIZ(pointF.y / vESize.height));
    }

    public static Pair LIZIZ(VESize vESize, RectF rectF) {
        return new Pair(LIZ(vESize, new PointF(rectF.centerX(), rectF.centerY())), LIZ(vESize, new PointF(rectF.width(), rectF.height())));
    }
}
