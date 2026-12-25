package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0qjn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196990qjn {
    public final List<Float> LIZ = new ArrayList();
    public final List<Float> LIZIZ = new ArrayList();
    public final 03gj LIZJ;
    public final 03gj LIZLLL;
    public volatile InterfaceC197000qjo LJ;

    public C196990qjn() {
        03gj r0 = 03gi.LIZ(03FD.INSTANCE);
        this.LIZJ = r0;
        this.LIZLLL = r0;
    }

    public static List LIZ(List list) {
        float size = list.size() / 10;
        int iLJFF = size < 60.0f ? 03K8.LJFF(05Bb.LIZIZ((30 * Math.log(size + 1.0d)) / Math.log(61.0d)), 5, 30) : 30;
        if (list.size() <= iLJFF) {
            return list;
        }
        float[] fArr = new float[iLJFF];
        for (int i = 0; i < iLJFF; i++) {
            long j = i;
            long j2 = iLJFF;
            int size2 = (int) (((j + 1) * list.size()) / j2);
            float fFloatValue = 0.0f;
            for (int size3 = (int) ((list.size() * j) / j2); size3 < size2; size3++) {
                if (((Number) ListProtector.get(list, size3)).floatValue() > fFloatValue) {
                    fFloatValue = ((Number) ListProtector.get(list, size3)).floatValue();
                }
            }
            fArr[i] = fFloatValue;
        }
        return 03BU.LJLJJLL(fArr);
    }

    public final void LIZIZ(float f) {
        Float fValueOf;
        float f2 = f * 2.0f;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        synchronized (this.LIZ) {
            ((ArrayList) this.LIZIZ).add(Float.valueOf(f2));
            if (((ArrayList) this.LIZIZ).size() >= 5) {
                Float fLJJZ = 03SI.LJJZ(this.LIZIZ);
                float fFloatValue = fLJJZ != null ? fLJJZ.floatValue() : 0.0f;
                ((ArrayList) this.LIZ).add(Float.valueOf(fFloatValue));
                ((ArrayList) this.LIZIZ).clear();
                this.LIZJ.setValue(03SI.LLIIL(this.LIZ));
                fValueOf = Float.valueOf(fFloatValue);
            } else {
                fValueOf = null;
            }
        }
        if (fValueOf != null) {
            float fFloatValue2 = fValueOf.floatValue();
            InterfaceC197000qjo interfaceC197000qjo = this.LJ;
            if (interfaceC197000qjo != null) {
                interfaceC197000qjo.LIZ(fFloatValue2, System.currentTimeMillis());
            }
        }
    }

    public final void LIZJ() {
        synchronized (this.LIZ) {
            ((ArrayList) this.LIZ).clear();
            ((ArrayList) this.LIZIZ).clear();
            this.LIZJ.setValue(03FD.INSTANCE);
        }
    }
}
