package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.02zH;
import X.0305;
import X.036g;
import X.038Y;
import X.03GF;
import X.03KK;
import X.04BV;
import X.05CD;
import X.05Kr;
import X.09uh;
import X.09ul;
import X.0BEM;
import X.0D7E;
import X.0IWf;
import X.0J6q;
import X.0NRm;
import X.0OEv;
import X.0SrX;
import X.0Ssm;
import X.1ZfE;
import X.1ZfI;
import X.AbstractC141231CjO;
import X.AbstractC142891Cm4;
import X.AbstractC153161D6h;
import X.C06BL;
import X.C06CB;
import X.C06GO;
import X.C136231CbK;
import X.C138331Cei;
import X.C138811CfU;
import X.C138901Cfd;
import X.C139061Cft;
import X.C140451Ci8;
import X.C153311D6w;
import X.C153331D6y;
import X.C159031DSw;
import X.C159111DTe;
import X.C1CHP;
import X.C1D9Q;
import X.C1D9R;
import X.C1D9U;
import X.C1D9Z;
import X.C1DH1;
import X.C1DHF;
import X.C1DHI;
import X.C1DQ1;
import X.C1DTW;
import X.C1DTZ;
import X.InterfaceC158911DSk;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdk.model.message.ext.TraceInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.touchpoint.api.model.DisplayInfo;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TimeInfo;
import com.bytedance.touchpoint.api.service.IMultiDomainService;
import com.bytedance.touchpoint.core.pendant.ad.AdFeedTimerPendantManager;
import com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxOverlayAssem;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.popcard.api.FeedProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateEditBottomAreaViewModel;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.container.GoDealsSparkFragment;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS108S0110000_33_I1;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.oec_msg.PopCardInfo;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS141S0400000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS141S0400000_33_I1(038Y r3, 038Y<Object, Object, Object, Object> r4, C1CHP<Object> c1chp, C1CHP<Object> c1chp2, C1CHP<Object> c1chp3) {
        super(0);
        this.$t = c1chp3;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c1chp;
        this.l3 = c1chp2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS141S0400000_33_I1(0Ssm r3, 0Ssm r4, List<ECBillboard> list, Map<String, ? extends Object> map, ECBillboard eCBillboard) {
        super(0);
        this.$t = eCBillboard;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = list;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS141S0400000_33_I1(C138811CfU c138811CfU, C138811CfU c138811CfU2, C138331Cei c138331Cei, Function0<Unit> function0, EccLivePopupCardVO eccLivePopupCardVO) {
        super(0);
        this.$t = eccLivePopupCardVO;
        this.l0 = c138811CfU;
        this.l1 = c138811CfU2;
        this.l2 = c138331Cei;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS141S0400000_33_I1(C138901Cfd c138901Cfd, C138901Cfd c138901Cfd2, EccLivePopupCardVO eccLivePopupCardVO, LiveRoomStruct liveRoomStruct, Map<String, String> map) {
        super(0);
        this.$t = map;
        this.l0 = c138901Cfd;
        this.l1 = c138901Cfd2;
        this.l2 = eccLivePopupCardVO;
        this.l3 = liveRoomStruct;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS141S0400000_33_I1(AbstractC141231CjO abstractC141231CjO, AbstractC141231CjO abstractC141231CjO2, PopCardInfo popCardInfo, C06GO<BaseResponse<PopProductResp>> c06go, C140451Ci8 c140451Ci8) {
        super(0);
        this.$t = c140451Ci8;
        this.l0 = abstractC141231CjO;
        this.l1 = abstractC141231CjO2;
        this.l2 = popCardInfo;
        this.l3 = c06go;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS141S0400000_33_I1(AbstractC141231CjO abstractC141231CjO, AbstractC141231CjO abstractC141231CjO2, PopCardInfo popCardInfo, BaseResponse<Object> baseResponse, C140451Ci8 c140451Ci8) {
        super(0);
        this.$t = c140451Ci8;
        this.l0 = abstractC141231CjO;
        this.l1 = abstractC141231CjO2;
        this.l2 = popCardInfo;
        this.l3 = baseResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S0400000_33_I1(AbstractC141231CjO abstractC141231CjO, PopCardInfo popCardInfo, PopProductResp popProductResp, C140451Ci8 c140451Ci8, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC141231CjO;
        this.l1 = popCardInfo;
        this.l2 = popProductResp;
        this.l3 = c140451Ci8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S0400000_33_I1(AbstractC141231CjO abstractC141231CjO, PopCardInfo popCardInfo, Throwable th, C140451Ci8 c140451Ci8, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC141231CjO;
        this.l1 = popCardInfo;
        this.l2 = th;
        this.l3 = c140451Ci8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS141S0400000_33_I1(AbstractC142891Cm4 abstractC142891Cm4, AbstractC142891Cm4 abstractC142891Cm42, ECommerceMessage eCommerceMessage, PopCardInfo popCardInfo, C06GO<BaseResponse<PopProductResp>> c06go) {
        super(0);
        this.$t = c06go;
        this.l0 = abstractC142891Cm4;
        this.l1 = abstractC142891Cm42;
        this.l2 = eCommerceMessage;
        this.l3 = popCardInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S0400000_33_I1(AbstractC142891Cm4 abstractC142891Cm4, ECommerceMessage eCommerceMessage, PopCardInfo popCardInfo, PopProductResp popProductResp, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC142891Cm4;
        this.l1 = eCommerceMessage;
        this.l2 = popCardInfo;
        this.l3 = popProductResp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S0400000_33_I1(AbstractC142891Cm4 abstractC142891Cm4, ECommerceMessage eCommerceMessage, PopCardInfo popCardInfo, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC142891Cm4;
        this.l1 = eCommerceMessage;
        this.l2 = popCardInfo;
        this.l3 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S0400000_33_I1(AbstractC153161D6h abstractC153161D6h, C153331D6y c153331D6y, 0OEv r5, 0OEv r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC153161D6h;
        this.l1 = c153331D6y;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS141S0400000_33_I1(C1D9R c1d9r, C1D9R c1d9r2, 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> r5, IMessage iMessage, 05Kr r7) {
        super(0);
        this.$t = r7;
        this.l0 = c1d9r;
        this.l1 = c1d9r2;
        this.l2 = r5;
        this.l3 = iMessage;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S0400000_33_I1(C1D9R c1d9r, C1D9Z c1d9z, C1D9Q c1d9q, IFrameSlot iFrameSlot, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1d9r;
        this.l1 = c1d9z;
        this.l2 = c1d9q;
        this.l3 = iFrameSlot;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S0400000_33_I1(C1D9R c1d9r, IMessage iMessage, ECommerceMessage eCommerceMessage, Integer num, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1d9r;
        this.l1 = iMessage;
        this.l2 = eCommerceMessage;
        this.l3 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS141S0400000_33_I1(C1D9R c1d9r, C1D9R c1d9r2, Integer num, Integer num2, List<? extends ECommerceMessage> list) {
        super(0);
        this.$t = list;
        this.l0 = c1d9r;
        this.l1 = c1d9r2;
        this.l2 = num;
        this.l3 = num2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS141S0400000_33_I1(C1D9R c1d9r, C1D9R c1d9r2, Map<String, Object> map, 05Kr r6, 05Kr r7) {
        super(0);
        this.$t = r7;
        this.l0 = c1d9r;
        this.l1 = c1d9r2;
        this.l2 = map;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S0400000_33_I1(ViewGroup viewGroup, LifecycleOwner lifecycleOwner, C159111DTe c159111DTe, C159031DSw c159031DSw, int i) {
        super(0);
        this.$t = i;
        this.l0 = c159031DSw;
        this.l1 = c159111DTe;
        this.l2 = lifecycleOwner;
        this.l3 = viewGroup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS141S0400000_33_I1(MixLynxOverlayAssem mixLynxOverlayAssem, MixLynxOverlayAssem<C1DH1> mixLynxOverlayAssem2, C1DHF c1dhf, FrameLayout frameLayout, C1DHI c1dhi) {
        super(0);
        this.$t = c1dhi;
        this.l0 = mixLynxOverlayAssem;
        this.l1 = mixLynxOverlayAssem2;
        this.l2 = c1dhf;
        this.l3 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S0400000_33_I1(LiveRoomStruct liveRoomStruct, C136231CbK c136231CbK, FeedProductResp feedProductResp, 03KK r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = liveRoomStruct;
        this.l1 = c136231CbK;
        this.l2 = feedProductResp;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S0400000_33_I1(TemplateEditBottomAreaViewModel templateEditBottomAreaViewModel, TemplateItem templateItem, TemplateItem templateItem2, ViewGroup viewGroup, int i) {
        super(0);
        this.$t = i;
        this.l0 = templateEditBottomAreaViewModel;
        this.l1 = templateItem;
        this.l2 = templateItem2;
        this.l3 = viewGroup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S0400000_33_I1(GoDealsSparkFragment goDealsSparkFragment, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle, int i) {
        super(0);
        this.$t = i;
        this.l0 = goDealsSparkFragment;
        this.l1 = layoutInflater;
        this.l2 = viewGroup;
        this.l3 = bundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S0400000_33_I1(Integer num, C1D9Z c1d9z, C1D9Z c1d9z2, C1D9U c1d9u, int i) {
        super(0);
        this.$t = i;
        this.l0 = num;
        this.l1 = c1d9z;
        this.l2 = c1d9z2;
        this.l3 = c1d9u;
    }

    public static final Object invoke$0(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("region", "US");
        Room room = ((AbstractC142891Cm4) awS141S0400000_33_I1.l0).LIZ.LLLF;
        pairArr[1] = new Pair("roomId", room != null ? room.getIdStr() : null);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS141S0400000_33_I1.l1;
        pairArr[2] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS141S0400000_33_I1.l1;
        pairArr[3] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[4] = new Pair("popCardId", Long.valueOf(((PopCardInfo) awS141S0400000_33_I1.l2).popCardId));
        pairArr[5] = new Pair("cardType", Integer.valueOf(((PopCardInfo) awS141S0400000_33_I1.l2).popCardType));
        pairArr[6] = new Pair("reason", "network_failure");
        pairArr[7] = new Pair("error", ((Throwable) awS141S0400000_33_I1.l3).getMessage());
        return 02y9.LJIIJJI(pairArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$1(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("region", "US");
        Room room = ((AbstractC142891Cm4) awS141S0400000_33_I1.l0).LIZ.LLLF;
        pairArr[1] = new Pair("roomId", room != null ? room.getIdStr() : null);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS141S0400000_33_I1.l1;
        pairArr[2] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS141S0400000_33_I1.l1;
        pairArr[3] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[4] = new Pair("popCardId", Long.valueOf(((PopCardInfo) awS141S0400000_33_I1.l2).popCardId));
        pairArr[5] = new Pair("cardType", Integer.valueOf(((PopCardInfo) awS141S0400000_33_I1.l2).popCardType));
        BaseResponse baseResponse = (BaseResponse) ((C06GO) awS141S0400000_33_I1.l3).LIZIZ;
        pairArr[6] = new Pair("code", baseResponse != null ? Integer.valueOf(baseResponse.getCode()) : null);
        pairArr[7] = new Pair("reason", "missing_data");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$10(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("roomId", ((C1D9R) awS141S0400000_33_I1.l0).LLJLLL);
        pairArr[1] = new Pair("lane", ((C1D9Z) awS141S0400000_33_I1.l1).name());
        pairArr[2] = new Pair("pendingLane", ((C1D9Q) awS141S0400000_33_I1.l2).LIZ.name());
        pairArr[3] = new Pair("slot", ((IFrameSlot) awS141S0400000_33_I1.l3).getClass().getSimpleName());
        C1D9Z c1d9z = ((C1D9R) awS141S0400000_33_I1.l0).LLJJIJIL.LIZIZ;
        pairArr[4] = new Pair("currentLane", c1d9z != null ? c1d9z.name() : null);
        C1D9Z c1d9z2 = ((C1D9R) awS141S0400000_33_I1.l0).LLJJIJIL.LIZLLL;
        pairArr[5] = new Pair("lastStartedLane", c1d9z2 != null ? c1d9z2.name() : null);
        pairArr[6] = new Pair("reason", "same_slot_hide");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$11(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("roomId", ((C1D9R) awS141S0400000_33_I1.l0).LLJLLL);
        pairArr[1] = new Pair("enterRoomCardType", (Integer) awS141S0400000_33_I1.l1);
        pairArr[2] = new Pair("deferredCardType", (Integer) awS141S0400000_33_I1.l2);
        pairArr[3] = new Pair("messageCount", Integer.valueOf(((List) awS141S0400000_33_I1.l3).size()));
        List list = (List) awS141S0400000_33_I1.l3;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0BEM) it.next()).getMessageId()));
        }
        pairArr[4] = new Pair("messageIds", arrayList);
        C1D9Z c1d9z = ((C1D9R) awS141S0400000_33_I1.l0).LLJJIJIL.LIZIZ;
        pairArr[5] = new Pair("currentLaneAfterClear", c1d9z != null ? c1d9z.name() : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$12(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        TraceInfo traceInfo;
        TraceInfo traceInfo2;
        TraceInfo traceInfo3;
        Pair[] pairArr = new Pair[13];
        pairArr[0] = new Pair("roomId", ((C1D9R) awS141S0400000_33_I1.l0).LLJLLL);
        IMessage iMessage = (IMessage) awS141S0400000_33_I1.l1;
        Long lValueOf = null;
        pairArr[1] = new Pair("messageId", iMessage != null ? Long.valueOf(iMessage.getMessageId()) : null);
        IMessage iMessage2 = (IMessage) awS141S0400000_33_I1.l1;
        pairArr[2] = new Pair("messageType", iMessage2 != null ? iMessage2.getClass().getSimpleName() : null);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS141S0400000_33_I1.l2;
        pairArr[3] = new Pair("actionType", eCommerceMessage != null ? Integer.valueOf(eCommerceMessage.actionType) : null);
        pairArr[4] = new Pair("ownerCardType", (Integer) awS141S0400000_33_I1.l3);
        pairArr[5] = new Pair("currentOwnerCardType", ((C1D9R) awS141S0400000_33_I1.l0).LLJJIJIL.LIZJ);
        C1D9Z c1d9z = ((C1D9R) awS141S0400000_33_I1.l0).LLJJIJIL.LIZIZ;
        pairArr[6] = new Pair("currentLane", c1d9z != null ? c1d9z.name() : null);
        pairArr[7] = new Pair("lastStartedCardType", ((C1D9R) awS141S0400000_33_I1.l0).LLJJIJIL.LJ);
        C1D9Z c1d9z2 = ((C1D9R) awS141S0400000_33_I1.l0).LLJJIJIL.LIZLLL;
        pairArr[8] = new Pair("lastStartedLane", c1d9z2 != null ? c1d9z2.name() : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS141S0400000_33_I1.l2;
        pairArr[9] = new Pair("operateTime", (eCommerceMessage2 == null || (traceInfo3 = eCommerceMessage2.traceInfo) == null) ? null : Long.valueOf(traceInfo3.operateTime));
        ECommerceMessage eCommerceMessage3 = (ECommerceMessage) awS141S0400000_33_I1.l2;
        pairArr[10] = new Pair("arrivalTime", (eCommerceMessage3 == null || (traceInfo2 = eCommerceMessage3.traceInfo) == null) ? null : Long.valueOf(traceInfo2.arrivalTime));
        ECommerceMessage eCommerceMessage4 = (ECommerceMessage) awS141S0400000_33_I1.l2;
        if (eCommerceMessage4 != null && (traceInfo = eCommerceMessage4.traceInfo) != null) {
            lValueOf = Long.valueOf(traceInfo.sendTime);
        }
        pairArr[11] = new Pair("sendTime", lValueOf);
        pairArr[12] = new Pair("legacyAvailable", Boolean.valueOf(((C1D9R) awS141S0400000_33_I1.l0).LLJL));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$13(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        0NRm r1;
        C1D9R c1d9r = (C1D9R) awS141S0400000_33_I1.l0;
        if (c1d9r.LLJL && c1d9r.LLJJIJIL.LIZ(C1D9Z.REGIONAL_LEGACY) && (r1 = (0NRm) awS141S0400000_33_I1.l1) != null) {
            r1.onMessage((IMessage) awS141S0400000_33_I1.l2);
            ((05Kr) awS141S0400000_33_I1.l3).element = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> r5 = ((C1D9R) awS141S0400000_33_I1.l0).LJJJLL();
        Map map = (Map) awS141S0400000_33_I1.l1;
        final 05Kr r2 = (05Kr) awS141S0400000_33_I1.l2;
        final C1D9R c1d9r = (C1D9R) awS141S0400000_33_I1.l0;
        final 05Kr r0 = (05Kr) awS141S0400000_33_I1.l3;
        r5.prepareToShow(map, new 0SrX() { // from class: X.1D9a
            public final void LIZ(boolean z) {
                r2.element = z;
                Set set = 0IWf.LIZ;
                0IWf.LIZ("host.readiness.result", new AwS108S0110000_33_I1(c1d9r, z, 15), true);
                if (c1d9r.LLJJIJIL.LIZ(C1D9Z.COMMON_LYNX)) {
                    r0.element = z;
                }
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("cardType", (Integer) awS141S0400000_33_I1.l0);
        C1D9Z c1d9z = (C1D9Z) awS141S0400000_33_I1.l1;
        pairArr[1] = new Pair("next", c1d9z != null ? c1d9z.name() : null);
        C1D9Z c1d9z2 = (C1D9Z) awS141S0400000_33_I1.l2;
        pairArr[2] = new Pair("retiring", c1d9z2 != null ? c1d9z2.name() : null);
        C1D9Z c1d9z3 = ((C1D9U) awS141S0400000_33_I1.l3).LIZIZ;
        pairArr[3] = new Pair("current", c1d9z3 != null ? c1d9z3.name() : null);
        C1D9Z c1d9z4 = ((C1D9U) awS141S0400000_33_I1.l3).LIZLLL;
        pairArr[4] = new Pair("last", c1d9z4 != null ? c1d9z4.name() : null);
        pairArr[5] = new Pair("currentCardType", ((C1D9U) awS141S0400000_33_I1.l3).LIZJ);
        pairArr[6] = new Pair("lastStartedCardType", ((C1D9U) awS141S0400000_33_I1.l3).LJ);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$16(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        if (Intrinsics.LJI(((C138811CfU) awS141S0400000_33_I1.l0).LJI, ((C138331Cei) awS141S0400000_33_I1.l1).LIZJ)) {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("preview.lynx.mount.first_layout", new AwS405S0200000_33_I1((C138331Cei) awS141S0400000_33_I1.l1, (EccLivePopupCardVO) awS141S0400000_33_I1.l3, 111), true);
            ((Function0) awS141S0400000_33_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        return GoDealsSparkFragment.jZ((GoDealsSparkFragment) awS141S0400000_33_I1.l0, (LayoutInflater) awS141S0400000_33_I1.l1, (ViewGroup) awS141S0400000_33_I1.l2, (Bundle) awS141S0400000_33_I1.l3);
    }

    public static final Object invoke$18(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        1ZfI r0;
        1ZfI r1;
        SparkContext sparkContext = ((GoDealsSparkFragment) awS141S0400000_33_I1.l0).LLLJL;
        C1DQ1 c1dq1 = sparkContext != null ? (C1DQ1) sparkContext.LJFF(C1DQ1.class) : null;
        if (sparkContext == null || c1dq1 == null) {
            return GoDealsSparkFragment.jZ((GoDealsSparkFragment) awS141S0400000_33_I1.l0, (LayoutInflater) awS141S0400000_33_I1.l1, (ViewGroup) awS141S0400000_33_I1.l2, (Bundle) awS141S0400000_33_I1.l3);
        }
        GoDealsSparkFragment goDealsSparkFragment = (GoDealsSparkFragment) awS141S0400000_33_I1.l0;
        1ZfE r02 = goDealsSparkFragment.LLLLIIIILLL;
        if (r02 != null && (r1 = r02.LIZLLL) != null) {
            r1.LJJJJL = true;
        }
        try {
            return c1dq1.LIZ(sparkContext, new AwS141S0400000_33_I1(goDealsSparkFragment, (LayoutInflater) awS141S0400000_33_I1.l1, (ViewGroup) awS141S0400000_33_I1.l2, (Bundle) awS141S0400000_33_I1.l3, 17));
        } finally {
            1ZfE r03 = ((GoDealsSparkFragment) awS141S0400000_33_I1.l0).LLLLIIIILLL;
            if (r03 != null && (r0 = r03.LIZLLL) != null) {
                r0.LJJJJL = false;
            }
        }
    }

    public static /* bridge */ /* synthetic */ Object invoke$19(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        0OEv r0;
        0OEv r02;
        C153311D6w<ViewGroup> priceLayoutViewControllerFront = ((AbstractC153161D6h) awS141S0400000_33_I1.l0).getPriceLayoutViewControllerFront();
        if (priceLayoutViewControllerFront != null) {
            priceLayoutViewControllerFront.LJIIJJI((C153331D6y) awS141S0400000_33_I1.l1);
        }
        0OEv r1 = (0OEv) awS141S0400000_33_I1.l2;
        if (r1 != null) {
            05CD.LIZJ(r1);
            r1.setAlpha(1.0f);
        }
        0OEv r03 = (0OEv) awS141S0400000_33_I1.l2;
        if (r03 != null) {
            05CD.LIZJ(r03);
            r03.setY(0.0f);
        }
        0OEv r12 = (0OEv) awS141S0400000_33_I1.l3;
        if (r12 != null) {
            float fLIZIZ = 04BV.LIZIZ(30);
            05CD.LIZJ(r12);
            r12.setY(fLIZIZ);
        }
        0OEv r04 = (0OEv) awS141S0400000_33_I1.l3;
        if (r04 != null) {
            05CD.LIZJ(r04);
            r04.setAlpha(0.0f);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ispopup: ");
        sbLIZ.append(((AbstractC153161D6h) awS141S0400000_33_I1.l0).LLJJL);
        sbLIZ.append(" anim end behind price: ");
        C153311D6w<ViewGroup> priceLayoutViewControllerBehind = ((AbstractC153161D6h) awS141S0400000_33_I1.l0).getPriceLayoutViewControllerBehind();
        String priceNumText = null;
        sbLIZ.append((priceLayoutViewControllerBehind == null || (r02 = priceLayoutViewControllerBehind.LJII) == null) ? null : r02.getPriceNumText());
        sbLIZ.append(", front price: ");
        C153311D6w<ViewGroup> priceLayoutViewControllerFront2 = ((AbstractC153161D6h) awS141S0400000_33_I1.l0).getPriceLayoutViewControllerFront();
        if (priceLayoutViewControllerFront2 != null && (r0 = priceLayoutViewControllerFront2.LJII) != null) {
            priceNumText = r0.getPriceNumText();
        }
        sbLIZ.append(priceNumText);
        sbLIZ.append(", behind y : ");
        sbLIZ.append(((0OEv) awS141S0400000_33_I1.l3).getY());
        sbLIZ.append(", front y: ");
        sbLIZ.append(((0OEv) awS141S0400000_33_I1.l2).getY());
        C06BL.LJI("usbidprice", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("region", "US");
        Room room = ((AbstractC142891Cm4) awS141S0400000_33_I1.l0).LIZ.LLLF;
        pairArr[1] = new Pair("roomId", room != null ? room.getIdStr() : null);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS141S0400000_33_I1.l1;
        pairArr[2] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS141S0400000_33_I1.l1;
        pairArr[3] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[4] = new Pair("popCardId", Long.valueOf(((PopCardInfo) awS141S0400000_33_I1.l2).popCardId));
        pairArr[5] = new Pair("cardType", Integer.valueOf(((PopCardInfo) awS141S0400000_33_I1.l2).popCardType));
        pairArr[6] = new Pair("responseCardType", Integer.valueOf(((PopProductResp) awS141S0400000_33_I1.l3).cardType));
        pairArr[7] = new Pair("reason", "card_type_mismatch");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$20(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        Pair[] pairArr = new Pair[7];
        Room room = ((AbstractC141231CjO) awS141S0400000_33_I1.l0).LIZ.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("productId", Long.valueOf(((PopCardInfo) awS141S0400000_33_I1.l1).popProductId));
        pairArr[2] = new Pair("popCardId", Long.valueOf(((PopCardInfo) awS141S0400000_33_I1.l1).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((PopCardInfo) awS141S0400000_33_I1.l1).popCardType));
        pairArr[4] = new Pair("reason", "invalid_after_coupon_registration");
        pairArr[5] = new Pair("code", Integer.valueOf(((BaseResponse) awS141S0400000_33_I1.l2).getCode()));
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS141S0400000_33_I1.l3;
        pairArr[6] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$21(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        Pair[] pairArr = new Pair[7];
        Room room = ((AbstractC141231CjO) awS141S0400000_33_I1.l0).LIZ.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("productId", Long.valueOf(((PopCardInfo) awS141S0400000_33_I1.l1).popProductId));
        pairArr[2] = new Pair("popCardId", Long.valueOf(((PopCardInfo) awS141S0400000_33_I1.l1).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((PopCardInfo) awS141S0400000_33_I1.l1).popCardType));
        pairArr[4] = new Pair("reason", "coupon_registration");
        BaseResponse baseResponse = (BaseResponse) awS141S0400000_33_I1.l2;
        pairArr[5] = new Pair("code", baseResponse != null ? Integer.valueOf(baseResponse.getCode()) : null);
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS141S0400000_33_I1.l3;
        pairArr[6] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$22(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        Pair[] pairArr = new Pair[7];
        Room room = ((AbstractC141231CjO) awS141S0400000_33_I1.l0).LIZ.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("productId", Long.valueOf(((PopCardInfo) awS141S0400000_33_I1.l1).popProductId));
        pairArr[2] = new Pair("popCardId", Long.valueOf(((PopCardInfo) awS141S0400000_33_I1.l1).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((PopCardInfo) awS141S0400000_33_I1.l1).popCardType));
        pairArr[4] = new Pair("code", -7);
        pairArr[5] = new Pair("reason", ((Throwable) awS141S0400000_33_I1.l2).getMessage());
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS141S0400000_33_I1.l3;
        pairArr[6] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$23(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        Pair[] pairArr = new Pair[7];
        Room room = ((AbstractC141231CjO) awS141S0400000_33_I1.l0).LIZ.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("productId", Long.valueOf(((PopCardInfo) awS141S0400000_33_I1.l1).popProductId));
        pairArr[2] = new Pair("popCardId", Long.valueOf(((PopCardInfo) awS141S0400000_33_I1.l1).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((PopCardInfo) awS141S0400000_33_I1.l1).popCardType));
        pairArr[4] = new Pair("code", Integer.valueOf(((BaseResponse) ((C06GO) awS141S0400000_33_I1.l2).LIZIZ).getCode()));
        pairArr[5] = new Pair("reason", "missing_data");
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS141S0400000_33_I1.l3;
        pairArr[6] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$24(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        Pair[] pairArr = new Pair[7];
        Room room = ((AbstractC141231CjO) awS141S0400000_33_I1.l0).LIZ.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("productId", Long.valueOf(((PopCardInfo) awS141S0400000_33_I1.l1).popProductId));
        pairArr[2] = new Pair("popCardId", Long.valueOf(((PopCardInfo) awS141S0400000_33_I1.l1).popCardId));
        pairArr[3] = new Pair("expectedCardType", Integer.valueOf(((PopCardInfo) awS141S0400000_33_I1.l1).popCardType));
        pairArr[4] = new Pair("actualCardType", Integer.valueOf(((PopProductResp) awS141S0400000_33_I1.l2).cardType));
        pairArr[5] = new Pair("reason", "card_type_mismatch");
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS141S0400000_33_I1.l3;
        pairArr[6] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$25(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        Pair[] pairArr = new Pair[7];
        Room room = ((AbstractC141231CjO) awS141S0400000_33_I1.l0).LIZ.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        pairArr[1] = new Pair("productId", Long.valueOf(((PopCardInfo) awS141S0400000_33_I1.l1).popProductId));
        pairArr[2] = new Pair("popCardId", Long.valueOf(((PopCardInfo) awS141S0400000_33_I1.l1).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((PopCardInfo) awS141S0400000_33_I1.l1).popCardType));
        pairArr[4] = new Pair("code", Integer.valueOf(((BaseResponse) ((C06GO) awS141S0400000_33_I1.l2).LIZIZ).getCode()));
        pairArr[5] = new Pair("reason", ((C06GO) awS141S0400000_33_I1.l2).LIZLLL() ? "invalid_popup_data" : "transport_status");
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS141S0400000_33_I1.l3;
        pairArr[6] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$26(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        ((0Ssm) awS141S0400000_33_I1.l0).LLJJIJI.LJIILLIIL((List) awS141S0400000_33_I1.l1, (Map) awS141S0400000_33_I1.l2, (ECBillboard) awS141S0400000_33_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        ((0Ssm) awS141S0400000_33_I1.l0).LLJJIJI.LJIILLIIL((List) awS141S0400000_33_I1.l1, (Map) awS141S0400000_33_I1.l2, (ECBillboard) awS141S0400000_33_I1.l3);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$3(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("region", "US");
        Room room = ((AbstractC142891Cm4) awS141S0400000_33_I1.l0).LIZ.LLLF;
        pairArr[1] = new Pair("roomId", room != null ? room.getIdStr() : null);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS141S0400000_33_I1.l1;
        pairArr[2] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS141S0400000_33_I1.l1;
        pairArr[3] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[4] = new Pair("popCardId", Long.valueOf(((PopCardInfo) awS141S0400000_33_I1.l2).popCardId));
        pairArr[5] = new Pair("cardType", Integer.valueOf(((PopCardInfo) awS141S0400000_33_I1.l2).popCardType));
        pairArr[6] = new Pair("code", Integer.valueOf(((BaseResponse) ((C06GO) awS141S0400000_33_I1.l3).LIZIZ).getCode()));
        pairArr[7] = new Pair("reason", "http_or_business_failure");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$4(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        ViewGroup viewGroup;
        MixLynxOverlayAssem mixLynxOverlayAssem = (MixLynxOverlayAssem) awS141S0400000_33_I1.l0;
        C1DHF c1dhf = (C1DHF) awS141S0400000_33_I1.l1;
        FrameLayout frameLayout = (FrameLayout) awS141S0400000_33_I1.l2;
        C1DHI c1dhi = (C1DHI) awS141S0400000_33_I1.l3;
        if (!mixLynxOverlayAssem.LLJJLIIIJLLLLLLLZ) {
            if (((LinkedHashMap) mixLynxOverlayAssem.LLJL).get(c1dhf.LIZ) == c1dhf && c1dhf.LIZLLL == null) {
                03GF r0 = c1dhf.LIZJ;
                if (r0 == null) {
                    c1dhf.LJFF = true;
                    MixLynxOverlayAssem.gt(c1dhf, false, "kitView is null");
                } else {
                    View viewU = r0.u();
                    if (viewU == null) {
                        c1dhf.LJFF = true;
                        MixLynxOverlayAssem.gt(c1dhf, false, "realView is null");
                    } else {
                        ViewParent parent = viewU.getParent();
                        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                            00fM.LJJJJZ(viewU, viewGroup);
                        }
                        FrameLayout frameLayout2 = new FrameLayout(frameLayout.getContext());
                        MixLynxOverlayAssem.ft(frameLayout2, c1dhi, true);
                        frameLayout2.addView(viewU);
                        c1dhf.LIZLLL = frameLayout2;
                        c1dhf.LJFF = false;
                        mixLynxOverlayAssem.ct(frameLayout);
                        MixLynxOverlayAssem.gt(c1dhf, true, null);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        BaseResponse<FeedProductResp> baseResponse;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("roomId", Long.valueOf(((LiveRoomStruct) awS141S0400000_33_I1.l0).id));
        pairArr[1] = new Pair("phase", "result");
        C136231CbK c136231CbK = (C136231CbK) awS141S0400000_33_I1.l1;
        pairArr[2] = new Pair("success", Boolean.valueOf((c136231CbK == null || (baseResponse = c136231CbK.LIZ) == null || !baseResponse.isSuccess()) ? false : true));
        pairArr[3] = new Pair("hasData", Boolean.valueOf(((FeedProductResp) awS141S0400000_33_I1.l2) != null));
        pairArr[4] = new Pair("cardType", Integer.valueOf(((03KK) awS141S0400000_33_I1.l3).element));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$6(AwS141S0400000_33_I1 awS141S0400000_33_I1) throws JSONException {
        Set<Map.Entry> setEntrySet;
        C138901Cfd c138901Cfd = (C138901Cfd) awS141S0400000_33_I1.l0;
        EccLivePopupCardVO eccLivePopupCardVO = (EccLivePopupCardVO) awS141S0400000_33_I1.l1;
        LiveRoomStruct liveRoomStruct = (LiveRoomStruct) awS141S0400000_33_I1.l2;
        Map map = (Map) awS141S0400000_33_I1.l3;
        C139061Cft c139061Cft = c138901Cfd.LLJZIJLIL;
        if (c139061Cft != null) {
            int i = c138901Cfd.LLLFZ;
            JSONObject jSONObjectLIZ = c139061Cft.LIZ();
            if (map != null && (setEntrySet = map.entrySet()) != null) {
                for (Map.Entry entry : setEntrySet) {
                    jSONObjectLIZ.put((String) entry.getKey(), entry.getValue());
                }
            }
            if (i == 2) {
                C06CB.LIZLLL("livesdk_tiktokec_card_click", jSONObjectLIZ);
                C06CB.LIZLLL("livesdk_tiktokec_coupon_click", jSONObjectLIZ);
            } else if (i == 1 && map != null && map.get("task_id") != null) {
                jSONObjectLIZ.put("click_for", "cta");
                jSONObjectLIZ.put("page_name", "live_preview_page");
                jSONObjectLIZ.put("page_type", "module");
                jSONObjectLIZ.put("module_name", "mission_card");
                C06CB.LIZLLL("button_click", jSONObjectLIZ);
                C06CB.LIZLLL("tiktokec_live_preview_seller_mission_card_click", jSONObjectLIZ);
            }
        }
        Set set = 0IWf.LIZ;
        0IWf.LIZ("preview.card.click", new AwS405S0200000_33_I1(eccLivePopupCardVO, liveRoomStruct, 18), true);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        ((TemplateEditBottomAreaViewModel) awS141S0400000_33_I1.l0).Ka3((TemplateItem) awS141S0400000_33_I1.l1, (TemplateItem) awS141S0400000_33_I1.l2, (ViewGroup) awS141S0400000_33_I1.l3, true);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        ((C1CHP) awS141S0400000_33_I1.l1).LIZJ(((038Y) awS141S0400000_33_I1.l0).invoke(((C1CHP) awS141S0400000_33_I1.l1).LIZIZ, ((C1CHP) awS141S0400000_33_I1.l2).LIZIZ, ((C1CHP) awS141S0400000_33_I1.l3).LIZIZ));
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [T extends X.09uU, X.09uU] */
    public static final Object invoke$9(AwS141S0400000_33_I1 awS141S0400000_33_I1) {
        0D7E r2;
        036g r0;
        DisplayInfo displayInfo;
        TimeInfo timeInfo;
        Integer num;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        AdFeedTimerPendantManager adFeedTimerPendantManagerLIZ = C1DTW.LIZ(((C159031DSw) awS141S0400000_33_I1.l0).LIZ);
        if (adFeedTimerPendantManagerLIZ != null) {
            LifecycleOwner lifecycleOwner = (LifecycleOwner) awS141S0400000_33_I1.l2;
            ViewGroup viewGroup3 = (ViewGroup) awS141S0400000_33_I1.l3;
            C159031DSw c159031DSw = (C159031DSw) awS141S0400000_33_I1.l0;
            InterfaceC158911DSk interfaceC158911DSk = (InterfaceC158911DSk) awS141S0400000_33_I1.l1;
            02zH r02 = 09uh.LJIJ;
            TaskEvent taskEventLIZLLL = 09ul.LIZ().LIZLLL(c159031DSw.LIZIZ);
            if (taskEventLIZLLL != null && (displayInfo = taskEventLIZLLL.displayInfo) != null && (timeInfo = displayInfo.timeInfo) != null && (num = timeInfo.timerLaunchPlayId) != null) {
                int iIntValue = num.intValue();
                ?? LJFF = 09ul.LIZ().LJFF(76, iIntValue);
                C1DTZ c1dtz = c159031DSw.LIZJ;
                if (c1dtz != null && c1dtz.LIZ != 0 && LJFF != 0) {
                    if (adFeedTimerPendantManagerLIZ.LJJ()) {
                        if (!Intrinsics.LJI(adFeedTimerPendantManagerLIZ.LL, viewGroup3)) {
                            036g r03 = adFeedTimerPendantManagerLIZ.LLJJJJ;
                            if (r03 != null && r03.getParent() != null) {
                                036g r04 = adFeedTimerPendantManagerLIZ.LLJJJJ;
                                ViewParent parent = r04 != null ? r04.getParent() : null;
                                if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                                    00fM.LJJJJZ(adFeedTimerPendantManagerLIZ.LLJJJJ, viewGroup2);
                                }
                            }
                            adFeedTimerPendantManagerLIZ.LL = viewGroup3;
                            036g r05 = adFeedTimerPendantManagerLIZ.LLJJJJ;
                            if (!Intrinsics.LJI(r05 != null ? r05.getParent() : null, adFeedTimerPendantManagerLIZ.LL)) {
                                036g r06 = adFeedTimerPendantManagerLIZ.LLJJJJ;
                                if (r06 != null && r06.getParent() != null) {
                                    036g r07 = adFeedTimerPendantManagerLIZ.LLJJJJ;
                                    ViewParent parent2 = r07 != null ? r07.getParent() : null;
                                    if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                                        00fM.LJJJJZ(adFeedTimerPendantManagerLIZ.LLJJJJ, viewGroup);
                                    }
                                }
                                ViewGroup viewGroup4 = adFeedTimerPendantManagerLIZ.LL;
                                if (((viewGroup4 instanceof FrameLayout) || (viewGroup4 instanceof RelativeLayout)) && viewGroup4 != null) {
                                    viewGroup4.addView(adFeedTimerPendantManagerLIZ.LLJJJJ);
                                }
                            }
                        }
                        adFeedTimerPendantManagerLIZ.LJJIII();
                        adFeedTimerPendantManagerLIZ.LJLJI();
                    } else {
                        adFeedTimerPendantManagerLIZ.LLLFFI = Integer.valueOf(iIntValue);
                        adFeedTimerPendantManagerLIZ.LLLI = c159031DSw;
                        adFeedTimerPendantManagerLIZ.LLLFZ = c159031DSw.LIZ;
                        adFeedTimerPendantManagerLIZ.LLJJIJIIJIL = LJFF;
                        adFeedTimerPendantManagerLIZ.LJIIIIZZ(viewGroup3, lifecycleOwner);
                    }
                }
            }
            if (adFeedTimerPendantManagerLIZ.LLJJIJI == null || adFeedTimerPendantManagerLIZ.LL == null) {
                interfaceC158911DSk = null;
            }
            adFeedTimerPendantManagerLIZ.LLLII = interfaceC158911DSk;
        }
        AdFeedTimerPendantManager adFeedTimerPendantManagerLIZ2 = C1DTW.LIZ(((C159031DSw) awS141S0400000_33_I1.l0).LIZ);
        if (adFeedTimerPendantManagerLIZ2 != null && (r0 = adFeedTimerPendantManagerLIZ2.LLJJJJ) != null) {
            00fM.i2(r0, 0);
        }
        IMultiDomainService iMultiDomainService = (IMultiDomainService) PluggableExtentionKt.pluggableSpi$default(IMultiDomainService.class, false, false, false, 14, (Object) null);
        if (iMultiDomainService != null && (r2 = iMultiDomainService.LIZLLL()) != null) {
            r2.LIZ((C159031DSw) awS141S0400000_33_I1.l0, (InterfaceC158911DSk) awS141S0400000_33_I1.l1);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            default:
                return null;
        }
    }
}
