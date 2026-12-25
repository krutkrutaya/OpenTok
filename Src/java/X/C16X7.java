package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.data.model.wallet.WalletInfoExtra;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeCancelRetentionExperiment;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16X7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16X7 extends C0NM6<BaseResponse<WalletStruct, WalletInfoExtra>, 0rH0> {
    @Override // X.C0NM6
    public final /* bridge */ /* synthetic */ Object LIZIZ(0rH0 r2) {
        return null;
    }

    @Override // X.C0NM6
    public final void LIZJ() {
    }

    @Override // X.C0NM6
    public final String LIZLLL() {
        return "GET";
    }

    @Override // X.C0NM6
    public final String LJ() {
        return "/webcast/wallet_api_tiktok/wallet/info/";
    }

    @Override // X.C0NM6
    public final String LJFF() {
        return "";
    }

    @Override // X.C0NM6
    public final Map LJI(0rH0 r13) {
        return 02y9.LJIILJJIL(new Pair[]{new Pair("fetch_inline_package_info", "true"), new Pair("retention_popup_config_dialog_ids", 03SI.LJJLIIIJLJLI(LiveRechargeCancelRetentionExperiment.INSTANCE.disableCancelRetention() ? 03FD.INSTANCE : Collections.singletonList("recharge_cancel_retention_dialog"), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62))});
    }

    @Override // X.C0NM6
    public final Type LJII() {
        return new TypeToken<BaseResponse<WalletStruct, WalletInfoExtra>>() { // from class: X.16X8
        }.getType();
    }

    @Override // X.C0NM6
    public final Class<BaseResponse<WalletStruct, WalletInfoExtra>> LJIIIIZZ() {
        new BaseResponse();
        return BaseResponse.class;
    }

    @Override // X.C0NM6
    public final boolean LJIIIZ(BaseResponse<WalletStruct, WalletInfoExtra> baseResponse) {
        return baseResponse.statusCode == 0;
    }
}
