package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;

/* renamed from: X.0wms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227180wms {
    public static boolean LIZ(Effect effect) {
        boolean z = C213180wQI.LIZ() && (((effect instanceof MobileEffect) && ((MobileEffect) effect).getModerationStatus() != 3) || C227990woB.LJ(effect) || (effect instanceof DraftEffect));
        if (effect == null) {
            return z;
        }
        if (z) {
            return true;
        }
        C227960wo8.LIZ.getClass();
        return C227960wo8.LIZIZ(effect, "forbid_favorite", false);
    }
}
