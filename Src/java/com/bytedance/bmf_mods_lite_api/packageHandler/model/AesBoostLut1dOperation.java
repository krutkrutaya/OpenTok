package com.bytedance.bmf_mods_lite_api.packageHandler.model;

import X.03EW;
import X.C2887618Ru;
import X.C3242519mh;
import X.InterfaceC28378188q;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AesBoostLut1dOperation implements InterfaceC28378188q, Parcelable, Serializable {
    public static final Parcelable.Creator<AesBoostLut1dOperation> CREATOR = new C3242519mh(0);
    public static final Map<String, C2887618Ru> OP_INFO_MAP;
    public static final long serialVersionUID = 1;

    @03EW("op_name")
    public String opName;

    @03EW("op_type")
    public int opType;

    @03EW("params")
    public float[] params;

    @03EW("version")
    public int version;

    static {
        HashMap map = new HashMap();
        OP_INFO_MAP = map;
        map.put("srgb2linear", new C2887618Ru(1));
        map.put("shadow", new C2887618Ru(2));
        map.put("highlight", new C2887618Ru(4));
        map.put("contrast", new C2887618Ru(8));
        map.put("gamma", new C2887618Ru(16));
        map.put("linear2srgb", new C2887618Ru(32));
        map.put("saturation", new C2887618Ru(32768));
        map.put("hue", new C2887618Ru(65536));
        map.put("temperature", new C2887618Ru(131072));
    }

    public AesBoostLut1dOperation() {
    }

    public AesBoostLut1dOperation(int i, String str, int i2, float[] fArr) {
        this.version = i;
        this.opName = str;
        this.opType = i2;
        this.params = fArr;
    }

    public AesBoostLut1dOperation(Parcel parcel) {
        this.version = parcel.readInt();
        this.opName = parcel.readString();
        this.opType = parcel.readInt();
        this.params = parcel.createFloatArray();
    }

    public static int LIZ(Map<Long, Object> map, AesBoostLut1dOperation aesBoostLut1dOperation, int i) {
        C2887618Ru c2887618Ru;
        int i2 = aesBoostLut1dOperation.opType;
        if (!TextUtils.isEmpty(aesBoostLut1dOperation.opName) && (c2887618Ru = OP_INFO_MAP.get(aesBoostLut1dOperation.opName)) != null) {
            i2 = c2887618Ru.LIZ;
        }
        if (aesBoostLut1dOperation.params == null) {
            aesBoostLut1dOperation.params = new float[0];
        }
        ((HashMap) map).put(Long.valueOf(i + 12400), aesBoostLut1dOperation.params);
        return i2;
    }

    public static Map<Long, Object> toParamMap(AesBoostLut1dOperation aesBoostLut1dOperation) {
        HashMap map = new HashMap();
        map.put(12210L, new int[]{LIZ(map, aesBoostLut1dOperation, 0)});
        return map;
    }

    public static <T extends InterfaceC28378188q> Map<Long, Object> toParamMap(List<T> list) {
        HashMap map = new HashMap();
        int[] iArr = new int[list.size()];
        for (int i = 0; i < list.size(); i++) {
            iArr[i] = LIZ(map, (AesBoostLut1dOperation) ListProtector.get(list, i), i);
        }
        map.put(12210L, iArr);
        return map;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // X.InterfaceC28378188q
    public int paramType() {
        return 1;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.version);
        parcel.writeString(this.opName);
        parcel.writeInt(this.opType);
        parcel.writeFloatArray(this.params);
    }
}
