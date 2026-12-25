package X;

import com.bytedance.android.live.liveinteract.multihost.datamanager.MatchSettingRepository;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.battle.BattlePlaybookInfoResponse;

/* renamed from: X.0YIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YIO<T> implements 03C7 {
    public final /* synthetic */ MatchSettingRepository LL;
    public final /* synthetic */ Function1<List<GiftMode>, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0YIO(MatchSettingRepository matchSettingRepository, Function1<? super List<GiftMode>, Unit> function1) {
        this.LL = matchSettingRepository;
        this.LLJJIJI = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MatchSettingRepository@eb2c.fetchAvailableGifts$1");
        BattlePlaybookInfoResponse.ResponseData responseData = (BattlePlaybookInfoResponse.ResponseData) ((BaseResponse) obj).data;
        if (responseData != null) {
            MatchSettingRepository matchSettingRepository = this.LL;
            Function1<List<GiftMode>, Unit> function1 = this.LLJJIJI;
            matchSettingRepository.LJIIL = responseData.anchorGiftModeMapByType;
            matchSettingRepository.LJIIJ = responseData.giftMode;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Fetch gift list success, size ");
            sbLIZ.append(responseData.giftMode.size());
            06Q7.LIZIZ("MatchSettingRepository", 02y4.LIZIZ(sbLIZ));
            function1.invoke(responseData.giftMode);
        } else {
            Function1<List<GiftMode>, Unit> function12 = this.LLJJIJI;
            06Q7.LIZIZ("MatchSettingRepository", "Fetch gift list success, empty data");
            function12.invoke(03FD.INSTANCE);
        }
        02xm.LIZIZ("MatchSettingRepository@eb2c.fetchAvailableGifts$1");
    }
}
