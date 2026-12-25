package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.game.partnership.GamePartnershipService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.partnership.AnchorRoomInfoResponse;

/* renamed from: X.0iuD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C203160iuD<T> implements 03C7 {
    public final /* synthetic */ GamePartnershipService LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<AnchorRoomInfoResponse.ResponseData, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C203160iuD(GamePartnershipService gamePartnershipService, long j, Function1<? super AnchorRoomInfoResponse.ResponseData, Unit> function1) {
        this.LL = gamePartnershipService;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GamePartnershipService@b4f8.getAnchorRoomInfo$1");
        ((C203170iuE) this.LL.LLJJIJI.getValue()).LIZ = this.LLJJIJI;
        C203170iuE c203170iuE = (C203170iuE) this.LL.LLJJIJI.getValue();
        Object obj2 = ((BaseResponse) obj).data;
        c203170iuE.LIZIZ = (AnchorRoomInfoResponse.ResponseData) obj2;
        this.LLJJIJIIJIL.invoke(obj2);
        02xm.LIZIZ("GamePartnershipService@b4f8.getAnchorRoomInfo$1");
    }
}
