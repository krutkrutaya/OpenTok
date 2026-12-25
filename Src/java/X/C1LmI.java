package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.common.model.GameInfoCardModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LMI implements 06Kn {
    public final GameInfoCardModel LL;
    public final Boolean LLJJIJI;

    public C1LMI() {
        this(null, null);
    }

    public C1LMI(GameInfoCardModel gameInfoCardModel, Boolean bool) {
        this.LL = gameInfoCardModel;
        this.LLJJIJI = bool;
    }

    public static C1LMI LIZ(C1LMI c1lmi, GameInfoCardModel gameInfoCardModel, Boolean bool, int i) {
        if ((i & 1) != 0) {
            gameInfoCardModel = c1lmi.LL;
        }
        if ((i & 2) != 0) {
            bool = c1lmi.LLJJIJI;
        }
        c1lmi.getClass();
        return new C1LMI(gameInfoCardModel, bool);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1LMI)) {
            return false;
        }
        C1LMI c1lmi = (C1LMI) obj;
        return Intrinsics.LJI(this.LL, c1lmi.LL) && Intrinsics.LJI(this.LLJJIJI, c1lmi.LLJJIJI);
    }

    public final int hashCode() {
        GameInfoCardModel gameInfoCardModel = this.LL;
        int iHashCode = (gameInfoCardModel == null ? 0 : gameInfoCardModel.hashCode()) * 31;
        Boolean bool = this.LLJJIJI;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameIntroAssemState(cardData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showTranslatedIntroText=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
