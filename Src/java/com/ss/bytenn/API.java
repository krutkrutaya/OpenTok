package com.ss.bytenn;

import X.03w8;
import X.0P8N;
import X.C0BKT;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.ss.bytenn.Tensor;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class API {
    public static String TAG = "BYTENN.API";
    public long engineHandle;
    public int modelBufferSize;

    static {
        INVOKESTATIC_com_ss_bytenn_API_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("bytenn");
        INVOKESTATIC_com_ss_bytenn_API_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("bytennwrapper");
    }

    public static void INVOKESTATIC_com_ss_bytenn_API_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static native long nativeCreateEngineInstance();

    public static native int nativeDestroyEngine(long j);

    public static native Tensor nativeGetEngineGradient(long j, String str);

    public static native Tensor[] nativeGetEngineOutputs(long j);

    public static native Tensor nativeGetEngineWeight(long j, String str);

    public static native Tensor[] nativeGetInputConfig(long j);

    public static native int nativeInference(long j);

    public static native int nativeInitEngine(long j, ByteNNConfig byteNNConfig);

    public static native int nativeReInferShape(long j, int i, int i2);

    public static native int nativeReInferShapeTensors(long j, Tensor[] tensorArr);

    public static native int nativeReleaseEngine(long j);

    public static native int nativeSaveModel(long j, ByteBuffer byteBuffer);

    public static native int nativeSetEngineInputs(long j, Tensor[] tensorArr);

    public static native int nativeSetEngineLabel(long j, Tensor[] tensorArr);

    public static native int nativeSetEngineLossLayer(long j, LossInfo[] lossInfoArr);

    public static native int nativeSetEngineWeight(long j, Tensor tensor);

    public static native int nativeSetOptimizer(long j, int i, float f, String[] strArr);

    public static native float nativeStep(long j);

    public C0BKT CreateEngine() {
        long jNativeCreateEngineInstance = nativeCreateEngineInstance();
        this.engineHandle = jNativeCreateEngineInstance;
        return jNativeCreateEngineInstance == 0 ? C0BKT.ERR_MEMORY_ALLOC : C0BKT.NO_ERROR;
    }

    public C0BKT DestroyEngine() {
        C0BKT c0bkt = C0BKT.values()[nativeDestroyEngine(this.engineHandle)];
        this.engineHandle = 0L;
        return c0bkt;
    }

    public C0BKT GetEngineGradient(String str, Tensor tensor) throws Exception {
        if (tensor == null) {
            return C0BKT.INPUT_DATA_ERROR;
        }
        Tensor tensorNativeGetEngineGradient = nativeGetEngineGradient(this.engineHandle, str);
        tensor.setBatch(tensorNativeGetEngineGradient.getBatch());
        tensor.setChannel(tensorNativeGetEngineGradient.getChannel());
        tensor.setHeight(tensorNativeGetEngineGradient.getHeight());
        tensor.setWidth(tensorNativeGetEngineGradient.getWidth());
        tensor.setData(tensorNativeGetEngineGradient.getData());
        tensor.setDataFormat(Tensor.DataFormat.values()[tensorNativeGetEngineGradient.getOrdinalOfDataFormat()]);
        tensor.setDataType(Tensor.DataType.values()[tensorNativeGetEngineGradient.getOrdinalOfDataType()]);
        tensor.setName(tensorNativeGetEngineGradient.getName());
        return C0BKT.NO_ERROR;
    }

    public C0BKT GetEngineInputConfig(ArrayList<Tensor> arrayList) {
        long j = this.engineHandle;
        if (j == 0) {
            return C0BKT.NULL_POINTER;
        }
        Tensor[] tensorArrNativeGetInputConfig = nativeGetInputConfig(j);
        if (tensorArrNativeGetInputConfig.length <= 0) {
            return C0BKT.ERR_UNEXPECTED;
        }
        arrayList.clear();
        for (Tensor tensor : tensorArrNativeGetInputConfig) {
            tensor.getData().order(ByteOrder.nativeOrder());
            arrayList.add(tensor);
        }
        return C0BKT.NO_ERROR;
    }

    public C0BKT GetEngineOutputs(ArrayList<Tensor> arrayList) {
        Tensor[] tensorArrNativeGetEngineOutputs = nativeGetEngineOutputs(this.engineHandle);
        if (tensorArrNativeGetEngineOutputs.length <= 0) {
            return C0BKT.ERR_UNEXPECTED;
        }
        for (Tensor tensor : tensorArrNativeGetEngineOutputs) {
            arrayList.add(tensor);
        }
        return C0BKT.NO_ERROR;
    }

    public C0BKT GetEngineWeight(String str, Tensor tensor) throws Exception {
        if (tensor == null) {
            return C0BKT.INPUT_DATA_ERROR;
        }
        Tensor tensorNativeGetEngineWeight = nativeGetEngineWeight(this.engineHandle, str);
        tensor.setBatch(tensorNativeGetEngineWeight.getBatch());
        tensor.setChannel(tensorNativeGetEngineWeight.getChannel());
        tensor.setHeight(tensorNativeGetEngineWeight.getHeight());
        tensor.setWidth(tensorNativeGetEngineWeight.getWidth());
        tensor.setData(tensorNativeGetEngineWeight.getData());
        tensor.setDataFormat(Tensor.DataFormat.values()[tensorNativeGetEngineWeight.getOrdinalOfDataFormat()]);
        tensor.setDataType(Tensor.DataType.values()[tensorNativeGetEngineWeight.getOrdinalOfDataType()]);
        tensor.setName(tensorNativeGetEngineWeight.getName());
        return C0BKT.NO_ERROR;
    }

    public C0BKT Inference() {
        return C0BKT.values()[nativeInference(this.engineHandle)];
    }

    public C0BKT InitEngine(ByteNNConfig byteNNConfig) {
        if (byteNNConfig == null) {
            return C0BKT.INPUT_DATA_ERROR;
        }
        int iNativeInitEngine = nativeInitEngine(this.engineHandle, byteNNConfig);
        C0BKT c0bkt = C0BKT.NO_ERROR;
        if (c0bkt != C0BKT.values()[iNativeInitEngine]) {
            return C0BKT.values()[iNativeInitEngine];
        }
        this.modelBufferSize = byteNNConfig.getModelBufferSize();
        return c0bkt;
    }

    public C0BKT ReInferShape(int i, int i2) {
        return C0BKT.values()[nativeReInferShape(this.engineHandle, i2, i)];
    }

    public C0BKT ReInferShapeTensors(ArrayList<Tensor> arrayList) {
        return C0BKT.values()[nativeReInferShapeTensors(this.engineHandle, (Tensor[]) arrayList.toArray(new Tensor[arrayList.size()]))];
    }

    public C0BKT ReleaseEngine() {
        return C0BKT.values()[nativeReleaseEngine(this.engineHandle)];
    }

    public C0BKT SaveModel(ByteBuffer byteBuffer) {
        return (byteBuffer == null || !byteBuffer.isDirect() || byteBuffer.capacity() < this.modelBufferSize) ? C0BKT.INPUT_DATA_ERROR : C0BKT.values()[nativeSaveModel(this.engineHandle, byteBuffer)];
    }

    public C0BKT SetEngineInputs(ArrayList<Tensor> arrayList) {
        return C0BKT.values()[nativeSetEngineInputs(this.engineHandle, (Tensor[]) arrayList.toArray(new Tensor[arrayList.size()]))];
    }

    public C0BKT SetEngineLabel(ArrayList<Tensor> arrayList) {
        return C0BKT.values()[nativeSetEngineLabel(this.engineHandle, (Tensor[]) arrayList.toArray(new Tensor[arrayList.size()]))];
    }

    public C0BKT SetEngineWeight(Tensor tensor) {
        return (tensor == null || !tensor.getData().isDirect()) ? C0BKT.INPUT_DATA_ERROR : C0BKT.values()[nativeSetEngineWeight(this.engineHandle, tensor)];
    }

    public C0BKT SetLossLayer(ArrayList<LossInfo> arrayList) {
        return C0BKT.values()[nativeSetEngineLossLayer(this.engineHandle, (LossInfo[]) arrayList.toArray(new LossInfo[arrayList.size()]))];
    }

    public C0BKT SetOptimizer(0P8N r6, float f, ArrayList<String> arrayList) {
        return C0BKT.values()[nativeSetOptimizer(this.engineHandle, r6.ordinal(), f, (String[]) arrayList.toArray(new String[arrayList.size()]))];
    }

    public float Step() {
        return nativeStep(this.engineHandle);
    }
}
