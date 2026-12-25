package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0wqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229540wqg {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"18", "19"});

    public static final boolean LIZ(Effect effect) {
        EffectLabel effectLabel = effect.getEffectLabel();
        return effectLabel != null && LIZIZ(effectLabel);
    }

    public static final boolean LIZIZ(EffectLabel effectLabel) {
        List v2Tags = effectLabel.getV2Tags();
        if ((v2Tags instanceof Collection) && v2Tags.isEmpty()) {
            return false;
        }
        Iterator it2 = v2Tags.iterator();
        while (it2.hasNext()) {
            if (LIZ.contains(it2.next())) {
                return true;
            }
        }
        return false;
    }
}
