package X;

import com.bytedance.android.livesdk.rank.api.config.LiveRankingFilterTypesConfig;
import com.bytedance.android.livesdk.rank.model.RankEntrance;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114680gGb extends 02zD implements Function1<RankEntrance, Boolean> {
    public C114680gGb() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(LiveRankingFilterTypesConfig.INSTANCE.shouldFilterRankingType(((RankEntrance) obj).rankType));
    }
}
