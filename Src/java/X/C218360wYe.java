package X;

import android.text.TextUtils;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0wYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218360wYe {
    public static final HashMap<String, List<String>> LIZ = new HashMap<>();

    public static final boolean LIZ(Effect effect) {
        ArrayList<String> arrayListLIZ = C218370wYf.LIZ();
        if (arrayListLIZ.isEmpty()) {
            return false;
        }
        return arrayListLIZ.contains(effect.getEffectId());
    }

    public static final boolean LIZIZ(Effect effect) {
        if (effect == null || !C227930wo5.LJIIJJI(effect) || C227930wo5.LJII(effect)) {
            return false;
        }
        String effectId = effect.getEffectId();
        if (TextUtils.isEmpty(effectId)) {
            return false;
        }
        Iterator<String> it2 = C218370wYf.LIZ().iterator();
        while (it2.hasNext()) {
            if (TextUtils.equals(effectId, it2.next())) {
                return false;
            }
        }
        return true;
    }
}
