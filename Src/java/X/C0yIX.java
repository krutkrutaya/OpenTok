package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.battle.BattlePlaybookInfoResponse;

/* renamed from: X.0YIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YIX<T> implements 03C7 {
    public final /* synthetic */ 0SDU LL;
    public final /* synthetic */ Function1<List<GiftMode>, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0YIX(0SDU r1, Function1<? super List<GiftMode>, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("DesignatedGiftRepository@4e7c.fetchAvailableGifts$1");
        BattlePlaybookInfoResponse.ResponseData responseData = (BattlePlaybookInfoResponse.ResponseData) ((BaseResponse) obj).data;
        if (responseData != null) {
            0SDU r3 = this.LL;
            Function1<List<GiftMode>, Unit> function1 = this.LLJJIJI;
            0J9T.LJI().LJI().LJIIL(responseData.anchorGiftModeMapByType);
            r3.LIZ = responseData.giftMode;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Fetch gift list success, size ");
            sbLIZ.append(responseData.giftMode.size());
            06Q7.LIZIZ("DesignatedGiftRepository", 02y4.LIZIZ(sbLIZ));
            function1.invoke(responseData.giftMode);
        } else {
            Function1<List<GiftMode>, Unit> function12 = this.LLJJIJI;
            06Q7.LIZIZ("DesignatedGiftRepository", "Fetch gift list success, empty data");
            function12.invoke(03FD.INSTANCE);
        }
        02xm.LIZIZ("DesignatedGiftRepository@4e7c.fetchAvailableGifts$1");
    }
}
