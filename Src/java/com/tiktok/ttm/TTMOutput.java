package com.tiktok.ttm;

import X.02y4;
import X.0J46;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTMOutput {
    public Object data;
    public String msg;
    public ReturnType type;

    public static void NativeSetListBoolValue(List<Object> list, boolean z) {
        list.add(Boolean.valueOf(z));
    }

    public static void NativeSetListDoubleValue(List<Object> list, double d) {
        list.add(Double.valueOf(d));
    }

    public static void NativeSetListLongValue(List<Object> list, long j) {
        list.add(Long.valueOf(j));
    }

    public static void NativeSetListObjectValue(List<Object> list, Object obj) {
        list.add(obj);
    }

    public static void NativeSetMapBoolValue(Map<Object, Object> map, Object obj, boolean z) {
        map.put(obj, Boolean.valueOf(z));
    }

    public static void NativeSetMapDoubleValue(Map<Object, Object> map, Object obj, double d) {
        map.put(obj, Double.valueOf(d));
    }

    public static void NativeSetMapLongValue(Map<Object, Object> map, Object obj, long j) {
        map.put(obj, Long.valueOf(j));
    }

    public static void NativeSetMapObjectValue(Map<Object, Object> map, Object obj, Object obj2) {
        map.put(obj, obj2);
    }

    public static void NativeSetObjectArrayBoolValue(Object[] objArr, int i, boolean z) {
        objArr[i] = Boolean.valueOf(z);
    }

    public static void NativeSetObjectArrayDoubleValue(Object[] objArr, int i, double d) {
        objArr[i] = Double.valueOf(d);
    }

    public static void NativeSetObjectArrayLongValue(Object[] objArr, int i, long j) {
        objArr[i] = Long.valueOf(j);
    }

    private int convertParamTypeToReturnType(int i) {
        switch (i) {
            case 0:
            case 10:
                return ReturnType.MAP.value;
            case 1:
            case 11:
                return ReturnType.LIST.value;
            case 2:
            case 12:
            default:
                return i;
            case 3:
                return ReturnType.OBJECT_ARRAY.value;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return ReturnType.LONG.value;
            case 5:
                return ReturnType.DOUBLE.value;
            case 6:
                return ReturnType.STRING.value;
            case 7:
                return ReturnType.LONG_ARRAY.value;
            case 8:
                return ReturnType.DOUBLE_ARRAY.value;
            case 9:
                return ReturnType.STRING_ARRAY.value;
            case 13:
                return ReturnType.NULL.value;
        }
    }

    private void nativeSetDoubleValue(double d) {
        this.msg = "ok";
        this.type = ReturnType.DOUBLE;
        this.data = Double.valueOf(d);
    }

    private void nativeSetOutLongValue(int i, long j) {
        this.msg = "ok";
        if (i == 0) {
            this.type = ReturnType.BOOL;
            this.data = Boolean.valueOf(j == 1);
        } else if (i == 1) {
            this.type = ReturnType.LONG;
            this.data = Long.valueOf(j);
        } else {
            this.type = ReturnType.ERROR;
            this.data = Long.valueOf(j);
            this.msg = "error";
        }
    }

    private void nativeSetOutput(int i, Object obj) {
        if (i == -1) {
            this.type = ReturnType.ERROR;
            this.data = null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ttm execute failed, error_meessage: ");
            sbLIZ.append(obj);
            this.msg = 02y4.LIZIZ(sbLIZ);
            return;
        }
        if (i == 11 && (obj instanceof TTMParamData)) {
            TTMParamData tTMParamData = (TTMParamData) obj;
            Object inputData = tTMParamData.getInputData();
            i = convertParamTypeToReturnType(tTMParamData.getType());
            obj = inputData;
        }
        this.msg = "ok";
        this.type = ReturnType.parseFromIntVal(i);
        this.data = obj;
    }

    private void setErrorMessage(String str) {
        this.msg = str;
    }

    public Object getData() {
        return this.data;
    }

    public String getMsg() {
        return this.msg;
    }

    public ReturnType getType() {
        return this.type;
    }

    public String toString() {
        String string;
        int i = 0J46.LIZ[this.type.ordinal()];
        if (i == 1) {
            string = Arrays.toString((long[]) this.data);
        } else if (i == 2) {
            string = Arrays.toString((double[]) this.data);
        } else if (i == 3 || i == 4) {
            string = Arrays.toString((Object[]) this.data);
        } else {
            Object obj = this.data;
            string = obj != null ? obj.toString() : "null";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\n\t\"msg\": ");
        sbLIZ.append(this.msg);
        sbLIZ.append(",\n\t\"data\": ");
        sbLIZ.append(string);
        sbLIZ.append("\n}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
