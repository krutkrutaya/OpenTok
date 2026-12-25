package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftRankingExclusiveTabSetting;
import java.util.Set;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1644715Nz {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(196));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(195));

    public static boolean LIZ() {
        if (!LiveGiftRankingExclusiveTabSetting.isEnabled() || !Intrinsics.LJI(0TBV.LIZ.LIZJ, "fans_team_rank")) {
            return false;
        }
        Set set = (Set) ((0AFA) LIZ.getValue()).LIZIZ();
        return ((long) set.size()) < ((Number) LIZIZ.getValue()).longValue() && !set.contains(Long.valueOf(C16NZ.LIZ()));
    }
}
