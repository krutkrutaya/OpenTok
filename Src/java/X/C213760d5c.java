package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0d5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213760d5c extends FrameLayout {
    public final C199770cfZ LL;

    public C213760d5c(Context context) {
        super(context, null);
        00fM.xe(2131564656, 00fM.gf(getContext()), this, true);
        SmartImageView smartImageViewFindViewById = findViewById(2131386501);
        this.LL = (C199770cfZ) findViewById(2131386503);
        setBackground(null);
        0Qjp r2 = new 0Qjp("poi_detail", "poi_detail_nearby_v2", (0S3Q) null);
        int centerPinImg = getCenterPinImg();
        r2.LJFF = Integer.valueOf(centerPinImg);
        0Qju r22 = r2.LIZJ(C09SS.LJ(centerPinImg));
        r22.LIZ.LJJIL(getContext());
        r22.LJIIIIZZ((int) 06i6.LIZ(40), (int) 06i6.LIZ(49));
        r22.LIZ.LJJIII = 08nL.HIGH;
        r22.LJ(smartImageViewFindViewById);
        r22.LIZJ();
    }

    private final int getCenterPinImg() {
        return 05o5.LIZIZ(getContext()) ? 2130972958 : 2130972959;
    }
}
