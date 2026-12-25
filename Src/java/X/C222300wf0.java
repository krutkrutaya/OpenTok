package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0wf0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222300wf0 {
    public static final String LIZ(Effect effect) {
        C227960wo8.LIZ.getClass();
        JSONObject jSONObjectLJII = C227960wo8.LJII(effect);
        String string = "invalid_duration";
        if (jSONObjectLJII != null) {
            Iterator<String> itKeys = jSONObjectLJII.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (Intrinsics.LJI(next, "default_duration")) {
                    string = JSONObjectProtectorUtils.getString(jSONObjectLJII, next);
                }
            }
        }
        return string;
    }

    public static final boolean LIZIZ(Effect effect) {
        return C227930wo5.LIZ(effect, "is_greenscreen_tool");
    }

    public static final boolean LIZJ(Effect effect) {
        return effect.getSource() != 101 && c0.LJJIJIIJI(effect.getSdkExtra(), "exportableGreenScreen", false);
    }

    public static final boolean LIZLLL(Effect effect) {
        List tags;
        List tags2 = effect.getTags();
        return (tags2 == null || tags2.isEmpty() || (tags = effect.getTags()) == null || !tags.contains("only_support_9_to_16")) ? false : true;
    }

    public static final boolean LJ(Effect effect) {
        return effect.getSource() == 101;
    }

    public static final boolean LJFF(Effect effect) {
        C227960wo8.LIZ.getClass();
        String strLJIIJ = C227960wo8.LJIIJ(effect, "time_consuming_generate_effect");
        return !(strLJIIJ == null || c0.LJJJJJ(strLJIIJ));
    }

    public static final boolean LJI(Effect effect) {
        C227960wo8.LIZ.getClass();
        return C227960wo8.LJIILJJIL(effect, "useSlowMo", false);
    }

    public static final boolean LJII(Effect effect) {
        if (effect.getSource() == 101) {
            return false;
        }
        C227960wo8.LIZ.getClass();
        return C227960wo8.LJIILJJIL(effect, "canEdit", false);
    }

    public static final boolean LJIIIIZZ(Effect effect) {
        C227960wo8.LIZ.getClass();
        JSONObject jSONObjectLJIIIZ = C227960wo8.LJIIIZ(effect);
        return Intrinsics.LJI(jSONObjectLJIIIZ != null ? jSONObjectLJIIIZ.optString("AIGCSubType") : null, "v2v");
    }
}
