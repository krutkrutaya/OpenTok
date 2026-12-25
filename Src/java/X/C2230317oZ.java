package X;

import com.bytedance.android.live.rank.impl.list.OfflineRankListFragment;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17oZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2230317oZ extends 03Js implements Function2<RankListV2Response.Data, String, Unit> {
    public C2230317oZ(OfflineRankListFragment offlineRankListFragment) {
        super(2, offlineRankListFragment, OfflineRankListFragment.class, "initRank", "initRank(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((OfflineRankListFragment) ((02zp) this).receiver).OY((RankListV2Response.Data) obj, (String) obj2);
        return Unit.LIZ;
    }
}
