package X;

import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.google.gson.Gson;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import tikcast.api.fans.FansConfigResponse;

/* renamed from: X.15x2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1773215x2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0ARJ<FansConfigResponse.Data> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1773215x2(0ARJ<FansConfigResponse.Data> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        try {
            Gson gson = 05MK.LIZIZ;
            FansConfigResponse.Data data = (FansConfigResponse.Data) ((BaseResponse) this.LL).data;
            04jJ.LIZJ(IHybridStorageService.class).Gu1(050n.LJII(), gson.LJIILL(data != null ? data.fansConfig : null), "fans_club_upgrade_config", (String) null);
            FansConfigResponse.Data data2 = (FansConfigResponse.Data) ((BaseResponse) this.LL).data;
            0Sjg.LIZIZ(data2 != null ? data2.fansConfig : null);
        } catch (Throwable th) {
            0H50.LIZ("fansClub save config exception", th);
        }
        return Unit.LIZ;
    }
}
