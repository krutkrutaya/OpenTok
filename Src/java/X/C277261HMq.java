package X;

import com.bytedance.byted_bach_sdk.buffer.BachAlgorithmOutput;
import com.bytedance.byted_bach_sdk.buffer.BachFaceAlgorithmOutput;
import com.bytedance.byted_bach_sdk.buffer.SingleFaceResult;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1HMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277261HMq {
    public static final boolean LIZ(String str) {
        if (m.LJIIIZ().LIZJ(31744, "studio_bach_result_native_implement", true, false)) {
            return Intrinsics.LJI(str, "face") || Intrinsics.LJI(str, "clip_d128") || Intrinsics.LJI(str, "relation_recog") || Intrinsics.LJI(str, "c300");
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00ee A[Catch: Exception -> 0x0143, LOOP:1: B:54:0x00e7->B:56:0x00ee, LOOP_END, TryCatch #2 {Exception -> 0x0143, blocks: (B:35:0x007b, B:37:0x0087, B:39:0x008b, B:41:0x008f, B:43:0x009b, B:45:0x009f, B:47:0x00a3, B:48:0x00bc, B:50:0x00c2, B:52:0x00c8, B:53:0x00da, B:54:0x00e7, B:56:0x00ee, B:57:0x0128), top: B:86:0x007b }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0195  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0bLf LIZIZ(com.bytedance.byted_bach_sdk.BachAlgorithmSystem r15, java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277261HMq.LIZIZ(com.bytedance.byted_bach_sdk.BachAlgorithmSystem, java.lang.String):X.0bLf");
    }

    public static final String LIZJ(BachAlgorithmOutput bachAlgorithmOutput) throws JSONException {
        BachFaceAlgorithmOutput bachFaceAlgorithmOutput = (BachFaceAlgorithmOutput) bachAlgorithmOutput;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("face_count", bachFaceAlgorithmOutput.faceResults.size());
            JSONArray jSONArray = new JSONArray();
            int i = 0;
            for (SingleFaceResult singleFaceResult : bachFaceAlgorithmOutput.faceResults) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("index", i);
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("x", singleFaceResult.bbox_x);
                jSONObject3.put("y", singleFaceResult.bbox_y);
                jSONObject3.put("width", singleFaceResult.bbox_width);
                jSONObject3.put("height", singleFaceResult.bbox_height);
                jSONObject2.put("rect", jSONObject3);
                jSONObject2.put("leftTopX", singleFaceResult.bbox_x);
                jSONObject2.put("leftTopY", 1.0d - (singleFaceResult.bbox_y + singleFaceResult.bbox_height));
                jSONObject2.put("rightBottomX", singleFaceResult.bbox_x + singleFaceResult.bbox_width);
                jSONObject2.put("rightBottomY", 1.0d - singleFaceResult.bbox_y);
                jSONArray.put(jSONObject2);
                i++;
            }
            jSONObject.put("faces", jSONArray);
            return C128000fM.I3(jSONObject);
        } catch (Exception unused) {
            return null;
        }
    }
}
