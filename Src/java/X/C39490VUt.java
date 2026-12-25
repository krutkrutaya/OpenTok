package X;

import com.ss.android.ugc.aweme.inbox.followerv2.FollowerPageWidgetContainer;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C39490VUt extends 02zD implements Function0<C39500VUu> {
    public final /* synthetic */ FollowerPageWidgetContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39490VUt(FollowerPageWidgetContainer followerPageWidgetContainer) {
        super(0);
        this.LL = followerPageWidgetContainer;
    }

    public final Object invoke() {
        final FollowerPageWidgetContainer followerPageWidgetContainer = this.LL;
        return new 0Kdf() { // from class: X.0VUu
            public final 0Kdi LIZ() {
                return 0Kdi.FOLLOWER;
            }

            public final String LIZIZ() {
                Integer num;
                String str = 0JDF.LIZ() ? "merged_activity_follow" : "new_followers";
                1MPR r0 = (1MPR) followerPageWidgetContainer.LLJLL.getValue();
                return (r0 == null || (num = r0.LL) == null || num.intValue() != 22) ? str : "new_activities";
            }

            public final Map<0Kcx, Integer> LIZJ() {
                return 02y9.LJIIJJI(new Pair[]{new Pair(1MQV.LIZIZ, 1), new Pair(1MQX.LIZIZ, 2)});
            }
        };
    }
}
