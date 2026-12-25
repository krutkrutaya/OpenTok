package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.ugc.live.sdk.message.data.ProtoApiResult;
import com.ss.ugc.live.sdk.message.data.warlock.WLDataModel;
import com.ss.ugc.live.sdk.message.data.warlock.WLType;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0THf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202770THf extends 02zD implements Function0<WLDataModel> {
    public final /* synthetic */ ProtoApiResult LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202770THf(ProtoApiResult protoApiResult) {
        super(0);
        this.LL = protoApiResult;
    }

    public final Object invoke() {
        WLDataModel wLDataModel = new WLDataModel();
        ProtoApiResult protoApiResult = this.LL;
        wLDataModel.setType(WLType.COMMON);
        wLDataModel.setSubType("im_downside");
        wLDataModel.setName("[http]Frame");
        wLDataModel.setResult(GsonProtectorUtils.toJson(C202720THa.LIZ(), protoApiResult));
        return wLDataModel;
    }
}
