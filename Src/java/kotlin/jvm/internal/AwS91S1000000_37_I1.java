package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.02zH;
import X.03Sb;
import X.03wg;
import X.1Ets;
import X.AbstractC251206pK;
import X.C06BL;
import X.C194471LxE;
import X.C195606gM;
import X.C345907Az;
import android.os.Bundle;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.friends.api.FriendApi;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS91S1000000_37_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS91S1000000_37_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS91S1000000_37_I1 awS91S1000000_37_I1) {
        C195606gM c195606gM = new C195606gM(78);
        String str = awS91S1000000_37_I1.s0;
        Bundle bundle = new Bundle();
        00fM.LJJIL("quick_share_aid", str, bundle);
        c195606gM.LIZJ = bundle;
        C345907Az.LIZ(c195606gM);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS91S1000000_37_I1 awS91S1000000_37_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Uri.parse happen error. url:");
        sbLIZ.append(awS91S1000000_37_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS91S1000000_37_I1 awS91S1000000_37_I1) {
        Keva repo = Keva.getRepo(00fM.k4("repo_maf_follow_back_notice_%s", Arrays.copyOf(new Object[]{awS91S1000000_37_I1.s0}, 1)));
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = repo.getLong("key_maf_follow_back_notice", 0L);
        long j2 = jCurrentTimeMillis - j;
        02zH r10 = 1Ets.LIZ;
        if (j2 < ((Number) r10.getValue()).intValue() * 86400000) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("filter by frequency name = key_maf_follow_back_notice, interval = ");
            sbLIZ.append(((Number) r10.getValue()).intValue());
            sbLIZ.append(", currentTime = ");
            sbLIZ.append(jCurrentTimeMillis);
            sbLIZ.append(", lastTime = ");
            sbLIZ.append(j);
            C06BL.LJI("MafFollowBackBootRequest", 02y4.LIZIZ(sbLIZ));
        } else {
            repo.storeLong("key_maf_follow_back_notice", jCurrentTimeMillis);
            int i2 = 03Sb.LIZ;
            C06BL.LJI("MafFollowBackBootRequest", "report to server");
            FriendApi.LIZ.getClass();
            FriendApi friendApiLIZ = C194471LxE.LIZ();
            AbstractC251206pK.LJIJJLI(friendApiLIZ != null ? friendApiLIZ.LIZLLL(1) : null).LJJIJIL(03wg.LIZ()).LJJIIZI();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS91S1000000_37_I1 awS91S1000000_37_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doPreload: ");
        sbLIZ.append(awS91S1000000_37_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS91S1000000_37_I1 awS91S1000000_37_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doPreload: ");
        sbLIZ.append(awS91S1000000_37_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
