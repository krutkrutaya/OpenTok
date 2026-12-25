package X;

import com.bytedance.android.livesdk.model.message.DelayParam;
import com.bytedance.android.livesdk.model.message.DispersionInfo;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.api.EcMessageApi;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS3S1320000_33_I1;
import org.json.JSONObject;
import webcast.data.oec_msg.AtomAction;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.DispersionParam;
import webcast.data.oec_msg.EcomLiveElementActions;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;
import webcast.data.oec_msg.PopCardInfo;
import webcast.data.oec_msg.ReqItem;
import webcast.data.oec_msg.VoucherItem;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.message.EccLivePinMessageHandler$popCard$1", f = "EccLivePinMessageHandler.kt", l = {231}, m = "invokeSuspend")
/* renamed from: X.1CkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141731CkC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function0<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ C141721CkB LLJJIJIL;
    public final /* synthetic */ OecLiveShoppingMessageV2 LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ C140451Ci8 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141731CkC(long j, Function0<Boolean> function0, C141721CkB c141721CkB, OecLiveShoppingMessageV2 oecLiveShoppingMessageV2, long j2, C140451Ci8 c140451Ci8, 03z4<? super C141731CkC> r10) {
        super(2, r10);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = c141721CkB;
        this.LLJJJ = oecLiveShoppingMessageV2;
        this.LLJJJIL = j2;
        this.LLJJJJ = c140451Ci8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C141731CkC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PopCardInfo popCardInfo;
        String currentUserID;
        String idStr;
        String string;
        Map map;
        List list;
        int i;
        Object next;
        String idStr2;
        02xm.LIZ("EccLivePinMessageHandler@fac6.popCard$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("EccLivePinMessageHandler@fac6.popCard$1");
                    return objLJFF;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EccLivePinMessageHandler@fac6.popCard$1");
            return unit;
        }
        long jLJ = 0Yuj.LJ();
        ECommerceMessage eCommerceMessage = this.LLJJIJIL.LIZ;
        if (eCommerceMessage != null) {
            0Yuj.LIZ(eCommerceMessage, C362707Hl.LJFF(this.LLJJJIL), C362707Hl.LJFF(jLJ));
        }
        Map map2 = this.LLJJJ.actions;
        this.LLJJIJIL.getClass();
        EcomLiveElementActions ecomLiveElementActions = (EcomLiveElementActions) map2.get(C362707Hl.LJFF(1L));
        String str = "";
        if (ecomLiveElementActions != null && (list = ecomLiveElementActions.atomActions) != null) {
            Iterator it = list.iterator();
            while (true) {
                i = 0;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((AtomAction) next).type == 1001) {
                    break;
                }
            }
            AtomAction atomAction = (AtomAction) next;
            if (atomAction != null) {
                C141721CkB c141721CkB = this.LLJJIJIL;
                ReqItem reqItem = atomAction.requestItem;
                if (reqItem != null) {
                    Room room = c141721CkB.LIZJ.LIZ.LLLILZLLLI;
                    if (room == null || (idStr2 = room.getIdStr()) == null) {
                        idStr2 = "";
                    }
                    DispersionParam dispersionParam = reqItem.dispersionParam;
                    if (dispersionParam != null) {
                        0THt r5 = 0THt.LIZ;
                        DispersionInfo dispersionInfo = new DispersionInfo();
                        switch (reqItem.scene) {
                            case 1001:
                                i = 1;
                                break;
                            case 1002:
                                i = 3;
                                break;
                            case 1003:
                                i = 6;
                                break;
                        }
                        dispersionInfo.dispersionPath = i;
                        DelayParam delayParam = new DelayParam();
                        delayParam.minDelayMs = dispersionParam.minDelayMs;
                        delayParam.maxDelayMs = dispersionParam.maxDelayMs;
                        dispersionInfo.delayParam = delayParam;
                        List listSingletonList = Collections.singletonList(dispersionInfo);
                        r5.getClass();
                        0THt.LJI(idStr2, listSingletonList);
                    }
                }
            }
        }
        OecLiveShoppingMessageV2 oecLiveShoppingMessageV2 = this.LLJJJ;
        CommerceInfo commerceInfo = oecLiveShoppingMessageV2.commerceInfo;
        if (commerceInfo != null && (popCardInfo = commerceInfo.popCardInfo) != null) {
            C141721CkB c141721CkB2 = this.LLJJIJIL;
            long j2 = this.LLJJJIL;
            C140451Ci8 c140451Ci8 = this.LLJJJJ;
            Function0<Boolean> function0 = this.LLJJIJIIJIL;
            C141531Cjs c141531Cjs = c141721CkB2.LIZLLL;
            AbstractC141231CjO abstractC141231CjO = c141721CkB2.LIZJ;
            ECommerceMessage eCommerceMessage2 = c141721CkB2.LIZ;
            JSONObject jSONObjectLIZJ = 0Yuj.LIZJ(oecLiveShoppingMessageV2, C362707Hl.LJFF(j2), C362707Hl.LJ(1001), 0Yuj.LIZJ);
            CommerceInfo commerceInfo2 = oecLiveShoppingMessageV2.commerceInfo;
            VoucherItem voucherItem = (commerceInfo2 == null || (map = commerceInfo2.voucherInfo) == null) ? null : (VoucherItem) map.get(C362707Hl.LJFF(popCardInfo.popCardId));
            int i3 = c141721CkB2.LJ;
            Map<String, String> map3 = c141721CkB2.LJFF;
            AwS374S0200000_33_I1 awS374S0200000_33_I1 = new AwS374S0200000_33_I1((Function0) function0, (Function0<Boolean>) c141721CkB2, (C141721CkB) 77);
            C141791CkI c141791CkI = new C141791CkI(function0, c141721CkB2);
            AwS374S0200000_33_I1 awS374S0200000_33_I12 = new AwS374S0200000_33_I1((Function0) function0, (Function0<Boolean>) c141721CkB2, (C141721CkB) 78);
            Function0<Boolean> function02 = c141721CkB2.LJIILLIIL;
            c141531Cjs.getClass();
            Set set = 0IWf.LIZ;
            0IWf.LIZ("request.pop.start", new AwS3S1320000_33_I1(abstractC141231CjO, popCardInfo, c140451Ci8, 1), true);
            if (((Boolean) function0.invoke()).booleanValue()) {
                if (eCommerceMessage2 != null) {
                    0Yuj.LIZLLL(eCommerceMessage2);
                }
                if (popCardInfo.popCardType != 3 || voucherItem == null || voucherItem.taskId <= 0 || abstractC141231CjO.LIZ.LJLJJI()) {
                    C141531Cjs.LIZ(i3, eCommerceMessage2, c140451Ci8, abstractC141231CjO, "message_request", map3, function02, function0, awS374S0200000_33_I1, awS374S0200000_33_I12, c141791CkI, jSONObjectLIZJ, popCardInfo, voucherItem, false, false);
                } else {
                    IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
                    if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
                        currentUserID = "";
                    }
                    C146461Crp c146461Crp = EcMessageApi.LIZ;
                    Room room2 = abstractC141231CjO.LIZ.LLLILZLLLI;
                    if (room2 == null || (idStr = room2.getIdStr()) == null) {
                        idStr = "";
                    }
                    if (voucherItem != null && (string = Long.valueOf(voucherItem.taskId).toString()) != null) {
                        str = string;
                    }
                    C146461Crp.LIZIZ(c146461Crp, idStr, currentUserID, str, 0L, new C141581Cjx(function0, c141531Cjs, abstractC141231CjO, eCommerceMessage2, popCardInfo, voucherItem, i3, map3, awS374S0200000_33_I1, c141791CkI, awS374S0200000_33_I12, function02, jSONObjectLIZJ, c140451Ci8), 8);
                }
            } else {
                0IWf.LIZ("request.pop.stale", new AwS245S0300000_33_I1(abstractC141231CjO, popCardInfo, c140451Ci8, 56), true);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EccLivePinMessageHandler@fac6.popCard$1");
        return unit2;
    }
}
