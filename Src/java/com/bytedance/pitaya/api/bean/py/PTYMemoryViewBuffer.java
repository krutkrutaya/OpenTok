package com.bytedance.pitaya.api.bean.py;

import X.00fM;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.pitaya.api.bean.PTYClass;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PTYMemoryViewBuffer extends PTYClass {
    public final String customInfoStr;
    public final byte[] rawBytes;
    public final int rawDataType;
    public final float[] rawFloats;
    public final boolean readOnly;
    public final int[] shape;
    public final long size;

    public PTYMemoryViewBuffer() {
        this((byte[]) null, (float[]) null, true, (int[]) null, (JSONObject) null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public PTYMemoryViewBuffer(byte[] bArr, float[] fArr, boolean z, String str, String str2) {
        int[] iArr;
        JSONObject jSONObject = null;
        if (str != null) {
            try {
                JSONArray jSONArray = new JSONArray(str);
                int length = jSONArray.length();
                iArr = new int[length];
                for (int i = 0; i < length; i++) {
                    iArr[i] = JSONArrayProtectorUtils.getInt(jSONArray, i);
                }
            } catch (Exception unused) {
                iArr = null;
            }
        } else {
            iArr = null;
        }
        if (str2 != null) {
            try {
                jSONObject = new JSONObject(str2);
            } catch (Exception unused2) {
            }
        }
        this(bArr, fArr, z, iArr, jSONObject);
    }

    public PTYMemoryViewBuffer(byte[] bArr, float[] fArr, boolean z, int[] iArr, JSONObject jSONObject) {
        int i;
        super(1);
        this.rawBytes = bArr;
        this.rawFloats = fArr;
        this.readOnly = z;
        this.shape = iArr;
        this.size = bArr != null ? bArr.length : fArr != null ? fArr.length * 4 : 0L;
        this.customInfoStr = jSONObject != null ? 00fM.I3(jSONObject) : null;
        if (!z) {
            throw new IllegalArgumentException("Only READ_ONLY MemoryViewBuffer is supported since Pitaya 2.7,More information please contact with mabenteng");
        }
        if (bArr != null) {
            i = 2;
        } else {
            if (fArr == null) {
                throw new IllegalArgumentException("Tensor has no data!");
            }
            i = 3;
        }
        this.rawDataType = i;
    }

    public static /* synthetic */ void getRawDataType$annotations() {
    }

    public final String getCustomInfoStr() {
        return this.customInfoStr;
    }

    public final byte[] getRawBytes() {
        return this.rawBytes;
    }

    public final float[] getRawFloats() {
        return this.rawFloats;
    }

    public final boolean getReadOnly() {
        return this.readOnly;
    }

    public final int[] getShape() {
        return this.shape;
    }

    public final long getSize() {
        return this.size;
    }
}
