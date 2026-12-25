package X;

import android.animation.ArgbEvaluator;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallBgColorDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallGradientColor;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135521CaB {
    public final ArgbEvaluator LIZ = new ArgbEvaluator();

    public static boolean LIZ(View view, C135071CYs c135071CYs, C135071CYs c135071CYs2) {
        ECMixMallGradientColor eCMixMallGradientColor = c135071CYs.LIZIZ;
        if (eCMixMallGradientColor == null && c135071CYs2.LIZIZ == null) {
            return true;
        }
        if (eCMixMallGradientColor == null || c135071CYs2.LIZIZ == null || view.getWidth() == 0 || view.getHeight() == 0) {
            return false;
        }
        ECMixMallGradientColor eCMixMallGradientColor2 = c135071CYs.LIZIZ;
        ECMixMallGradientColor eCMixMallGradientColor3 = c135071CYs2.LIZIZ;
        if (eCMixMallGradientColor2.colors.size() == eCMixMallGradientColor3.colors.size() && eCMixMallGradientColor2.positions.size() == eCMixMallGradientColor3.positions.size()) {
            List<Float> list = eCMixMallGradientColor2.absolutePositions;
            List<Float> list2 = eCMixMallGradientColor3.absolutePositions;
            boolean z = !(list == null || list.isEmpty());
            if (z == (!(list2 == null || list2.isEmpty()))) {
                if (!z) {
                    return true;
                }
                if (Intrinsics.LJI(list != null ? Integer.valueOf(list.size()) : null, list2 != null ? Integer.valueOf(list2.size()) : null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static C135071CYs LIZJ(ECMixMallBgColorDTO eCMixMallBgColorDTO, View view) {
        String str = C05o5.LIZIZ(view.getContext()) ? eCMixMallBgColorDTO.colorDark : eCMixMallBgColorDTO.color;
        return new C135071CYs(C05o5.LIZIZ(view.getContext()) ? eCMixMallBgColorDTO.gradientColorDark : eCMixMallBgColorDTO.gradientColor, str != null ? Integer.valueOf(C1CYY.LIZ(str)) : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0177  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C135071CYs LIZIZ(X.C135071CYs r16, X.C135071CYs r17, float r18) {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135521CaB.LIZIZ(X.1CYs, X.1CYs, float):X.1CYs");
    }
}
