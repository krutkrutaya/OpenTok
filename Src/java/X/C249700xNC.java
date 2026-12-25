package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0xNC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249700xNC {
    public static final Map<String, Float> LIZ = new LinkedHashMap();

    public static final float LIZ(FilterBean filterBean) {
        Object objValueOf = ((LinkedHashMap) LIZ).get(filterBean.getId());
        if (objValueOf == null) {
            objValueOf = Float.valueOf(-1.0f);
        }
        return ((Number) objValueOf).floatValue();
    }

    public static final float LIZIZ(FilterBean filterBean, InterfaceC249710xND interfaceC249710xND) {
        String filterFolder = filterBean.getFilterFolder();
        if (filterFolder == null || filterFolder.length() == 0) {
            return 0.8f;
        }
        Map<String, Float> map = LIZ;
        Float f = (Float) ((LinkedHashMap) map).get(filterBean.getId());
        if (f != null && f.floatValue() > 0.0f) {
            return f.floatValue();
        }
        float fLIZ = interfaceC249710xND.LIZ(filterBean);
        if (fLIZ < 0.0f) {
            return 0.0f;
        }
        if (fLIZ <= 0.0f || !new 02xh(filterBean.getFilterFolder()).isDirectory()) {
            return fLIZ;
        }
        map.put(filterBean.getId(), Float.valueOf(fLIZ));
        return fLIZ;
    }

    public static final int LIZJ(FilterBean filterBean, float f, InterfaceC249710xND interfaceC249710xND) {
        float fLIZIZ = LIZIZ(filterBean, interfaceC249710xND);
        if (fLIZIZ == 1.0f) {
            return 00rD.LIZIZ(05Bb.LIZJ(f * 100), 0, 100);
        }
        if (fLIZIZ <= 0.8f) {
            float f2 = f / (fLIZIZ / 80);
            return 00rD.LIZIZ(Float.isNaN(f2) ? 0 : 05Bb.LIZJ(f2), 0, 100);
        }
        float f3 = 80;
        return f <= fLIZIZ ? 00rD.LIZIZ(05Bb.LIZJ(f / (fLIZIZ / f3)), 0, 100) : 00rD.LIZIZ(05Bb.LIZJ(f3 + ((f - fLIZIZ) / ((1.0f - fLIZIZ) / 20))), 0, 100);
    }

    public static final float LIZLLL(FilterBean filterBean, int i, InterfaceC249710xND interfaceC249710xND) {
        double d;
        float fLIZIZ = LIZIZ(filterBean, interfaceC249710xND);
        if (fLIZIZ == 1.0f) {
            d = i / 100.0d;
        } else if (fLIZIZ <= 0.8f) {
            d = i * (fLIZIZ / 80.0d);
        } else {
            double d2 = fLIZIZ;
            d = i <= 80 ? i * (d2 / 80.0d) : d2 + (((1.0d - d2) / 20.0d) * (i - 80));
        }
        return (float) d;
    }
}
