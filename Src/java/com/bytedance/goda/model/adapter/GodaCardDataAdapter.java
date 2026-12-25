package com.bytedance.goda.model.adapter;

import X.03FC;
import X.03FE;
import X.03ls;
import X.03qO;
import X.0pvD;
import X.0qGZ;
import com.bytedance.goda.model.dto.GodaCardData;
import com.bytedance.goda.model.dto.GodaCardDataFeature;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.TypeAdapter;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GodaCardDataAdapter extends TypeAdapter<GodaCardData> {
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() != 03FE.BEGIN_OBJECT) {
            return null;
        }
        r6.LIZIZ();
        Map map = null;
        GodaCardDataFeature godaCardDataFeature = null;
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (Intrinsics.LJI(strLJJL, "fields")) {
                Object obj = new MapAdapter().read(r6);
                map = 03ls.LJII(obj) ? (Map) obj : null;
            } else if (Intrinsics.LJI(strLJJL, "features")) {
                godaCardDataFeature = (GodaCardDataFeature) GsonProtectorUtils.fromJson(0qGZ.LIZ, r6, GodaCardDataFeature.class);
            }
        }
        GodaCardData godaCardData = new GodaCardData(map, (Object) null, godaCardDataFeature);
        r6.LJII();
        return godaCardData;
    }

    public final void write(03qO r4, Object obj) {
        TypeAdapter typeAdapterLJIIJ;
        GodaCardData godaCardData = (GodaCardData) obj;
        r4.LIZLLL();
        if (godaCardData != null) {
            try {
                Map map = godaCardData.fields;
                if (map != null) {
                    synchronized (map) {
                        TypeAdapter typeAdapterLJIIIZ = 0qGZ.LIZ.LJIIIZ(new 0pvD());
                        if (typeAdapterLJIIIZ != null) {
                            r4.LJJIFFI("fields");
                            typeAdapterLJIIIZ.write(r4, map);
                        }
                    }
                }
                GodaCardDataFeature godaCardDataFeature = godaCardData.features;
                if (godaCardDataFeature != null && (typeAdapterLJIIJ = 0qGZ.LIZ.LJIIJ(GodaCardDataFeature.class)) != null) {
                    r4.LJJIFFI("features");
                    typeAdapterLJIIJ.write(r4, godaCardDataFeature);
                }
            } catch (Exception unused) {
            }
        }
        r4.LJII();
    }
}
