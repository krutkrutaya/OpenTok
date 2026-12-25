package X;

import android.widget.ImageView;
import kotlin.jvm.internal.AwS5S0501000_27_I1;
import kotlin.jvm.internal.AwS68S0301000_27_I1;

/* renamed from: X.0zvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236780zvP implements 0NPl {
    public static final C236780zvP LIZ = new C236780zvP();

    public final void LIZ(ImageView imageView, String str, int i, String str2, 0NPm r18, AwS68S0301000_27_I1 awS68S0301000_27_I1, C237880zxB c237880zxB, AwS5S0501000_27_I1 awS5S0501000_27_I1) {
        if (r18 == null || r18.getWidth() > 1000 || r18.getHeight() > 1000) {
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            C231060zmB.LIZ().LIZLLL(str, imageView, 0.0f, imageView.getDrawable() != null, true, false, 0, 0, EnumC220240zNl.PDP_CAROUSEL, c237880zxB, awS5S0501000_27_I1);
        } else {
            r18.LJJLL(imageView);
            c237880zxB.invoke(Integer.valueOf(r18.getWidth()), Integer.valueOf(r18.getHeight()));
            awS5S0501000_27_I1.invoke(Boolean.TRUE);
        }
    }
}
