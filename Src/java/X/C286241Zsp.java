package X;

import com.bytedance.android.livesdkapi.ws.LiveWsMessage;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.ugc.live.sdk.message.data.warlock.WLDataModel;
import com.ss.ugc.live.sdk.message.data.warlock.WLType;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zsp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286241Zsp extends 02zD implements Function0<WLDataModel> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ LiveWsMessage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C286241Zsp(String str, LiveWsMessage liveWsMessage) {
        super(0);
        this.LL = str;
        this.LLJJIJI = liveWsMessage;
    }

    public final Object invoke() {
        WLDataModel wLDataModel = new WLDataModel();
        String str = this.LL;
        LiveWsMessage liveWsMessage = this.LLJJIJI;
        wLDataModel.setType(WLType.COMMON);
        wLDataModel.setSubType("im_upside");
        wLDataModel.setName(str);
        wLDataModel.setResult(GsonProtectorUtils.toJson(0THa.LIZ(), liveWsMessage));
        return wLDataModel;
    }
}
