package X;

import android.graphics.RectF;
import android.graphics.Shader;
import com.bytedance.android.livesdk.model.GradientStop;
import com.bytedance.android.livesdk.model.TextGradientStyle;
import java.util.Comparator;
import java.util.List;

/* renamed from: X.0iCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184390iCa {
    public int LIZIZ;
    public Shader LIZJ;
    public final C184400iCb LIZ = new C184400iCb();
    public int LIZLLL = -1;
    public final RectF LJ = new RectF();
    public final RectF LJFF = new RectF();

    public final void LIZ(TextGradientStyle textGradientStyle) {
        this.LIZIZ++;
        this.LIZJ = null;
        this.LIZ.LIZ = textGradientStyle != null ? textGradientStyle.angle : 0.0f;
        List list = textGradientStyle != null ? textGradientStyle.stops : null;
        if (list == null || list.size() < 2) {
            C184400iCb c184400iCb = this.LIZ;
            c184400iCb.LIZIZ = new int[0];
            c184400iCb.LIZJ = null;
            return;
        }
        List listLLD = 03SI.LLD(new Comparator() { // from class: X.0iCZ
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Float.valueOf(((GradientStop) t).position), Float.valueOf(((GradientStop) t2).position));
            }
        }, list);
        int[] iArr = new int[listLLD.size()];
        float[] fArr = new float[listLLD.size()];
        int i = 0;
        for (Object obj : listLLD) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            GradientStop gradientStop = (GradientStop) obj;
            Integer numLIZJ = C183090i7a.LIZJ(gradientStop.color);
            if (numLIZJ == null) {
                C184400iCb c184400iCb2 = this.LIZ;
                c184400iCb2.LIZIZ = new int[0];
                c184400iCb2.LIZJ = null;
                return;
            } else {
                iArr[i] = numLIZJ.intValue();
                fArr[i] = 03K8.LJ(gradientStop.position, 0.0f, 1.0f);
                i = i2;
            }
        }
        C184400iCb c184400iCb3 = this.LIZ;
        c184400iCb3.LIZIZ = iArr;
        c184400iCb3.LIZJ = 03BU.LJJII(fArr) != 03BU.LJJJJLI(fArr) ? fArr : null;
    }
}
