package X;

import com.bytedance.android.livesdk.model.message.RankUpdate;
import com.bytedance.android.livesdk.rank.api.config.LiveRankingFilterTypesConfig;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114670gGa extends 02zD implements Function1<RankUpdate, Boolean> {
    public C114670gGa() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(LiveRankingFilterTypesConfig.INSTANCE.shouldFilterRankingType(((RankUpdate) obj).rankType));
    }
}
