package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.04BJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04BJ extends 02zD implements 038Z<String, C69280Ax0, JSONObject, Map<String, String>, Unit> {
    public C04BJ() {
        super(4);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        EnumC65300Aqa enumC65300Aqa;
        String strLIZ;
        String strOptString;
        Long lLJIILIIL;
        String strOptString2;
        C69280Ax0 c69280Ax0 = (C69280Ax0) obj2;
        JSONObject jSONObject = (JSONObject) obj3;
        Map map = (Map) obj4;
        C049J c049j = c69280Ax0.LIZIZ;
        if (c049j != null && (enumC65300Aqa = c69280Ax0.LIZJ) != null) {
            switch (0FpO.LIZ[enumC65300Aqa.ordinal()]) {
                case 1:
                    C049C.LIZ.getClass();
                    0FCk.LIZ.getClass();
                    if (0FCk.LIZ() != 0 || 0FCk.LIZIZ().searchSceneNum != 0) {
                        String str = null;
                        if ((jSONObject == null || (strLIZ = C69100Awi.LIZIZ(jSONObject)) == null) && (map == null || (strLIZ = C69100Awi.LIZ(map)) == null)) {
                            strLIZ = "";
                        }
                        switch (0FpX.LIZ[c049j.ordinal()]) {
                            case 1:
                                if (((jSONObject != null && (strOptString = jSONObject.optString("duration")) != null) || (map != null && (strOptString = (String) map.get("duration")) != null)) && (lLJIILIIL = 02xx.LJIILIIL(strOptString)) != null) {
                                    lLJIILIIL.longValue();
                                    if (lLJIILIIL.longValue() >= Mp4ScreenVideoLoadTimeout.CONTROL) {
                                        if (jSONObject != null && (strOptString2 = jSONObject.optString("duration")) != null) {
                                            str = strOptString2;
                                        } else if (map != null) {
                                            str = (String) map.get("duration");
                                        }
                                        09Bo.LJI().oT0().LIZ(new C83180IIq(strLIZ, str, c049j));
                                        break;
                                    }
                                }
                                break;
                            case 2:
                            case 3:
                            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                            case 5:
                            case 6:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 13:
                                09Bo.LJI().oT0().LIZ(new C83180IIq(strLIZ, null, c049j));
                                break;
                        }
                    }
                    break;
                case 2:
                    C049C.LIZ.getClass();
                    C049C.LIZIZ(c049j, map, jSONObject);
                    break;
                case 3:
                    C049C.LIZ.getClass();
                    C049C.LIZIZ(c049j, map, jSONObject);
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    C049C.LIZ.getClass();
                    C049C.LIZIZ(c049j, map, jSONObject);
                    break;
                case 5:
                    C049C.LIZ.getClass();
                    C049C.LIZIZ(c049j, map, jSONObject);
                    break;
                case 6:
                    C049C.LIZ.getClass();
                    C049C.LIZIZ(c049j, map, jSONObject);
                    break;
                case 7:
                    C049C.LIZ.getClass();
                    C049C.LIZIZ(c049j, map, jSONObject);
                    break;
            }
        }
        return Unit.LIZ;
    }
}
