package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.b2c.replies.api.IMQuickReplyNetAPI;
import com.ss.android.ugc.aweme.im.b2c.replies.api.QuickReplyListRequestBody;
import com.ss.android.ugc.aweme.im.b2c.replies.api.QuickReplyListResponse;
import com.ss.android.ugc.aweme.im.b2c.replies.vm.BusinessQuickReplyPanelVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.replies.vm.BusinessQuickReplyPanelVM$fetchLatestData$1", f = "BusinessQuickReplyPanelVM.kt", l = {163}, m = "invokeSuspend")
/* renamed from: X.1Rn2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rn2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ BusinessQuickReplyPanelVM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Rn2(String str, BusinessQuickReplyPanelVM businessQuickReplyPanelVM, 03z4<? super C1Rn2> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = businessQuickReplyPanelVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1Rn2(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        BaseResponse.ServerTimeExtra serverTimeExtra;
        long jLongValue;
        QuickReplyListResponse quickReplyListResponse;
        02xm.LIZ("BusinessQuickReplyPanelVM@3515.fetchLatestData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Long lLJIILIIL = 02xx.LJIILIIL(this.LLJJIJIIJIL);
                if (lLJIILIIL == null) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("BusinessQuickReplyPanelVM@3515.fetchLatestData$1");
                    return unit;
                }
                jLongValue = lLJIILIIL.longValue();
                IMQuickReplyNetAPI.LIZ.getClass();
                IMQuickReplyNetAPI iMQuickReplyNetAPI = C1Rn1.LIZIZ;
                if (iMQuickReplyNetAPI != null) {
                    QuickReplyListRequestBody quickReplyListRequestBody = new QuickReplyListRequestBody(jLongValue);
                    this.LL = jLongValue;
                    this.LLJJIJI = 1;
                    obj = iMQuickReplyNetAPI.fetchQuickReplyList(quickReplyListRequestBody, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("BusinessQuickReplyPanelVM@3515.fetchLatestData$1");
                        return objLJFF;
                    }
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("BusinessQuickReplyPanelVM@3515.fetchLatestData$1");
                return unit2;
            }
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jLongValue = this.LL;
            042g.LIZIZ(obj);
            quickReplyListResponse = (QuickReplyListResponse) obj;
        } catch (Exception e) {
            this.LLJJIJIL.LLJJIJIIJIL.setValue(03FD.INSTANCE);
            e.getMessage();
            if (!((0bhC) this.LLJJIJIL.LLJJJ.getValue()).LIZ) {
                boolean z = e instanceof 0Chs;
                int errorCode = z ? e.getErrorCode() : -1;
                if (z) {
                    Object rawResponse = ((0Chs) e).getRawResponse();
                    BaseResponse baseResponse = rawResponse instanceof BaseResponse ? (BaseResponse) rawResponse : null;
                    str = (baseResponse == null || (serverTimeExtra = baseResponse.extra) == null) ? null : serverTimeExtra.logid;
                } else {
                    str = "";
                }
                ((0bhC) this.LLJJIJIL.LLJJJ.getValue()).LIZ(07Hl.LJ(errorCode), (Long) null, str, false);
            }
        }
        if (quickReplyListResponse != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchLatestData resp: status: ");
            sbLIZ.append(((BaseResponse) quickReplyListResponse).status_code);
            sbLIZ.append(", msg: ");
            sbLIZ.append(((BaseResponse) quickReplyListResponse).status_msg);
            sbLIZ.append(", list size: ");
            List list = quickReplyListResponse.list;
            sbLIZ.append(list != null ? 07Hl.LJ(list.size()) : null);
            02y4.LIZIZ(sbLIZ);
            if (((BaseResponse) quickReplyListResponse).status_code == 0) {
                this.LLJJIJIL.LL.setValue(quickReplyListResponse.list);
                this.LLJJIJIL.LLJJIJIIJIL.setValue(quickReplyListResponse.list);
                BusinessQuickReplyPanelVM businessQuickReplyPanelVM = this.LLJJIJIL;
                String strValueOf = String.valueOf(jLongValue);
                List list2 = quickReplyListResponse.list;
                businessQuickReplyPanelVM.getClass();
                0eb4.LIZIZ(strValueOf, list2);
            } else {
                this.LLJJIJIL.LLJJIJIIJIL.setValue(03FD.INSTANCE);
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("BusinessQuickReplyPanelVM@3515.fetchLatestData$1");
            return unit3;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("BusinessQuickReplyPanelVM@3515.fetchLatestData$1");
        return unit22;
    }
}
