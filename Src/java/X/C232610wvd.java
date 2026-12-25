package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* renamed from: X.0wvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232610wvd {
    public static final boolean LIZ(Effect effect, 0JeS r4) {
        List music;
        String str;
        if (effect == null) {
            return false;
        }
        if (effect.getEffectType() == 0 && !r4.LJIJ(effect)) {
            return false;
        }
        if (C227930wo5.LJIILLIIL(effect)) {
            if (!C232600wvc.LIZ.containsKey(effect.getEffectId()) && ((music = effect.getMusic()) == null || (str = (String) 03SI.LJJLIIIIJ(music)) == null || C249280xMW.LIZIZ(str) == null)) {
                return false;
            }
        }
        return true;
    }
}
