package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.030D;
import X.030F;
import X.03cw;
import X.03dX;
import X.03ls;
import X.04nN;
import X.04tK;
import X.05Kr;
import X.09uT;
import X.0IWf;
import X.0dZl;
import X.0q5S;
import X.0u16;
import X.13av;
import X.AbstractC141231CjO;
import X.AbstractC141591Cjy;
import X.AbstractC142891Cm4;
import X.C06RQ;
import X.C079B;
import X.C0jD4;
import X.C129631CDu;
import X.C129806Pw;
import X.C134251CVo;
import X.C138481Cex;
import X.C138501Cez;
import X.C138651CfE;
import X.C140091ChY;
import X.C140451Ci8;
import X.C145791Cqk;
import X.C146811CsO;
import X.C166371Diq;
import X.C182506eF;
import X.C1CE8;
import X.C255021Wpu;
import X.C255341WqQ;
import X.C255651Wqv;
import X.EnumC134261CVp;
import X.EnumC141671Ck6;
import X.EnumC156621DJp;
import X.InterfaceC138801CfT;
import X.InterfaceC166971Djo;
import android.content.Context;
import android.content.MutableContextWrapper;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.MixMallShopCartAssem;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.popcard.api.FeedProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventPrepareData;
import com.ss.android.ugc.aweme.story.ai.remix.network.GetStoryRemixPostPrepareInfoResponse;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import com.tiktok.raven.page.RavenFragment;
import java.lang.reflect.Proxy;
import java.net.URLEncoder;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;
import webcast.data.oec_msg.PopCardInfo;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS53S1300000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S1300000_33_I1(05Kr r3, InterfaceC166971Djo interfaceC166971Djo, C166371Diq c166371Diq, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.l2 = interfaceC166971Djo;
        this.l3 = c166371Diq;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S1300000_33_I1(C138501Cez c138501Cez, C138651CfE c138651CfE, byte[] bArr, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c138501Cez;
        this.l2 = c138651CfE;
        this.l3 = bArr;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S1300000_33_I1(AbstractC141231CjO abstractC141231CjO, PopProductResp popProductResp, String str, C140451Ci8 c140451Ci8, int i) {
        super(0);
        this.$t = i;
        this.l1 = abstractC141231CjO;
        this.l2 = popProductResp;
        this.s0 = str;
        this.l3 = c140451Ci8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S1300000_33_I1(AbstractC141591Cjy abstractC141591Cjy, C138481Cex c138481Cex, String str, IEcLiveContextAbility iEcLiveContextAbility, int i) {
        super(0);
        this.$t = i;
        this.l1 = abstractC141591Cjy;
        this.l2 = c138481Cex;
        this.s0 = str;
        this.l3 = iEcLiveContextAbility;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S1300000_33_I1(AbstractC142891Cm4 abstractC142891Cm4, ECommerceMessage eCommerceMessage, PopCardInfo popCardInfo, int i) {
        super(0);
        this.$t = i;
        this.l1 = abstractC142891Cm4;
        this.l2 = eCommerceMessage;
        this.l3 = popCardInfo;
        this.s0 = "message_request";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS53S1300000_33_I1(EnumC156621DJp enumC156621DJp, EnumC156621DJp enumC156621DJp2, EnumC156621DJp enumC156621DJp3, String str, RavenFragment<CONTEXT> ravenFragment) {
        super(0);
        this.$t = ravenFragment;
        this.l1 = enumC156621DJp;
        this.l2 = enumC156621DJp2;
        this.s0 = enumC156621DJp3;
        this.l3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S1300000_33_I1(LifecycleOwner lifecycleOwner, 03cw r4, 03dX r5, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = lifecycleOwner;
        this.l2 = r4;
        this.l3 = r5;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S1300000_33_I1(MixMallShopCartAssem mixMallShopCartAssem, Context context, String str, EnumC134261CVp enumC134261CVp, int i) {
        super(0);
        this.$t = i;
        this.l1 = mixMallShopCartAssem;
        this.l2 = context;
        this.s0 = str;
        this.l3 = enumC134261CVp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S1300000_33_I1(LiveRoomStruct liveRoomStruct, FeedProductResp feedProductResp, EccLivePopupCardVO eccLivePopupCardVO, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = liveRoomStruct;
        this.l2 = feedProductResp;
        this.l3 = eccLivePopupCardVO;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S1300000_33_I1(String str, C138481Cex c138481Cex, InterfaceC138801CfT interfaceC138801CfT, 13av r6, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = c138481Cex;
        this.l2 = interfaceC138801CfT;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S1300000_33_I1(String str, EccLivePopupCardVO eccLivePopupCardVO, PopProductResp popProductResp, C140451Ci8 c140451Ci8, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = eccLivePopupCardVO;
        this.l2 = popProductResp;
        this.l3 = c140451Ci8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S1300000_33_I1(String str, StorySocialEventPrepareData storySocialEventPrepareData, 05Kr r5, GetStoryRemixPostPrepareInfoResponse getStoryRemixPostPrepareInfoResponse, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = storySocialEventPrepareData;
        this.l2 = r5;
        this.l3 = getStoryRemixPostPrepareInfoResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS53S1300000_33_I1(String str, String str2, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, C129631CDu c129631CDu) {
        super(0);
        this.$t = c129631CDu;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = map;
        this.l3 = map2;
    }

    public static final Object invoke$0(AwS53S1300000_33_I1 awS53S1300000_33_I1) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("region", "US");
        Room room = ((AbstractC142891Cm4) awS53S1300000_33_I1.l1).LIZ.LLLF;
        pairArr[1] = new Pair("roomId", room != null ? room.getIdStr() : null);
        ECommerceMessage eCommerceMessage = (ECommerceMessage) awS53S1300000_33_I1.l2;
        pairArr[2] = new Pair("messageId", eCommerceMessage != null ? Long.valueOf(eCommerceMessage.getMessageId()) : null);
        ECommerceMessage eCommerceMessage2 = (ECommerceMessage) awS53S1300000_33_I1.l2;
        pairArr[3] = new Pair("actionType", eCommerceMessage2 != null ? Integer.valueOf(eCommerceMessage2.actionType) : null);
        pairArr[4] = new Pair("popCardId", Long.valueOf(((PopCardInfo) awS53S1300000_33_I1.l3).popCardId));
        pairArr[5] = new Pair("productId", Long.valueOf(((PopCardInfo) awS53S1300000_33_I1.l3).popProductId));
        pairArr[6] = new Pair("cardType", Integer.valueOf(((PopCardInfo) awS53S1300000_33_I1.l3).popCardType));
        pairArr[7] = new Pair("source", awS53S1300000_33_I1.s0);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$1(AwS53S1300000_33_I1 awS53S1300000_33_I1) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("roomId", Long.valueOf(((LiveRoomStruct) awS53S1300000_33_I1.l1).id));
        pairArr[1] = new Pair("cardType", ((FeedProductResp) awS53S1300000_33_I1.l2).cardType);
        EccLivePopupCardVO eccLivePopupCardVO = (EccLivePopupCardVO) awS53S1300000_33_I1.l3;
        pairArr[2] = new Pair("productId", eccLivePopupCardVO != null ? Long.valueOf(eccLivePopupCardVO.productId) : null);
        pairArr[3] = new Pair("popCardId", Long.valueOf(((FeedProductResp) awS53S1300000_33_I1.l2).popCardId));
        pairArr[4] = new Pair("inputPresent", Boolean.valueOf(((EccLivePopupCardVO) awS53S1300000_33_I1.l3) != null));
        pairArr[5] = new Pair("rawData", awS53S1300000_33_I1.s0);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$10(AwS53S1300000_33_I1 awS53S1300000_33_I1) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("key", ((C138501Cez) awS53S1300000_33_I1.l1).LIZ.toString());
        pairArr[1] = new Pair("cardType", Integer.valueOf(((C138501Cez) awS53S1300000_33_I1.l1).LIZ.LIZ));
        pairArr[2] = new Pair("subScene", ((C138501Cez) awS53S1300000_33_I1.l1).LIZ.LIZIZ);
        pairArr[3] = new Pair("contextId", ((C138651CfE) awS53S1300000_33_I1.l2).LIZ);
        pairArr[4] = new Pair("hasTemplate", Boolean.valueOf(((byte[]) awS53S1300000_33_I1.l3) != null));
        String str = awS53S1300000_33_I1.s0;
        pairArr[5] = new Pair("baseUrlPresent", Boolean.valueOf(!(str == null || c0.LJJJJJ(str))));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$11(AwS53S1300000_33_I1 awS53S1300000_33_I1) {
        Product product;
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("roomId", awS53S1300000_33_I1.s0);
        pairArr[1] = new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS53S1300000_33_I1.l1).productId));
        pairArr[2] = new Pair("popCardId", Long.valueOf(((EccLivePopupCardVO) awS53S1300000_33_I1.l1).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS53S1300000_33_I1.l1).cardType));
        PopProductResp popProductResp = (PopProductResp) awS53S1300000_33_I1.l2;
        pairArr[4] = new Pair("responseProductId", (popProductResp == null || (product = popProductResp.product) == null) ? null : product.productId);
        PopProductResp popProductResp2 = (PopProductResp) awS53S1300000_33_I1.l2;
        pairArr[5] = new Pair("responsePopCardId", popProductResp2 != null ? Long.valueOf(popProductResp2.popCardId) : null);
        PopProductResp popProductResp3 = (PopProductResp) awS53S1300000_33_I1.l2;
        pairArr[6] = new Pair("responseCardType", popProductResp3 != null ? Integer.valueOf(popProductResp3.cardType) : null);
        pairArr[7] = new Pair("reason", "owner_mismatch_or_empty");
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS53S1300000_33_I1.l3;
        pairArr[8] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$12(AwS53S1300000_33_I1 awS53S1300000_33_I1) {
        Pair[] pairArr = new Pair[6];
        Room room = ((AbstractC141231CjO) awS53S1300000_33_I1.l1).LIZ.LLLILZLLLI;
        pairArr[0] = new Pair("roomId", room != null ? room.getIdStr() : null);
        Product product = ((PopProductResp) awS53S1300000_33_I1.l2).product;
        pairArr[1] = new Pair("productId", product != null ? product.productId : null);
        pairArr[2] = new Pair("popCardId", Long.valueOf(((PopProductResp) awS53S1300000_33_I1.l2).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((PopProductResp) awS53S1300000_33_I1.l2).cardType));
        pairArr[4] = new Pair("responseRaw", awS53S1300000_33_I1.s0);
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS53S1300000_33_I1.l3;
        pairArr[5] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS53S1300000_33_I1 awS53S1300000_33_I1) {
        Lifecycle lifecycle = ((LifecycleOwner) awS53S1300000_33_I1.l1).getLifecycle();
        final 03cw r2 = (03cw) awS53S1300000_33_I1.l2;
        final 03dX r1 = (03dX) awS53S1300000_33_I1.l3;
        final String str = awS53S1300000_33_I1.s0;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.tiktok.raven.component.builtin.status.DefaultRavenStatusAssem$onViewCreated$$inlined$loadAbility$default$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws IllegalArgumentException {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    03cw r5 = r2;
                    03dX r4 = r1;
                    String str2 = str;
                    03dX r22 = 04nN.LIZ(r5, ContainerEventDispatcher$RefreshActionCallBackAbility.class, str2);
                    if (r22 != null) {
                        try {
                            0q5S invocationHandler = Proxy.getInvocationHandler(r22);
                            if (!(invocationHandler instanceof 0q5S)) {
                                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                            }
                            03ls.LIZ(invocationHandler.LIZ).remove(r4);
                        } catch (IllegalArgumentException unused) {
                            if (Intrinsics.LJI(r22, r4)) {
                                04nN.LJIIJJI(r5, ContainerEventDispatcher$RefreshActionCallBackAbility.class, str2);
                            }
                        }
                    }
                }
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS53S1300000_33_I1 awS53S1300000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadMorePhase: ");
        sbLIZ.append((EnumC156621DJp) awS53S1300000_33_I1.l1);
        sbLIZ.append(" → ");
        sbLIZ.append((EnumC156621DJp) awS53S1300000_33_I1.l2);
        sbLIZ.append(" (source=");
        sbLIZ.append(awS53S1300000_33_I1.s0);
        sbLIZ.append(") ");
        sbLIZ.append(((RavenFragment) awS53S1300000_33_I1.l3).w00(null));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS53S1300000_33_I1 awS53S1300000_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remix_prepare_info_blocked id=");
        sbLIZ.append(awS53S1300000_33_I1.s0);
        sbLIZ.append(" creationId=");
        sbLIZ.append(((StorySocialEventPrepareData) awS53S1300000_33_I1.l1).getCreationId());
        sbLIZ.append(" cacheHit=");
        sbLIZ.append(((05Kr) awS53S1300000_33_I1.l2).element);
        sbLIZ.append(" canPost=");
        sbLIZ.append(((GetStoryRemixPostPrepareInfoResponse) awS53S1300000_33_I1.l3).canPostToStory);
        sbLIZ.append(" logId=");
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) ((GetStoryRemixPostPrepareInfoResponse) awS53S1300000_33_I1.l3)).extra;
        sbLIZ.append(serverTimeExtra != null ? serverTimeExtra.logid : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS53S1300000_33_I1 awS53S1300000_33_I1) {
        AbstractC141591Cjy abstractC141591Cjy = (AbstractC141591Cjy) awS53S1300000_33_I1.l1;
        if (!abstractC141591Cjy.LLLJ && abstractC141591Cjy.LLLFFI.LJII((C138481Cex) awS53S1300000_33_I1.l2, awS53S1300000_33_I1.s0)) {
            AbstractC141591Cjy abstractC141591Cjy2 = (AbstractC141591Cjy) awS53S1300000_33_I1.l1;
            if (abstractC141591Cjy2.LLLILZLLLI != null && abstractC141591Cjy2.LLLILZ == ((IEcLiveContextAbility) awS53S1300000_33_I1.l3) && abstractC141591Cjy2.LJJLIL().LL != null && ((Boolean) ((AbstractC141591Cjy) awS53S1300000_33_I1.l1).LLJJIJIIJIL.invoke()).booleanValue()) {
                ((AbstractC141591Cjy) awS53S1300000_33_I1.l1).LJLLLL(1);
                ((AbstractC141591Cjy) awS53S1300000_33_I1.l1).LJJLIIIJJIZ(true);
                C140091ChY c140091ChY = ((AbstractC141591Cjy) awS53S1300000_33_I1.l1).LLLFFI;
                C145791Cqk c145791Cqk = c140091ChY.LIZ.LLLZL;
                if (c145791Cqk != null) {
                    C145791Cqk.LJI(c145791Cqk, "visibility_change", 02y9.LJIIJJI(new Pair[]{new Pair("visible", Boolean.TRUE), new Pair("reason", "show")}));
                }
                c140091ChY.LJIIIZ = true;
                Set set = 0IWf.LIZ;
                0IWf.LIZ("render.show.result", new AwS523S0100000_33_I1(c140091ChY, 1159), true);
                AbstractC141591Cjy.LLFII((AbstractC141591Cjy) awS53S1300000_33_I1.l1, EnumC141671Ck6.NOTIFY_SHOW, null, null, null, 30);
                C146811CsO c146811CsO = ((AbstractC141591Cjy) awS53S1300000_33_I1.l1).LLLZIL;
                if (c146811CsO != null) {
                    c146811CsO.LJII(System.currentTimeMillis(), "start_time");
                }
                return !((AbstractC141591Cjy) awS53S1300000_33_I1.l1).LLLFFI.LJIIIZ ? Boolean.FALSE : Boolean.TRUE;
            }
        }
        return Boolean.FALSE;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$6(AwS53S1300000_33_I1 awS53S1300000_33_I1) throws 09uT {
        String str;
        View viewYs;
        ((MixMallShopCartAssem) awS53S1300000_33_I1.l1).getClass();
        if (C06RQ.LJI()) {
            Fragment fragmentLJI = 04tK.LJI((MixMallShopCartAssem) awS53S1300000_33_I1.l1);
            if (fragmentLJI == null || (viewYs = fragmentLJI.getView()) == null) {
                viewYs = ((MixMallShopCartAssem) awS53S1300000_33_I1.l1).Ys();
            }
            String cCode = 0dZl.TOP_MALL_RIGHT_SHOP_CAR.getCCode();
            String dCode = 0u16.DEFAULT_D_CODE.getDCode();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("origin_is_mall_tab", "homepage_mall");
            C182506eF.LJII(viewYs, cCode, dCode, linkedHashMap, null, null);
        }
        Context context = (Context) awS53S1300000_33_I1.l2;
        MixMallShopCartAssem mixMallShopCartAssem = (MixMallShopCartAssem) awS53S1300000_33_I1.l1;
        String strReplace = awS53S1300000_33_I1.s0;
        int i = C134251CVo.LIZ[((EnumC134261CVp) awS53S1300000_33_I1.l3).ordinal()];
        if (i == 1) {
            str = "bubble";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str = "button";
        }
        mixMallShopCartAssem.getClass();
        if (!TextUtils.isEmpty(strReplace)) {
            try {
                Uri uri = UriProtector.parse(strReplace);
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "trackParams");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    JSONObject jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    if (C06RQ.LJI()) {
                        if (jSONObject.has("enter_from")) {
                            C129806Pw.LIZ.getClass();
                            jSONObject.put("enter_from", C129806Pw.LJI());
                        }
                        jSONObject.put("enter_method", str);
                    }
                    if (!jSONObject.has("traffic_source_list")) {
                        jSONObject.putOpt("traffic_source_list", new JSONArray(new int[]{6}));
                    }
                    String string = uri.toString();
                    Regex regex = new Regex("(trackParams=[^&]*)");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("trackParams=");
                    sbLIZ.append(URLEncoder.encode(00fM.I3(jSONObject), "UTF-8"));
                    strReplace = regex.replace(string, 02y4.LIZIZ(sbLIZ));
                } else {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
                }
                030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            if (C079B.LJII()) {
                C079B.LIZ(strReplace);
            }
        }
        C0jD4.LIZIZ(context, strReplace, new LinkedHashMap(), false).open();
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS53S1300000_33_I1 awS53S1300000_33_I1) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("containerId", awS53S1300000_33_I1.s0);
        C138481Cex c138481Cex = (C138481Cex) awS53S1300000_33_I1.l1;
        pairArr[1] = new Pair("cardType", c138481Cex != null ? Integer.valueOf(c138481Cex.LIZ) : null);
        pairArr[2] = new Pair("hadLoadHandle", Boolean.valueOf(((InterfaceC138801CfT) awS53S1300000_33_I1.l2) != null));
        pairArr[3] = new Pair("hadLease", Boolean.valueOf(((13av) awS53S1300000_33_I1.l3) != null));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$8(AwS53S1300000_33_I1 awS53S1300000_33_I1) {
        ((05Kr) awS53S1300000_33_I1.l1).element = true;
        C255651Wqv c255651WqvLIZJ = ((InterfaceC166971Djo) awS53S1300000_33_I1.l2).LIZJ();
        if (c255651WqvLIZJ == null) {
            c255651WqvLIZJ = new C255651Wqv((Object) null);
        }
        return new C255021Wpu(new MutableContextWrapper(((C166371Diq) awS53S1300000_33_I1.l3).LIZ), awS53S1300000_33_I1.s0, new C255341WqQ(c255651WqvLIZJ));
    }

    public static final Object invoke$9(AwS53S1300000_33_I1 awS53S1300000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("name", awS53S1300000_33_I1.s0), new Pair(NotificationBroadcastReceiver.TYPE, C1CE8.ACTION.getValue()), new Pair("params", (Map) awS53S1300000_33_I1.l1), new Pair("extras", (Map) awS53S1300000_33_I1.l2), new Pair("componentType", ((C129631CDu) awS53S1300000_33_I1.l3).LIZ.getClass().getSimpleName())});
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
            default:
                return null;
        }
    }
}
