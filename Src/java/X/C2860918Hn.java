package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Hn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2860918Hn {
    public static final String LIZ(Effect effect) {
        List tags;
        Object next;
        if (effect != null && (tags = effect.getTags()) != null) {
            Iterator it2 = tags.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                String str = (String) next;
                if (str != null && str.length() > 0) {
                    break;
                }
            }
            String str2 = (String) next;
            if (str2 != null) {
                return str2;
            }
        }
        return "";
    }

    public static final boolean LIZIZ(Effect effect, String str) {
        List tags;
        if (str == null || (tags = effect.getTags()) == null) {
            return false;
        }
        Iterator it2 = tags.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (Intrinsics.LJI(next, str)) {
                return next != null;
            }
        }
        return false;
    }

    public static final boolean LIZJ(Effect effect) {
        String effectId;
        Integer numLJIIJJI;
        return effect == null || (effectId = effect.getEffectId()) == null || (numLJIIJJI = 02xx.LJIIJJI(effectId)) == null || numLJIIJJI.intValue() < 0;
    }
}
