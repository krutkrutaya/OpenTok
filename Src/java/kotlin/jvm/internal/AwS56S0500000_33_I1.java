package kotlin.jvm.internal;

import X.00Qx;
import X.02y9;
import X.02zD;
import X.036g;
import X.05Kr;
import X.09uT;
import X.0ABx;
import X.0BIR;
import X.0BMC;
import X.0IWf;
import X.0J6q;
import X.0NRm;
import X.0SrX;
import X.C06CB;
import X.C138811CfU;
import X.C138901Cfd;
import X.C138911Cfe;
import X.C139061Cft;
import X.C140451Ci8;
import X.C142151Cks;
import X.C1D9R;
import X.C1D9Z;
import X.C1DNX;
import X.C1DZL;
import Y.ARunnableS10S0500000_33_I1;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS108S0110000_33_I1;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;
import webcast.data.oec_msg.PopCardInfo;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS56S0500000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S0500000_33_I1(00Qx r3, 036g r4, 00Qx r5, 00Qx r6, 00Qx r7, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS56S0500000_33_I1(C138901Cfd c138901Cfd, C138901Cfd c138901Cfd2, EccLivePopupCardVO eccLivePopupCardVO, LiveRoomStruct liveRoomStruct, Map<String, String> map, C138811CfU c138811CfU) {
        super(0);
        this.$t = c138811CfU;
        this.l0 = c138901Cfd;
        this.l1 = c138901Cfd2;
        this.l2 = eccLivePopupCardVO;
        this.l3 = liveRoomStruct;
        this.l4 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S0500000_33_I1(C142151Cks c142151Cks, Long l, Long l2, OecLiveShoppingMessageV2 oecLiveShoppingMessageV2, C140451Ci8 c140451Ci8, int i) {
        super(0);
        this.$t = i;
        this.l0 = c142151Cks;
        this.l1 = l;
        this.l2 = l2;
        this.l3 = oecLiveShoppingMessageV2;
        this.l4 = c140451Ci8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS56S0500000_33_I1(C1D9R c1d9r, C1D9R c1d9r2, 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> r5, Map<String, Object> map, 05Kr r7, 05Kr r8) {
        super(0);
        this.$t = r8;
        this.l0 = c1d9r;
        this.l1 = c1d9r2;
        this.l2 = r5;
        this.l3 = map;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S0500000_33_I1(C1D9R c1d9r, IMessage iMessage, ECommerceMessage eCommerceMessage, Integer num, C1D9Z c1d9z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1d9r;
        this.l1 = iMessage;
        this.l2 = eCommerceMessage;
        this.l3 = num;
        this.l4 = c1d9z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS56S0500000_33_I1(AwS405S0200000_33_I1 awS405S0200000_33_I1, C1DNX c1dnx, 0BMC r5, 0BIR r6, CopyOnWriteArrayList copyOnWriteArrayList, int i) {
        super(0);
        this.$t = i;
        this.l0 = awS405S0200000_33_I1;
        this.l1 = c1dnx;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = copyOnWriteArrayList;
    }

    public static final Object invoke$0(AwS56S0500000_33_I1 awS56S0500000_33_I1) throws JSONException, 09uT {
        Set<Map.Entry> setEntrySet;
        C138901Cfd c138901Cfd = (C138901Cfd) awS56S0500000_33_I1.l0;
        EccLivePopupCardVO eccLivePopupCardVO = (EccLivePopupCardVO) awS56S0500000_33_I1.l1;
        LiveRoomStruct liveRoomStruct = (LiveRoomStruct) awS56S0500000_33_I1.l2;
        Map map = (Map) awS56S0500000_33_I1.l3;
        C139061Cft c139061Cft = c138901Cfd.LLJZIJLIL;
        if (c139061Cft != null) {
            JSONObject jSONObjectLIZ = c139061Cft.LIZ();
            if (map != null && (setEntrySet = map.entrySet()) != null) {
                for (Map.Entry entry : setEntrySet) {
                    jSONObjectLIZ.put((String) entry.getKey(), entry.getValue());
                }
            }
            C06CB.LIZLLL("livesdk_tiktokec_card_close", jSONObjectLIZ);
            jSONObjectLIZ.put("stay_time", System.currentTimeMillis() - 0);
            C06CB.LIZLLL("livesdk_tiktokec_product_entrance_stay_time", jSONObjectLIZ);
            if (map != null && map.get("task_id") != null) {
                jSONObjectLIZ.put("click_for", "close");
                jSONObjectLIZ.put("page_name", "live_preview_page");
                jSONObjectLIZ.put("page_type", "module");
                jSONObjectLIZ.put("module_name", "mission_card");
                C06CB.LIZLLL("button_click", jSONObjectLIZ);
                C06CB.LIZLLL("tiktokec_live_preview_seller_mission_card_click", jSONObjectLIZ);
            }
        }
        Set set = 0IWf.LIZ;
        0IWf.LIZ("preview.card.close", new AwS405S0200000_33_I1(eccLivePopupCardVO, liveRoomStruct, 19), true);
        C138901Cfd c138901Cfd2 = (C138901Cfd) awS56S0500000_33_I1.l0;
        C138811CfU c138811CfU = (C138811CfU) awS56S0500000_33_I1.l4;
        C138911Cfe c138911Cfe = c138901Cfd2.LLJJL;
        if (c138911Cfe != null && c138901Cfd2.LLLIIL == c138811CfU) {
            int i = c138901Cfd2.LLJLIL;
            if (i == 3 || i == 2) {
                c138901Cfd2.LJIIZILJ(c138911Cfe, false);
            } else {
                c138901Cfd2.LJJIFFI();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS56S0500000_33_I1 awS56S0500000_33_I1) {
        Pair[] pairArr = new Pair[13];
        pairArr[0] = new Pair("roomId", ((C1D9R) awS56S0500000_33_I1.l0).LLJLLL);
        IMessage iMessage = (IMessage) awS56S0500000_33_I1.l1;
        pairArr[1] = new Pair("messageId", iMessage != null ? Long.valueOf(iMessage.getMessageId()) : null);
        IMessage iMessage2 = (IMessage) awS56S0500000_33_I1.l1;
        pairArr[2] = new Pair("messageType", iMessage2 != null ? iMessage2.getClass().getSimpleName() : null);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS56S0500000_33_I1.l2;
        pairArr[3] = new Pair("actionType", eCommerceMessage != null ? Integer.valueOf(eCommerceMessage.actionType) : null);
        pairArr[4] = new Pair("ownerCardType", (Integer) awS56S0500000_33_I1.l3);
        pairArr[5] = new Pair("currentOwnerCardType", ((C1D9R) awS56S0500000_33_I1.l0).LLJJIJIL.LIZJ);
        C1D9Z c1d9z = ((C1D9R) awS56S0500000_33_I1.l0).LLJJIJIL.LIZIZ;
        pairArr[6] = new Pair("currentLane", c1d9z != null ? c1d9z.name() : null);
        pairArr[7] = new Pair("lastStartedCardType", ((C1D9R) awS56S0500000_33_I1.l0).LLJJIJIL.LJ);
        C1D9Z c1d9z2 = ((C1D9R) awS56S0500000_33_I1.l0).LLJJIJIL.LIZLLL;
        pairArr[8] = new Pair("lastStartedLane", c1d9z2 != null ? c1d9z2.name() : null);
        pairArr[9] = new Pair("legacyAvailable", Boolean.valueOf(((C1D9R) awS56S0500000_33_I1.l0).LLJL));
        C1D9Z c1d9z3 = (C1D9Z) awS56S0500000_33_I1.l4;
        pairArr[10] = new Pair("target", c1d9z3 != null ? c1d9z3.name() : null);
        pairArr[11] = new Pair("delivered", Boolean.FALSE);
        pairArr[12] = new Pair("reason", (((C1D9Z) awS56S0500000_33_I1.l4) != C1D9Z.REGIONAL_LEGACY || ((C1D9R) awS56S0500000_33_I1.l0).LLJL) ? "target_child_unavailable" : "legacy_unavailable");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$2(AwS56S0500000_33_I1 awS56S0500000_33_I1) {
        final 0NRm r4;
        final C1D9R c1d9r = (C1D9R) awS56S0500000_33_I1.l0;
        if (c1d9r.LLJL && (r4 = (0NRm) awS56S0500000_33_I1.l1) != null) {
            Map map = (Map) awS56S0500000_33_I1.l2;
            final 05Kr r1 = (05Kr) awS56S0500000_33_I1.l3;
            final 05Kr r0 = (05Kr) awS56S0500000_33_I1.l4;
            r4.prepareToShow(map, new 0SrX() { // from class: X.1D9Y
                public final void LIZ(boolean z) {
                    r1.element = z;
                    Set set = 0IWf.LIZ;
                    0IWf.LIZ("host.readiness.result", new AwS108S0110000_33_I1(c1d9r, z, 16), true);
                    if (z) {
                        c1d9r.LJJJJJ(r4);
                    } else {
                        c1d9r.LLJL = false;
                    }
                    if (c1d9r.LLJJIJIL.LIZ(C1D9Z.REGIONAL_LEGACY)) {
                        r0.element = z;
                    }
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS56S0500000_33_I1 awS56S0500000_33_I1) {
        PopCardInfo popCardInfo;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("roomId", ((C142151Cks) awS56S0500000_33_I1.l0).LJI);
        pairArr[1] = new Pair("incomingProductId", (Long) awS56S0500000_33_I1.l1);
        pairArr[2] = new Pair("currentProductId", (Long) awS56S0500000_33_I1.l2);
        CommerceInfo commerceInfo = ((OecLiveShoppingMessageV2) awS56S0500000_33_I1.l3).commerceInfo;
        pairArr[3] = new Pair("cardType", (commerceInfo == null || (popCardInfo = commerceInfo.popCardInfo) == null) ? null : Integer.valueOf(popCardInfo.popCardType));
        pairArr[4] = new Pair("reason", "product_id_mismatch");
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS56S0500000_33_I1.l4;
        pairArr[5] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$4(AwS56S0500000_33_I1 awS56S0500000_33_I1) {
        PopCardInfo popCardInfo;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("roomId", ((C142151Cks) awS56S0500000_33_I1.l0).LJI);
        pairArr[1] = new Pair("incomingPopCardId", (Long) awS56S0500000_33_I1.l1);
        pairArr[2] = new Pair("currentPopCardId", (Long) awS56S0500000_33_I1.l2);
        CommerceInfo commerceInfo = ((OecLiveShoppingMessageV2) awS56S0500000_33_I1.l3).commerceInfo;
        pairArr[3] = new Pair("cardType", (commerceInfo == null || (popCardInfo = commerceInfo.popCardInfo) == null) ? null : Integer.valueOf(popCardInfo.popCardType));
        pairArr[4] = new Pair("reason", "pop_card_id_mismatch");
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS56S0500000_33_I1.l4;
        pairArr[5] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$5(AwS56S0500000_33_I1 awS56S0500000_33_I1) {
        00Qx r1 = (00Qx) awS56S0500000_33_I1.l0;
        if (r1 != null) {
            036g r0 = (036g) awS56S0500000_33_I1.l1;
            r0.LLLIIL = r1;
            r0.getLottieView().setComposition((00Qx) awS56S0500000_33_I1.l0);
        }
        00Qx r12 = (00Qx) awS56S0500000_33_I1.l2;
        if (r12 != null) {
            ((036g) awS56S0500000_33_I1.l1).setShrinkLottieResource(r12);
            ((036g) awS56S0500000_33_I1.l1).LJJIJ((00Qx) awS56S0500000_33_I1.l2);
        }
        if (((00Qx) awS56S0500000_33_I1.l3) != null) {
            ((036g) awS56S0500000_33_I1.l1).getRewardLottieView().setComposition((00Qx) awS56S0500000_33_I1.l3);
        }
        if (((00Qx) awS56S0500000_33_I1.l4) != null) {
            ((036g) awS56S0500000_33_I1.l1).getBreathLottieView().setComposition((00Qx) awS56S0500000_33_I1.l4);
            if (((036g) awS56S0500000_33_I1.l1).getHasBreathLottie() && ((036g) awS56S0500000_33_I1.l1).getVisibility() == 0 && ((036g) awS56S0500000_33_I1.l1).getBreathLottieLoadSuccess() && ((036g) awS56S0500000_33_I1.l1).getBreathLottieView().getVisibility() == 0 && !((036g) awS56S0500000_33_I1.l1).getBreathLottieView().isAnimating()) {
                C1DZL.LJ(((036g) awS56S0500000_33_I1.l1).getBreathLottieView(), Integer.MAX_VALUE);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS56S0500000_33_I1 awS56S0500000_33_I1) {
        0ABx r0 = 0ABx.LIZ;
        ARunnableS10S0500000_33_I1 aRunnableS10S0500000_33_I1 = new ARunnableS10S0500000_33_I1((Function0) awS56S0500000_33_I1.l0, (0BMC) awS56S0500000_33_I1.l2, (0BIR) awS56S0500000_33_I1.l3, (C1DNX) awS56S0500000_33_I1.l1, (CopyOnWriteArrayList) awS56S0500000_33_I1.l4, 5);
        r0.getClass();
        0ABx.LJII(aRunnableS10S0500000_33_I1);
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
            default:
                return null;
        }
    }
}
