package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.GetBillboardResp;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS32S1101000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.BaseECBillboardWidget$requestBillboards$1", f = "BaseECBillboardWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Coc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144471Coc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Ssf LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function1<GetBillboardResp, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C144471Coc(0Ssf r2, int i, Function1<? super GetBillboardResp, Unit> function1, 03z4<? super C144471Coc> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C144471Coc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String idStr;
        02xm.LIZ("BaseECBillboardWidget@a7b6.requestBillboards$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Room room = this.LL.LLJJJ;
        if (room == null || (idStr = room.getIdStr()) == null) {
            this.LL.LJJJJZ("billboard_get_request_fail", "roomid is null");
        } else {
            final 0Ssf r4 = this.LL;
            int i = this.LLJJIJI;
            final Function1<GetBillboardResp, Unit> function1 = this.LLJJIJIIJIL;
            0THt.LIZ.getClass();
            try {
                0TI1.LJFF(idStr, 7, false, 0THt.LIZIZ(7, idStr), new AwS32S1101000_33_I1(idStr, r4, i, 4), new C073W<BaseResponse<GetBillboardResp>>() { // from class: X.1Coe
                    @Override // X.C073W
                    public final void onFailure(C064S<BaseResponse<GetBillboardResp>> c064s, Throwable th) {
                        0Ssf r2 = r4;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("api fail ");
                        sbLIZ.append(th.getMessage());
                        r2.LJJJJZ("billboard_get_request_fail", 02y4.LIZIZ(sbLIZ));
                    }

                    @Override // X.C073W
                    public final void onResponse(C064S<BaseResponse<GetBillboardResp>> c064s, C06GO<BaseResponse<GetBillboardResp>> c06go) {
                        GetBillboardResp data;
                        BaseResponse<GetBillboardResp> baseResponse = c06go.LIZIZ;
                        if (baseResponse == null || (data = baseResponse.getData()) == null) {
                            r4.LJJJJZ("billboard_get_request_fail", "resp data is null");
                            return;
                        }
                        Function1<GetBillboardResp, Unit> function12 = function1;
                        0Ssf r2 = r4;
                        function12.invoke(data);
                        r2.LJJJJZ("billboard_get_request_success", "success");
                        if (r2.LLJJIJIL == 1) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            linkedHashMap.put("is_live_take_default", Boolean.TRUE);
                            Map<String, ? extends Object> map = data.daInfo;
                            if (map != null) {
                                linkedHashMap.putAll(map);
                            }
                            data.daInfo = linkedHashMap;
                        }
                    }
                });
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("network exception api fail ");
                sbLIZ.append(e.getMessage());
                r4.LJJJJZ("billboard_get_request_fail", 02y4.LIZIZ(sbLIZ));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseECBillboardWidget@a7b6.requestBillboards$1");
        return unit;
    }
}
