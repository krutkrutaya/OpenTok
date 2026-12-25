package kotlin.jvm.internal;

import X.02zD;
import X.C0EMQ;
import X.C0vAL;
import X.C0vAM;
import X.C0vAN;
import X.C0vC5;
import X.C204430vAd;
import X.C204460vAg;
import X.C204470vAh;
import X.C224390vvL;
import X.C224510vvX;
import X.C224560vvc;
import X.C32220Eoa;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS45S1300000_25_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S1300000_25_I1(C32220Eoa c32220Eoa, C204460vAg c204460vAg, PinnedMessagesListContent pinnedMessagesListContent, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c204460vAg;
        this.s0 = str;
        this.l2 = pinnedMessagesListContent;
        this.l3 = c32220Eoa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S1300000_25_I1(String str, C224560vvc c224560vvc, StreakData streakData, StreakPetData streakPetData, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = c224560vvc;
        this.l2 = streakData;
        this.l3 = streakPetData;
    }

    public static final Object invoke$0(AwS45S1300000_25_I1 awS45S1300000_25_I1) {
        IStreakPetService.LIZ.getClass();
        if (!C0EMQ.LIZ().LJIIJ(awS45S1300000_25_I1.s0) && (Intrinsics.LJI(((C224560vvc) awS45S1300000_25_I1.l1).LIZ, "view_pet_description") || Intrinsics.LJI(((C224560vvc) awS45S1300000_25_I1.l1).LIZ, "description"))) {
            return null;
        }
        C224510vvX c224510vvX = C224510vvX.LIZ;
        C224390vvL c224390vvL = C224390vvL.LJ;
        String str = awS45S1300000_25_I1.s0;
        StreakData streakData = (StreakData) awS45S1300000_25_I1.l2;
        StreakPetData streakPetData = (StreakPetData) awS45S1300000_25_I1.l3;
        C224560vvc c224560vvc = (C224560vvc) awS45S1300000_25_I1.l1;
        c224510vvX.getClass();
        return C224510vvX.LIZ(c224560vvc, streakData, c224390vvL, streakPetData, str);
    }

    public static final Object invoke$1(AwS45S1300000_25_I1 awS45S1300000_25_I1) {
        PinnedMessagesListContent pinnedMessagesListContent = (PinnedMessagesListContent) awS45S1300000_25_I1.l2;
        C32220Eoa c32220Eoa = (C32220Eoa) awS45S1300000_25_I1.l3;
        try {
            C204470vAh c204470vAh = pinnedMessagesListContent.LLJZ;
            if (c204470vAh != null) {
                C0vAL c0vALLIZIZ = C0vAM.LIZIZ(c204470vAh.LIZ, c32220Eoa, null);
                if (c0vALLIZIZ != null) {
                    boolean z = c0vALLIZIZ.LIZJ != C0vAN.PRIVATE;
                    Map<String, String> mapLIZIZ = C204430vAd.LIZIZ(c0vALLIZIZ, c204470vAh.LJIIIIZZ);
                    IIMMessageAnalytics iIMMessageAnalytics = (IIMMessageAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMMessageAnalytics.class);
                    C0vC5.LIZIZ(c32220Eoa, z, "unpin", mapLIZIZ, iIMMessageAnalytics != null ? iIMMessageAnalytics.LJ(c32220Eoa) : null);
                }
            }
        } catch (Exception unused) {
        }
        ((C204460vAg) awS45S1300000_25_I1.l1).LIZ.invoke(awS45S1300000_25_I1.s0);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
