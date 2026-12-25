package com.bytedance.creativex.model.mapping;

import X.00fM;
import X.03FC;
import X.03qO;
import X.C04RT;
import X.C051604Rd;
import android.os.Bundle;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SimpleBundleModelExtraAdapter extends TypeAdapter<Bundle> {
    public final Gson LIZ;
    public final C04RT LIZIZ;

    public SimpleBundleModelExtraAdapter(Gson gson, C051604Rd c051604Rd) {
        this.LIZ = gson;
        this.LIZIZ = c051604Rd;
    }

    public final Object read(03FC r6) {
        Bundle bundle = new Bundle(SimpleBundleModelExtraAdapter.class.getClassLoader());
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            Object objFromJson = GsonProtectorUtils.fromJson(this.LIZ, r6.LJJLIIIJL(), this.LIZIZ.get(strLJJL));
            if (objFromJson == null) {
                00fM.LJJIJL(bundle, strLJJL, (Serializable) null);
            } else if (objFromJson instanceof Parcelable) {
                00fM.LJJIJIIJI(bundle, strLJJL, (Parcelable) objFromJson);
            } else if (objFromJson instanceof Serializable) {
                00fM.LJJIJL(bundle, strLJJL, (Serializable) objFromJson);
            } else if (objFromJson instanceof Byte) {
                bundle.putByte(strLJJL, ((Number) objFromJson).byteValue());
            } else if (objFromJson instanceof Character) {
                bundle.putChar(strLJJL, ((Character) objFromJson).charValue());
            } else if (objFromJson instanceof Boolean) {
                bundle.putBoolean(strLJJL, ((Boolean) objFromJson).booleanValue());
            } else if (objFromJson instanceof Integer) {
                bundle.putInt(strLJJL, ((Number) objFromJson).intValue());
            } else if (objFromJson instanceof Short) {
                bundle.putShort(strLJJL, ((Number) objFromJson).shortValue());
            } else if (objFromJson instanceof Long) {
                bundle.putLong(strLJJL, ((Number) objFromJson).longValue());
            } else if (objFromJson instanceof Float) {
                bundle.putFloat(strLJJL, ((Number) objFromJson).floatValue());
            } else if (objFromJson instanceof Double) {
                bundle.putDouble(strLJJL, ((Number) objFromJson).doubleValue());
            } else {
                if (!(objFromJson instanceof String)) {
                    "type not supported yet".toString();
                    throw new IllegalStateException("type not supported yet");
                }
                00fM.LJJIL(strLJJL, (String) objFromJson, bundle);
            }
        }
        r6.LJII();
        return bundle;
    }

    public final void write(03qO r6, Object obj) {
        Object obj2;
        Bundle bundle = (Bundle) obj;
        r6.LIZLLL();
        if (bundle.getClassLoader() == null) {
            bundle.setClassLoader(SimpleBundleModelExtraAdapter.class.getClassLoader());
        }
        for (String str : bundle.keySet()) {
            Class<?> cls = this.LIZIZ.get(str);
            try {
                obj2 = bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                obj2 = null;
            }
            r6.LJJIFFI(str);
            r6.LJJIJL(GsonProtectorUtils.toJson(this.LIZ, obj2, cls));
        }
        r6.LJII();
    }
}
