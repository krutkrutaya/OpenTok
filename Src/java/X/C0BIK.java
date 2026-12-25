package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ml.process.bl.MLConfigModel;
import com.ss.bytenn.API;
import com.ss.bytenn.ByteNNConfig;
import com.ss.bytenn.Tensor;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;

/* renamed from: X.0BIK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BIK implements C0BIJ {
    public API LIZ;

    @Override // X.C0BIJ
    public final boolean LIZ(MappedByteBuffer mappedByteBuffer, MLConfigModel mLConfigModel) {
        API api = new API();
        this.LIZ = api;
        C0BKT c0bktCreateEngine = api.CreateEngine();
        if (c0bktCreateEngine != C0BKT.NO_ERROR) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("byteNN create engine failed with code ");
            sbLIZ.append(c0bktCreateEngine);
            C118804h7.LIZIZ(new RuntimeException(02y4.LIZIZ(sbLIZ)));
            return false;
        }
        ByteNNConfig byteNNConfig = new ByteNNConfig();
        try {
            EnumC76440BKk enumC76440BKk = EnumC76440BKk.CPU;
            if (TextUtils.equals(mLConfigModel.bytenn_forward_type, "auto")) {
                enumC76440BKk = EnumC76440BKk.Auto;
            }
            byteNNConfig.init(enumC76440BKk, mappedByteBuffer, null, "", "");
            int i = mLConfigModel.num_threads;
            if (i == 2) {
                byteNNConfig.setThreadNum(i);
            } else {
                byteNNConfig.setThreadNum(1);
            }
        } catch (Exception unused) {
        }
        C0BKT c0bktInitEngine = this.LIZ.InitEngine(byteNNConfig);
        C0BKT c0bkt = C0BKT.NO_ERROR;
        if (c0bktInitEngine != c0bkt) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("byteNN init engine failed with code ");
            sbLIZ2.append(c0bktInitEngine);
            C118804h7.LIZIZ(new RuntimeException(02y4.LIZIZ(sbLIZ2)));
        }
        if (C118804h7.LIZ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(" createEngine bytenn initCode:");
            sbLIZ3.append(c0bktInitEngine);
            sbLIZ3.append(" configModel:");
            sbLIZ3.append(mLConfigModel);
            02y4.LIZIZ(sbLIZ3);
        }
        return c0bktInitEngine == c0bkt;
    }

    @Override // X.C0BIJ
    public final void LIZIZ(ByteBuffer byteBuffer, float[][] fArr) {
        if (this.LIZ == null) {
            return;
        }
        ArrayList<Tensor> arrayList = new ArrayList<>();
        C0BKT c0bktGetEngineInputConfig = this.LIZ.GetEngineInputConfig(arrayList);
        C0BKT c0bkt = C0BKT.NO_ERROR;
        if (c0bktGetEngineInputConfig != c0bkt) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("byteNN get engine input failed with code ");
            sbLIZ.append(c0bktGetEngineInputConfig);
            C118804h7.LIZIZ(new RuntimeException(02y4.LIZIZ(sbLIZ)));
            return;
        }
        try {
            ((Tensor) ListProtector.get(arrayList, 0)).setData(byteBuffer);
            this.LIZ.SetEngineInputs(arrayList);
            this.LIZ.Inference();
            ArrayList<Tensor> arrayList2 = new ArrayList<>();
            C0BKT c0bktGetEngineOutputs = this.LIZ.GetEngineOutputs(arrayList2);
            if (c0bktGetEngineOutputs != c0bkt) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("byteNN inference get output failed with code ");
                sbLIZ2.append(c0bktGetEngineOutputs);
                C118804h7.LIZIZ(new RuntimeException(02y4.LIZIZ(sbLIZ2)));
                return;
            }
            ByteBuffer data = ((Tensor) ListProtector.get(arrayList2, 0)).getData();
            data.order(ByteOrder.nativeOrder());
            int i = 0;
            while (data.hasRemaining()) {
                float f = data.getFloat();
                float[] fArr2 = fArr[0];
                if (i < fArr2.length) {
                    fArr2[i] = f;
                }
                if (C118804h7.LIZ) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("bytenn holder output ");
                    sbLIZ3.append(i);
                    sbLIZ3.append(" is ");
                    sbLIZ3.append(f);
                    02y4.LIZIZ(sbLIZ3);
                }
                i++;
            }
            if (!C118804h7.LIZ || i == fArr[0].length) {
                return;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("bytenn inference error, outBuffer.size != resultBuffer.size, result.size:");
            sbLIZ4.append(i);
            sbLIZ4.append(" out.size:");
            sbLIZ4.append(fArr[0].length);
            C123604ht.LIZ("ml#evaluator", 02y4.LIZIZ(sbLIZ4), null);
        } catch (Exception e) {
            C123604ht.LIZ("ml#evaluator", "inference error: ", e);
            C118804h7.LIZIZ(e);
        }
    }
}
