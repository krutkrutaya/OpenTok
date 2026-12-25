package X;

import android.graphics.Matrix;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.18w5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3045918w5 {
    public static Matrix LIZ(NLETrackSlot nLETrackSlot) {
        try {
            if (nLETrackSlot.hasExtra("crop_matrix")) {
                return LIZIZ(nLETrackSlot.getExtra("crop_matrix"));
            }
            return null;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public static final Matrix LIZIZ(String str) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            arrayList.add(Float.valueOf(CastFloatProtector.parseFloat((String) it2.next())));
        }
        float[] fArrLLIIIZ = 03SI.LLIIIZ(arrayList);
        Matrix matrix = new Matrix();
        matrix.setValues(fArrLLIIIZ);
        return matrix;
    }

    public static final String LIZJ(Matrix matrix) {
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        return 03BU.LJJJJIZL(fArr, ",", (CharSequence) null, (CharSequence) null, (0ZBl) null, 62);
    }
}
