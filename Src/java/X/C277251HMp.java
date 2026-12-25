package X;

import com.bytedance.byted_bach_sdk.BachAlgorithmSystem;
import com.bytedance.byted_bach_sdk.buffer.AlgorithmResultUnion;
import com.bytedance.byted_bach_sdk.buffer.BachAlgorithmOutput;
import com.bytedance.byted_bach_sdk.buffer.BachObject;
import com.bytedance.byted_bach_sdk.input.BachBitmapInput;
import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.a;
import java.util.HashMap;

/* renamed from: X.1HMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277251HMp {
    public final BachAlgorithmSystem LIZ;
    public final String LIZIZ;
    public volatile boolean LIZJ;

    public C277251HMp(BachAlgorithmSystem bachAlgorithmSystem, String str) {
        this.LIZ = bachAlgorithmSystem;
        this.LIZIZ = str;
    }

    public final void LIZ() {
        a.LIZIZ.getClass();
        synchronized (a.LIZJ) {
            if (this.LIZJ) {
                return;
            }
            this.LIZJ = true;
            try {
                19Jc r3 = 19Jc.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(" destroy start");
                05xg.LIZLLL(r3, "BachInstanceManager", C753602y4.LIZIZ(sbLIZ));
                this.LIZ.destroy();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(this.LIZIZ);
                sbLIZ2.append(" destroy end");
                05xg.LIZLLL(r3, "BachInstanceManager", C753602y4.LIZIZ(sbLIZ2));
            } catch (RuntimeException e) {
                19Jc r32 = 19Jc.LIZIZ;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(this.LIZIZ);
                sbLIZ3.append(" destroy error");
                05xg.LJIIIZ(r32, "BachInstanceManager", C753602y4.LIZIZ(sbLIZ3), e);
            }
        }
    }

    public final 0bLf LIZIZ(BachBitmapInput bachBitmapInput) {
        HashMap<String, BachObject>[] mapArr;
        HashMap map;
        BachObject bachObject;
        AlgorithmResultUnion algorithmResultUnion;
        HashMap<String, BachObject>[] mapArr2;
        HashMap map2;
        BachObject bachObject2;
        AlgorithmResultUnion algorithmResultUnion2;
        a.LIZIZ.getClass();
        synchronized (a.LIZJ) {
            String str = null;
            if (this.LIZJ) {
                return null;
            }
            19Jc r5 = 19Jc.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(" start");
            05xg.LIZLLL(r5, "BachInstanceManager", C753602y4.LIZIZ(sbLIZ));
            BachAlgorithmSystem.BachErrorCode bachErrorCodeExecute = this.LIZ.execute(bachBitmapInput);
            if (C277261HMq.LIZ(this.LIZIZ)) {
                return LIZJ(bachBitmapInput);
            }
            this.LIZ.enable("nh_script", true);
            if (bachErrorCodeExecute == BachAlgorithmSystem.BachErrorCode.NO_ERROR) {
                BachAlgorithmOutput result = this.LIZ.getResult("nh_script");
                String str2 = (result == null || (mapArr2 = result.m_dataMap) == null || (map2 = (HashMap) 03BU.LJJIZ(0, mapArr2)) == null || (bachObject2 = (BachObject) map2.get("algResult")) == null || (algorithmResultUnion2 = bachObject2.valueResult) == null) ? null : algorithmResultUnion2.stringVal;
                BachAlgorithmOutput result2 = this.LIZ.getResult("nh_script");
                if (result2 != null && (mapArr = result2.m_dataMap) != null && (map = (HashMap) 03BU.LJJIZ(0, mapArr)) != null && (bachObject = (BachObject) map.get("algResult_face")) != null && (algorithmResultUnion = bachObject.valueResult) != null) {
                    str = algorithmResultUnion.stringVal;
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(this.LIZIZ);
                sbLIZ2.append(" end");
                05xg.LIZLLL(r5, "BachInstanceManager", C753602y4.LIZIZ(sbLIZ2));
                str = new 0bLf(str2, str);
            }
            return str;
        }
    }

    public final 0bLf LIZJ(BachBitmapInput bachBitmapInput) {
        19Jc r5 = 19Jc.LIZIZ;
        05xg.LJIIIIZZ(r5, "BachInstanceManager", "bach execute with cache and get result with native");
        this.LIZ.enable("nh_script", false);
        BachAlgorithmSystem.BachErrorCode bachErrorCodeExecute = this.LIZ.execute(bachBitmapInput);
        0bLf r2 = C277261HMq.LIZIZ(this.LIZ, this.LIZIZ);
        if (bachErrorCodeExecute != BachAlgorithmSystem.BachErrorCode.NO_ERROR) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" end");
        05xg.LIZLLL(r5, "BachInstanceManager", C753602y4.LIZIZ(sbLIZ));
        return r2;
    }
}
