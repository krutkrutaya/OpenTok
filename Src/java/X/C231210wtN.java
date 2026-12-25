package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;

/* renamed from: X.0wtN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231210wtN {
    public static final boolean LIZ(InterfaceC224330wiH interfaceC224330wiH, Effect effect, boolean z) {
        return interfaceC224330wiH.getStickerRepository().LJIILIIL().LIZJ(effect, z);
    }

    public static final boolean LIZIZ(InterfaceC224330wiH interfaceC224330wiH, Effect effect, boolean z) {
        Pair<EnumC233140wwU, Boolean> pairLJI = interfaceC224330wiH.getStickerRepository().LJIILIIL().LJI(new C233100wwQ(effect, false, null, 6));
        if (pairLJI != null) {
            Object first = pairLJI.getFirst();
            boolean zBooleanValue = ((Boolean) pairLJI.getSecond()).booleanValue();
            boolean z2 = first == EnumC233140wwU.PENDING || first == EnumC233140wwU.START;
            if (z) {
                return z2;
            }
            if (z2 && zBooleanValue) {
                return true;
            }
        }
        return false;
    }
}
