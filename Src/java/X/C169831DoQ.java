package X;

import com.bytedance.android.livesdk.livesetting.game.GameKeytimeRecognitionLiveSetting;
import com.bytedance.android.livesdk.livesetting.game.GameRestRecognitionLiveSetting;
import com.bytedance.android.livesdk.livesetting.game.VirtualSexualModelOffloadOptSetting;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.ss.android.ugc.aweme.ml.ab.GameKeytimeRecognitionExperiment;
import com.ss.android.ugc.aweme.ml.ab.SmartGameMLBBHeroRecognitionExperiment;
import com.ss.android.ugc.aweme.ml.ab.SmartGameRestRecognitionExperiment;
import com.ss.android.ugc.aweme.ml.ab.SmartSexualRecognitionExperiment;
import java.nio.ByteBuffer;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1DoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169831DoQ {
    public static int[] LIZJ;
    public static 09SD LJ;
    public static final C169831DoQ LIZ = new C169831DoQ();
    public static final String[] LIZIZ = {"115", "251"};
    public static final Float[] LIZLLL = GameRestRecognitionLiveSetting.INSTANCE.getValue().scoreThreshold;

    public static float[] LIZ(Map map) {
        float[] fArr = new float[8];
        if (map != null) {
            if (map.size() < 8) {
                return fArr;
            }
            Float f = (Float) map.get("label0");
            float fFloatValue = f != null ? f.floatValue() : 0.0f;
            fArr[0] = fFloatValue;
            if (fFloatValue < 1.0E-4d) {
                fArr[0] = 1.0E-4f;
            }
            Float f2 = (Float) map.get("label1");
            float fFloatValue2 = f2 != null ? f2.floatValue() : 0.0f;
            fArr[1] = fFloatValue2;
            if (fFloatValue2 < 1.0E-4d) {
                fArr[1] = 1.0E-4f;
            }
            Float f3 = (Float) map.get("label2");
            float fFloatValue3 = f3 != null ? f3.floatValue() : 0.0f;
            fArr[2] = fFloatValue3;
            if (fFloatValue3 < 1.0E-4d) {
                fArr[2] = 1.0E-4f;
            }
            Float f4 = (Float) map.get("label3");
            float fFloatValue4 = f4 != null ? f4.floatValue() : 0.0f;
            fArr[3] = fFloatValue4;
            if (fFloatValue4 < 1.0E-4d) {
                fArr[3] = 1.0E-4f;
            }
            Float f5 = (Float) map.get("label4");
            float fFloatValue5 = f5 != null ? f5.floatValue() : 0.0f;
            fArr[4] = fFloatValue5;
            if (fFloatValue5 < 1.0E-4d) {
                fArr[4] = 1.0E-4f;
            }
            Float f6 = (Float) map.get("label5");
            float fFloatValue6 = f6 != null ? f6.floatValue() : 0.0f;
            fArr[5] = fFloatValue6;
            if (fFloatValue6 < 1.0E-4d) {
                fArr[5] = 1.0E-4f;
            }
            Float f7 = (Float) map.get("label6");
            float fFloatValue7 = f7 != null ? f7.floatValue() : 0.0f;
            fArr[6] = fFloatValue7;
            if (fFloatValue7 < 1.0E-4d) {
                fArr[6] = 1.0E-4f;
            }
            Float f8 = (Float) map.get("label7");
            float fFloatValue8 = f8 != null ? f8.floatValue() : 0.0f;
            fArr[7] = fFloatValue8;
            if (fFloatValue8 < 1.0E-4d) {
                fArr[7] = 1.0E-4f;
            }
        }
        Map map2 = 0ANd.LIZ;
        return fArr;
    }

    public static float[] LIZIZ(Map map) {
        float[] fArr = new float[6];
        if (map != null) {
            if (map.size() < 6) {
                return fArr;
            }
            Float f = (Float) map.get("label0");
            float fFloatValue = f != null ? f.floatValue() : 0.0f;
            fArr[0] = fFloatValue;
            if (fFloatValue < 1.0E-4d) {
                fArr[0] = 1.0E-4f;
            }
            Float f2 = (Float) map.get("label1");
            float fFloatValue2 = f2 != null ? f2.floatValue() : 0.0f;
            fArr[1] = fFloatValue2;
            if (fFloatValue2 < 1.0E-4d) {
                fArr[1] = 1.0E-4f;
            }
            Float f3 = (Float) map.get("label2");
            float fFloatValue3 = f3 != null ? f3.floatValue() : 0.0f;
            fArr[2] = fFloatValue3;
            if (fFloatValue3 < 1.0E-4d) {
                fArr[2] = 1.0E-4f;
            }
            Float f4 = (Float) map.get("label3");
            float fFloatValue4 = f4 != null ? f4.floatValue() : 0.0f;
            fArr[3] = fFloatValue4;
            if (fFloatValue4 < 1.0E-4d) {
                fArr[3] = 1.0E-4f;
            }
            Float f5 = (Float) map.get("label4");
            float fFloatValue5 = f5 != null ? f5.floatValue() : 0.0f;
            fArr[4] = fFloatValue5;
            if (fFloatValue5 < 1.0E-4d) {
                fArr[4] = 1.0E-4f;
            }
            Float f6 = (Float) map.get("label5");
            float fFloatValue6 = f6 != null ? f6.floatValue() : 0.0f;
            fArr[5] = fFloatValue6;
            if (fFloatValue6 < 1.0E-4d) {
                fArr[5] = 1.0E-4f;
            }
        }
        Map map2 = 0ANd.LIZ;
        return fArr;
    }

    public static void LIZJ(ByteBuffer byteBuffer, InterfaceC169711DoE interfaceC169711DoE, EnumC169581Do1 enumC169581Do1) {
        Map map = 0ANd.LIZ;
        09SD r10 = LJI(enumC169581Do1);
        if (r10 == null || !r10.enable()) {
            interfaceC169711DoE.LIZ(new C169481Dnr(0.0f, new float[8], false, enumC169581Do1, false, 112));
            return;
        }
        int[] iArr = LIZJ;
        if (iArr == null) {
            iArr = new int[150528];
        }
        LIZJ = iArr;
        int i = 0;
        0Bd7 r7 = new 0Bd7(0);
        byte[] bArrArray = byteBuffer.array();
        int length = bArrArray.length;
        int i2 = 0;
        while (i < length) {
            int i3 = i + 1;
            if (i3 % 4 != 0 && i2 < 150528) {
                iArr[i2] = bArrArray[i] & 255;
                i2++;
            }
            i = i3;
        }
        r7.LIZIZ().put("image_array", iArr);
        0Frr r1 = r10.runSync(r7);
        if (r1 == null) {
            interfaceC169711DoE.LIZ(new C169481Dnr(0.0f, new float[8], false, enumC169581Do1, false, 112));
            return;
        }
        if (!r1.LIZIZ()) {
            interfaceC169711DoE.LIZ(new C169481Dnr(0.0f, new float[8], false, enumC169581Do1, false, 112));
            Map map2 = 0ANd.LIZ;
            return;
        }
        Map map3 = r1.LIZJ;
        Map map4 = 0ANd.LIZ;
        Float f = map3 != null ? (Float) map3.get("true") : null;
        interfaceC169711DoE.LIZ(new C169481Dnr(f != null ? f.floatValue() : 0.0f, GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelOpt ? LIZIZ(map3) : LIZ(map3), true, enumC169581Do1, false, 112));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZLLL(ByteBuffer byteBuffer, InterfaceC169711DoE interfaceC169711DoE, EnumC169581Do1 enumC169581Do1, boolean z, long j, String str) throws 09uT {
        Float[] fArr;
        Float[] fArr2;
        Float f;
        Integer num;
        float[] fArr3;
        JSONArray jSONArray;
        Float fLJIIIIZZ;
        Map map = 0ANd.LIZ;
        09SD r7 = LJI(enumC169581Do1);
        if (r7 == null || !r7.enable()) {
            interfaceC169711DoE.LIZ(new C169481Dnr(0.0f, new float[8], false, enumC169581Do1, z, 80));
            return;
        }
        int[] iArr = LIZJ;
        if (iArr == null) {
            iArr = new int[150528];
        }
        LIZJ = iArr;
        int i = 0;
        0Bd7 r6 = new 0Bd7(0);
        if (z) {
            r6.LIZIZ().put("room_id", String.valueOf(j));
        } else {
            byte[] bArrArray = byteBuffer.array();
            int length = bArrArray.length;
            int i2 = 0;
            int i3 = 0;
            while (i2 < length) {
                int i4 = i2 + 1;
                if (i4 % 4 != 0 && i3 < 150528) {
                    iArr[i3] = bArrArray[i2] & 255;
                    i3++;
                }
                i2 = i4;
            }
            r6.LIZIZ().put("image_array", iArr);
            if (enumC169581Do1 == EnumC169581Do1.KEY_GAP) {
                Map mapLIZIZ = r6.LIZIZ();
                LIZ.getClass();
                mapLIZIZ.put("outer_input", Intrinsics.LJI(str, "129") ? new float[]{0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f} : Intrinsics.LJI(str, "104") ? new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f} : Intrinsics.LJI(str, "134") ? new float[]{0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f} : Intrinsics.LJI(str, "108") ? new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f} : Intrinsics.LJI(str, "123") ? new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f} : Intrinsics.LJI(str, "132") ? new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f} : Intrinsics.LJI(str, "1041") ? new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f} : Intrinsics.LJI(str, "117") ? new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f} : Intrinsics.LJI(str, "119") ? new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f} : 03BU.LJIL(str, LIZIZ) ? new float[]{0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f} : new float[]{1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f});
            }
        }
        0Frr r72 = r7.runSync(r6);
        if (r72 == null) {
            interfaceC169711DoE.LIZ(new C169481Dnr(0.0f, new float[8], false, enumC169581Do1, z, 80));
            return;
        }
        if (!r72.LIZIZ()) {
            interfaceC169711DoE.LIZ(new C169481Dnr(0.0f, new float[8], false, enumC169581Do1, z, 80));
            Map map2 = 0ANd.LIZ;
            return;
        }
        Map map3 = r72.LIZJ;
        Map map4 = 0ANd.LIZ;
        int i5 = C169601Do3.LIZ[enumC169581Do1.ordinal()];
        if (i5 == 1) {
            if (!z) {
                if (z) {
                    throw new 09uT();
                }
                interfaceC169711DoE.LIZ(new C169481Dnr(0.0f, GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelOpt ? LIZIZ(map3) : LIZ(map3), true, enumC169581Do1, false, 80));
                return;
            }
            C06Q7.LJIIIIZZ("cloud ai inference todo");
            String str2 = r72.LJ;
            if (str2 == null) {
                interfaceC169711DoE.LIZ(new C169481Dnr(1.0f, new float[6], false, enumC169581Do1, true, 64));
                return;
            }
            try {
                JSONArray jSONArray2 = new JSONArray(str2);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int length2 = jSONArray2.length();
                while (i < length2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("label");
                    sbLIZ.append(i);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    Float fLJIIIIZZ2 = 02xw.LJIIIIZZ(JSONArrayProtectorUtils.getString(jSONArray2, i));
                    linkedHashMap.put(strLIZIZ, Float.valueOf(fLJIIIIZZ2 != null ? fLJIIIIZZ2.floatValue() : 0.0f));
                    i++;
                }
                LIZ.getClass();
                interfaceC169711DoE.LIZ(new C169481Dnr(0.0f, LIZIZ(linkedHashMap), true, enumC169581Do1, true, 80));
                return;
            } catch (Exception unused) {
                interfaceC169711DoE.LIZ(new C169481Dnr(0.0f, new float[6], false, enumC169581Do1, true, 64));
                return;
            }
        }
        if (i5 == 2) {
            if (z) {
                String str3 = r72.LJ;
                if (str3 == null) {
                    interfaceC169711DoE.LIZ(new C169481Dnr(1.0f, new float[8], false, enumC169581Do1, true, 64));
                    return;
                }
                try {
                    String strOptString = new JSONObject(str3).optString("Result");
                    interfaceC169711DoE.LIZ(new C169481Dnr(1.0f, new float[8], true, enumC169581Do1, 0.0f, true, Intrinsics.LJI(strOptString, "1") ? EnumC169531Dnw.REST : Intrinsics.LJI(strOptString, "2") ? EnumC169531Dnw.UNREST : EnumC169531Dnw.UNKNOWN));
                    return;
                } catch (Exception unused2) {
                    interfaceC169711DoE.LIZ(new C169481Dnr(1.0f, new float[8], false, enumC169581Do1, true, 64));
                    return;
                }
            }
            if (z) {
                throw new 09uT();
            }
            String str4 = r72.LIZIZ;
            Map map5 = r72.LJFF;
            Object obj = map5 != null ? map5.get("result") : null;
            int iIntValue = (!(obj instanceof Integer) || (num = (Integer) obj) == null) ? -1 : num.intValue();
            float fFloatValue = (map3 == null || (f = (Float) map3.get(str4)) == null) ? 0.0f : f.floatValue();
            float fFloatValue2 = (iIntValue < 0 || (fArr2 = LIZLLL) == null || iIntValue >= fArr2.length || fArr2 == null) ? 1.0f : fArr2[iIntValue].floatValue();
            EnumC169531Dnw enumC169531Dnw = iIntValue == 0 ? EnumC169531Dnw.UNREST : (iIntValue <= 0 || (fArr = LIZLLL) == null || iIntValue >= fArr.length || fFloatValue < fFloatValue2) ? EnumC169531Dnw.UNKNOWN : EnumC169531Dnw.REST;
            interfaceC169711DoE.LIZ(new C169481Dnr(fFloatValue, new float[8], true, enumC169581Do1, fFloatValue2, false, enumC169531Dnw));
            return;
        }
        if (i5 == 3) {
            Float f2 = map3 != null ? (Float) map3.get("true") : null;
            interfaceC169711DoE.LIZ(new C169481Dnr(f2 != null ? f2.floatValue() : 0.0f, new float[8], true, enumC169581Do1, z, 80));
            return;
        }
        if (i5 != 4) {
            interfaceC169711DoE.LIZ(new C169481Dnr(0.0f, new float[8], false, enumC169581Do1, z, 80));
            return;
        }
        try {
            Map map6 = r72.LJFF;
            Object obj2 = map6 != null ? map6.get("confidence") : null;
            if (!(obj2 instanceof JSONArray) || (jSONArray = (JSONArray) obj2) == null) {
                fArr3 = new float[0];
            } else {
                fArr3 = new float[jSONArray.length()];
                int length3 = jSONArray.length();
                while (i < length3) {
                    Object objOpt = jSONArray.opt(i);
                    fArr3[i] = objOpt instanceof Number ? ((Number) objOpt).floatValue() : (!(objOpt instanceof String) || (fLJIIIIZZ = 02xw.LJIIIIZZ((String) objOpt)) == null) ? 0.0f : fLJIIIIZZ.floatValue();
                    i++;
                }
            }
            interfaceC169711DoE.LIZ(new C169481Dnr(0.0f, fArr3, true, enumC169581Do1, false, 80));
        } catch (Throwable unused3) {
            Map map7 = 0ANd.LIZ;
            interfaceC169711DoE.LIZ(new C169481Dnr(0.0f, null, false, null, false, 127));
        }
    }

    public static 09SD LJ(EnumC169581Do1 enumC169581Do1) {
        String scene;
        09SD r0 = LJ;
        if (r0 != null) {
            return r0;
        }
        if (enumC169581Do1 == EnumC169581Do1.SEXUAL) {
            04gU r4 = 09jZ.LIZ();
            09Wr r3 = new 09Wr(SmartSexualRecognitionExperiment.SCENE);
            SmartSexualRecognitionExperiment smartSexualRecognitionExperiment = SmartSexualRecognitionExperiment.INSTANCE;
            r3.LIZIZ = smartSexualRecognitionExperiment.getConfig();
            LJ = r4.LIZIZ(SmartSexualRecognitionExperiment.SCENE, r3);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sexual config=");
            sbLIZ.append(smartSexualRecognitionExperiment.getConfig());
            C06Q7.LJIIIZ("GameAiRecognitionManagerTag", 02y4.LIZIZ(sbLIZ));
            return LJ;
        }
        if (enumC169581Do1 != EnumC169581Do1.KEY_TIME) {
            return null;
        }
        GameKeytimeRecognitionExperiment gameKeytimeRecognitionExperiment = GameKeytimeRecognitionExperiment.INSTANCE;
        C169851DoS config = gameKeytimeRecognitionExperiment.getConfig();
        if (config == null || (scene = config.getScene()) == null) {
            scene = "game_keytime_recognition";
        }
        04gU r2 = 09jZ.LIZ();
        09Wr r1 = new 09Wr(scene);
        r1.LIZIZ = gameKeytimeRecognitionExperiment.getConfig();
        LJ = r2.LIZIZ(scene, r1);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("keytime config=");
        sbLIZ2.append(gameKeytimeRecognitionExperiment.getConfig());
        C06Q7.LJIIIZ("GameAiRecognitionManagerTag", 02y4.LIZIZ(sbLIZ2));
        return LJ;
    }

    public static 09SD LJFF(EnumC169581Do1 enumC169581Do1) {
        String scene;
        String scene2;
        int i = C169601Do3.LIZ[enumC169581Do1.ordinal()];
        if (i == 1) {
            GameKeytimeRecognitionExperiment gameKeytimeRecognitionExperiment = GameKeytimeRecognitionExperiment.INSTANCE;
            C169851DoS config = gameKeytimeRecognitionExperiment.getConfig();
            if (config == null || (scene = config.getScene()) == null) {
                scene = "game_keytime_recognition";
            }
            04gU r2 = 09jZ.LIZ();
            09Wr r1 = new 09Wr(scene);
            r1.LIZIZ = gameKeytimeRecognitionExperiment.getConfig();
            return r2.LIZIZ(scene, r1);
        }
        if (i == 2) {
            SmartGameRestRecognitionExperiment smartGameRestRecognitionExperiment = SmartGameRestRecognitionExperiment.INSTANCE;
            C169881DoV config2 = smartGameRestRecognitionExperiment.getConfig();
            if (config2 == null || (scene2 = config2.getScene()) == null) {
                scene2 = SmartGameRestRecognitionExperiment.SCENE;
            }
            04gU r22 = 09jZ.LIZ();
            09Wr r12 = new 09Wr(scene2);
            r12.LIZIZ = smartGameRestRecognitionExperiment.getConfig();
            return r22.LIZIZ(scene2, r12);
        }
        if (i == 3) {
            04gU r3 = 09jZ.LIZ();
            09Wr r23 = new 09Wr(SmartSexualRecognitionExperiment.SCENE);
            r23.LIZIZ = SmartSexualRecognitionExperiment.INSTANCE.getConfig();
            return r3.LIZIZ(SmartSexualRecognitionExperiment.SCENE, r23);
        }
        if (i != 4) {
            return null;
        }
        04gU r32 = 09jZ.LIZ();
        09Wr r24 = new 09Wr(SmartGameMLBBHeroRecognitionExperiment.SCENE);
        r24.LIZIZ = SmartGameMLBBHeroRecognitionExperiment.INSTANCE.getConfig();
        return r32.LIZIZ(SmartGameMLBBHeroRecognitionExperiment.SCENE, r24);
    }

    public static 09SD LJI(EnumC169581Do1 enumC169581Do1) {
        int i = C169601Do3.LIZ[enumC169581Do1.ordinal()];
        if (i == 1) {
            return GameKeytimeRecognitionLiveSetting.INSTANCE.getValue().modelOffloadOpt ? LJFF(enumC169581Do1) : LJ(enumC169581Do1);
        }
        if (i == 2) {
            return GameRestRecognitionLiveSetting.INSTANCE.getValue().enableFunction ? LJFF(enumC169581Do1) : LJ(enumC169581Do1);
        }
        if (i == 3) {
            return VirtualSexualModelOffloadOptSetting.INSTANCE.getValue() ? LJFF(enumC169581Do1) : LJ(enumC169581Do1);
        }
        if (i != 4) {
            return null;
        }
        return LJFF(enumC169581Do1);
    }
}
