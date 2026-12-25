package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.model.SeaLiveGetBillboardResp;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS32S1101000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.BaseSeaLiveBillboardWidget$requestBillboards$1", f = "BaseSeaLiveBillboardWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144461Cob extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC144451Coa LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function1<n, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144461Cob(AbstractC144451Coa abstractC144451Coa, int i, Function1<? super n, Unit> function1, 03z4<? super C144461Cob> r5) {
        super(2, r5);
        this.LL = abstractC144451Coa;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C144461Cob(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String idStr;
        02xm.LIZ("BaseSeaLiveBillboardWidget@4f6b.requestBillboards$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Room room = this.LL.LLJJJ;
        if (room == null || (idStr = room.getIdStr()) == null) {
            this.LL.LJJJJLI("billboard_get_request_fail", "roomid is null");
        } else {
            final AbstractC144451Coa abstractC144451Coa = this.LL;
            int i = this.LLJJIJI;
            final Function1<n, Unit> function1 = this.LLJJIJIIJIL;
            0THt.LIZ.getClass();
            try {
                0TI1.LJFF(idStr, 8, false, 0THt.LIZIZ(8, idStr), new AwS32S1101000_33_I1(idStr, abstractC144451Coa, i, 1), new C073W<BaseResponse<n>>() { // from class: X.1Cod
                    @Override // X.C073W
                    public final void onFailure(C064S<BaseResponse<n>> c064s, Throwable th) {
                        AbstractC144451Coa abstractC144451Coa2 = abstractC144451Coa;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("api fail ");
                        sbLIZ.append(th.getMessage());
                        abstractC144451Coa2.LJJJJLI("billboard_get_request_fail", 02y4.LIZIZ(sbLIZ));
                    }

                    @Override // X.C073W
                    public final void onResponse(C064S<BaseResponse<n>> c064s, C06GO<BaseResponse<n>> c06go) {
                        SeaLiveGetBillboardResp seaLiveGetBillboardResp;
                        k data = c06go.LIZIZ.getData();
                        if (data == null) {
                            abstractC144451Coa.LJJJJLI("billboard_get_request_fail", "resp data is null");
                            return;
                        }
                        Function1<n, Unit> function12 = function1;
                        AbstractC144451Coa abstractC144451Coa2 = abstractC144451Coa;
                        try {
                            04Ua.LIZ.getClass();
                            seaLiveGetBillboardResp = (SeaLiveGetBillboardResp) 04Ua.LIZ(data, SeaLiveGetBillboardResp.class);
                            030D.constructor-impl(seaLiveGetBillboardResp);
                        } catch (Throwable th) {
                            seaLiveGetBillboardResp = new 030F(th);
                            030D.constructor-impl(seaLiveGetBillboardResp);
                        }
                        if (030D.isFailure-impl(seaLiveGetBillboardResp)) {
                            seaLiveGetBillboardResp = null;
                        }
                        SeaLiveGetBillboardResp seaLiveGetBillboardResp2 = seaLiveGetBillboardResp;
                        function12.invoke(data);
                        abstractC144451Coa2.LJJJJLI("billboard_get_request_success", "success");
                        if (abstractC144451Coa2.LLJJIJIL == 1) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            linkedHashMap.put("is_live_take_default", Boolean.TRUE);
                            if (seaLiveGetBillboardResp2 != null) {
                                Map map = seaLiveGetBillboardResp2.daInfo;
                                if (map != null) {
                                    linkedHashMap.putAll(map);
                                }
                                seaLiveGetBillboardResp2.daInfo = linkedHashMap;
                            }
                        }
                    }
                });
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("network exception api fail ");
                sbLIZ.append(e.getMessage());
                abstractC144451Coa.LJJJJLI("billboard_get_request_fail", 02y4.LIZIZ(sbLIZ));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseSeaLiveBillboardWidget@4f6b.requestBillboards$1");
        return unit;
    }
}
