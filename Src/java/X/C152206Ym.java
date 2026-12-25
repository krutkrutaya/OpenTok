package X;

import com.bytedance.android.starship.base.IStarshipBaseBridge;
import com.bytedance.android.starship.spi.IStarshipAbility;
import com.bytedance.android.starship.spi.StarshipAbilityEmptyImpl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.06Ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C152206Ym {
    public static final IStarshipAbility LIZ;

    static {
        StarshipAbilityEmptyImpl starshipAbilityEmptyImpl = (IStarshipAbility) PluggableExtentionKt.pluggableSpi$default(IStarshipAbility.class, false, false, false, 14, (Object) null);
        if (starshipAbilityEmptyImpl == null) {
            starshipAbilityEmptyImpl = new StarshipAbilityEmptyImpl();
        }
        LIZ = starshipAbilityEmptyImpl;
    }

    public static final IStarshipBaseBridge LIZ() {
        return LIZ.LJ();
    }

    public static final C06Z0 LIZIZ() {
        return LIZ.LIZLLL();
    }

    public static final 0ZZ6 LIZJ() {
        return LIZ.LIZJ();
    }

    public static final 0ALy LIZLLL() {
        return LIZ.LIZ();
    }
}
