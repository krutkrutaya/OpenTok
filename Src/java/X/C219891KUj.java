package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Base64;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1KUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C219891KUj {
    public static final C219891KUj LIZ = new C219891KUj();
    public static Icon LIZIZ;
    public static boolean LIZJ;

    public static Pair LIZ(View view, ViewGroup viewGroup) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        viewGroup.getLocationOnScreen(iArr2);
        return new Pair(Integer.valueOf(iArr[0] - iArr2[0]), Integer.valueOf((iArr[1] - iArr2[1]) + view.getHeight()));
    }

    public static 01de LIZIZ(Context context, View view, ViewGroup viewGroup, 00Qx r10) {
        00DJ layoutParams;
        if (view == null || viewGroup == null || r10 == null || view.getVisibility() != 0) {
            return null;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(250));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(250));
        01de r4 = new 01de(context);
        if (viewGroup instanceof ConstraintLayout) {
            layoutParams = new 00DJ(iLIZJ, iLIZJ2);
            layoutParams.startToStart = 0;
            layoutParams.topToTop = 0;
        } else {
            layoutParams = new ViewGroup.LayoutParams(iLIZJ, iLIZJ2);
        }
        00fM.t6(r4, layoutParams);
        r4.setImageAssetDelegate(new 00Qs() { // from class: X.1KUk
            public final Bitmap LIZ(00R5 r42) {
                String str = r42.LIZLLL;
                try {
                    if (!w.LJJIIZ(str, "data:image", false)) {
                        return null;
                    }
                    byte[] bArrDecode = Base64.decode(c0.LJJZZIII(str, ",", str), 0);
                    return BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                } catch (Throwable unused) {
                    return null;
                }
            }
        });
        r4.setComposition(r10);
        Pair pairLIZ = LIZ(view, viewGroup);
        int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLIZ.getSecond()).intValue();
        00fM.rd(r4, r4.getTranslationX() + (iIntValue - iLIZJ) + view.getWidth());
        00fM.Od(r4, r4.getTranslationY() + (iIntValue2 - iLIZJ2) + view.getHeight());
        viewGroup.addView(r4);
        return r4;
    }
}
