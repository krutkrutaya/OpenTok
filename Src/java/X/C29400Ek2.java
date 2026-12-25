package X;

import android.content.Context;
import com.ss.android.ugc.aweme.story.setting.ui.color.ColorConfig;
import com.ss.android.ugc.aweme.story.setting.ui.color.ShaderParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Ek2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29400Ek2 {
    public static final C0ELW LIZ(ColorConfig colorConfig, Context context) {
        float[] fArrLLIIIZ;
        List<Float> list;
        ShaderParam shaderParam = colorConfig.shaderParam;
        List<Integer> list2 = shaderParam != null ? shaderParam.colorList : null;
        if (colorConfig.isShader) {
            if (list2 != null && !list2.isEmpty() && list2 != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(Integer.valueOf(LIZIZ(context, Integer.valueOf(((Number) it.next()).intValue()))));
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (((Number) next).intValue() != 0) {
                        arrayList2.add(next);
                    }
                }
                int[] iArrLLIIJLIL = 03SI.LLIIJLIL(arrayList2);
                ShaderParam shaderParam2 = colorConfig.shaderParam;
                if (shaderParam2 == null || (list = shaderParam2.positionList) == null || list.isEmpty() || list == null) {
                    int length = iArrLLIIJLIL.length;
                    fArrLLIIIZ = new float[length];
                    float f = 1 / (length - 1.0f);
                    for (int i = 0; i < length; i++) {
                        fArrLLIIIZ[i] = i * f;
                    }
                } else {
                    fArrLLIIIZ = 03SI.LLIIIZ(list);
                }
                return new C0ELW(fArrLLIIIZ, iArrLLIIJLIL);
            }
        }
        return null;
    }

    public static final int LIZIZ(Context context, Integer num) {
        Integer numLIZJ;
        if (num == null || (numLIZJ = 04Ct.LIZJ(num.intValue(), context)) == null) {
            return 0;
        }
        return numLIZJ.intValue();
    }
}
