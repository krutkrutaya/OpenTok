package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.livesdk.model.ImageContent;

/* renamed from: X.0iA0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iA0 {
    public static final /* synthetic */ int LIZ = 0;

    public static 03Bu LIZ(ImageView imageView, ImageContent imageContent, String str, long j) {
        View view;
        03Bu r6 = C183600i8z.LIZ(imageView, imageContent, new C0iA4(), new C181180hzr(str, j), new C0iA3(), new C0iA1(), new C0iA2());
        Object parent = imageView.getParent();
        if ((parent instanceof ViewGroup) && (view = (View) parent) != null) {
            int iLJI = (int) (0RrK.LJI() * 0.8f);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            int i = layoutParams.width;
            if (i != -2 && i > iLJI) {
                float f = iLJI / i;
                int i2 = layoutParams.height;
                if (i2 > 0) {
                    i2 = (int) (i2 * f);
                }
                layoutParams.height = i2;
                layoutParams.width = iLJI;
            }
            00fM.U5(view, layoutParams);
        }
        return r6;
    }
}
