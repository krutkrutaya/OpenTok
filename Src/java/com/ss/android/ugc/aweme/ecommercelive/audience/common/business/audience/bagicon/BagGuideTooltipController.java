package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.bagicon;

import X.02y4;
import X.02y9;
import X.0305;
import X.030C;
import X.03SI;
import X.03SP;
import X.03ls;
import X.03z4;
import X.04Ae;
import X.0548;
import X.07UQ;
import X.0DTh;
import X.0IWf;
import X.0J7W;
import X.0NRr;
import X.0Sqb;
import X.0SrX;
import X.0TID;
import X.0bDk;
import X.0bDl;
import X.0nRT;
import X.C06CB;
import X.C0P66;
import X.C105610k4r;
import X.C140961Cix;
import X.C143661CnJ;
import X.C148091CuS;
import X.C148111CuU;
import X.C148661CvN;
import X.C148671CvO;
import X.C148711CvS;
import X.C148731CvU;
import X.C148741CvV;
import X.C148831Cve;
import X.C148841Cvf;
import X.C1D35;
import X.InterfaceC172761Dt9;
import X.InterfaceC172771DtA;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.keva.Keva;
import com.bytedance.pitaya.api.PTYMessageHandler;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.bagicon.BagGuideTooltipController;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcShopBagAfterPinCardGuide;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcShopBagCommonBubbleConfig;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcShopBagTooltipConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AnimImage;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimation;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS114S1200000_33_I1;
import kotlin.jvm.internal.AwS30S1201000_33_I1;
import kotlin.jvm.internal.AwS37S2200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BagGuideTooltipController implements 0NRr, PTYMessageHandler {
    public static final C148741CvV Companion = new Object() { // from class: X.1CvV
    };
    public final WeakReference<Context> context;
    public boolean hasShown;
    public boolean hasShownFYPShoppingBagCard;
    public final Function0<Integer> productNumGetter;
    public Room room;
    public IIconSlot.SlotViewModel viewModel;
    public long tooltipShowTime = -1;
    public String eventParamNoticeType = "shopping_bag_bubble_guide";

    public BagGuideTooltipController(WeakReference<Context> weakReference, Function0<Integer> function0) {
        this.context = weakReference;
        this.productNumGetter = function0;
    }

    private final void logPdpBubbleDecision(String str, String str2) {
        if (Intrinsics.LJI(str, "pdp_close")) {
            EcShopBagTooltipConfig ecShopBagTooltipConfigLIZ = C148731CvU.LIZ(str);
            Set set = 0IWf.LIZ;
            0IWf.LIZ("watcher.pdp_bubble.decision", new AwS37S2200000_33_I1(this, str, ecShopBagTooltipConfigLIZ, str2, 2), true);
        }
    }

    private final void showTooltipV2(final String str, String str2, List<String> list, String str3) {
        MutableLiveData mutableLiveData;
        String upperCase;
        MutableLiveData mutableLiveData2;
        String upperCase2;
        if (((Number) this.productNumGetter.invoke()).intValue() < 2) {
            logPdpBubbleDecision(str, "product_num_less_than_two");
            debugToast("receive pitaya message, but productNum < 2");
            return;
        }
        if (0TID.LJFF()) {
            logPdpBubbleDecision(str, "promotion_showing");
            debugToast("receive pitaya message, new promotion container is showing");
            return;
        }
        final EcShopBagTooltipConfig ecShopBagTooltipConfigLIZ = C148731CvU.LIZ(str);
        if (ecShopBagTooltipConfigLIZ == null) {
            logPdpBubbleDecision(str, "missing_config");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("receive pitaya message, but libra config of type:");
            sbLIZ.append(str);
            sbLIZ.append(" is null");
            debugToast(02y4.LIZIZ(sbLIZ));
            return;
        }
        final int iLIZIZ = C143661CnJ.LIZIZ(str);
        if (iLIZIZ >= ecShopBagTooltipConfigLIZ.frequencyLimit) {
            logPdpBubbleDecision(str, "frequency_limit");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("receive pitaya message, but bubble reaches frequency limit:");
            sbLIZ2.append(ecShopBagTooltipConfigLIZ.frequencyLimit);
            debugToast(02y4.LIZIZ(sbLIZ2));
            return;
        }
        logPdpBubbleDecision(str, "eligible");
        IIconSlot.SlotViewModel slotViewModel = this.viewModel;
        if (slotViewModel != null) {
            slotViewModel.LLLIIIL = ecShopBagTooltipConfigLIZ.showTime;
            slotViewModel.LLLIZZ = new InterfaceC172771DtA() { // from class: X.1CvL
                @Override // X.InterfaceC172771DtA
                public final void LIZ() {
                    String idStr;
                    this.LIZ.tooltipShowTime = SystemClock.elapsedRealtime();
                    Room room = this.LIZ.room;
                    if (room == null || (idStr = room.getIdStr()) == null) {
                        idStr = "";
                    }
                    C140961Cix.LIZLLL(2, idStr, null, "SLOT_SHOP_BAG_GUIDE_BUBBLE");
                    BagGuideTooltipController bagGuideTooltipController = this.LIZ;
                    bagGuideTooltipController.hasShown = true;
                    bagGuideTooltipController.reportModuleShow();
                    Keva keva = C143661CnJ.LIZ;
                    String str4 = str;
                    C143661CnJ.LIZ.storeInt(C143661CnJ.LIZ(str4), C143661CnJ.LIZIZ(str4) + 1);
                    if (Intrinsics.LJI(str, "pdp_close")) {
                        Set set = 0IWf.LIZ;
                        0IWf.LIZ("watcher.pdp_bubble.show", new AwS30S1201000_33_I1(this.LIZ, str, iLIZIZ, ecShopBagTooltipConfigLIZ, 0), true);
                    }
                }
            };
            slotViewModel.LLLJ = new InterfaceC172761Dt9() { // from class: X.1CvQ
                @Override // X.InterfaceC172761Dt9
                public final void LIZ(int i) {
                    String idStr;
                    Room room = this.LIZ.room;
                    if (room == null || (idStr = room.getIdStr()) == null) {
                        idStr = "";
                    }
                    C140961Cix.LIZLLL(3, idStr, null, "SLOT_SHOP_BAG_GUIDE_BUBBLE");
                }
            };
        }
        if (!ecShopBagTooltipConfigLIZ.showImage) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("receive pitaya message,try to show bubble:");
            sbLIZ3.append(iLIZIZ + 1);
            sbLIZ3.append("th");
            debugToast(02y4.LIZIZ(sbLIZ3));
            IIconSlot.SlotViewModel slotViewModel2 = this.viewModel;
            if (slotViewModel2 == null || (mutableLiveData = slotViewModel2.LLJLLIL) == null) {
                return;
            }
            if (str3 == null || (upperCase = str3.toUpperCase(Locale.ROOT)) == null) {
                upperCase = "ECOM_SHOP_BAG_GUIDE";
            }
            C148841Cvf c148841Cvf = new C148841Cvf(upperCase, str2);
            c148841Cvf.LIZJ = 2;
            c148841Cvf.LIZLLL = C105610k4r.LIZ(4);
            mutableLiveData.postValue(c148841Cvf);
            return;
        }
        if (list == null || list.isEmpty()) {
            logPdpBubbleDecision(str, "missing_image");
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(C1D35.LIZLLL((String) it.next(), 90, 90, 0DTh.LIVE_GUIDANCE_BUBBLE_IMAGE));
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("receive pitaya message,try to show bubble with image:");
        sbLIZ4.append(iLIZIZ + 1);
        sbLIZ4.append("th");
        debugToast(02y4.LIZIZ(sbLIZ4));
        IIconSlot.SlotViewModel slotViewModel3 = this.viewModel;
        if (slotViewModel3 == null || (mutableLiveData2 = slotViewModel3.LLJLLL) == null) {
            return;
        }
        if (str3 == null || (upperCase2 = str3.toUpperCase(Locale.ROOT)) == null) {
            upperCase2 = "ECOM_SHOP_BAG_GUIDE_WITH_IMAGE";
        }
        C148831Cve c148831Cve = new C148831Cve(upperCase2, arrayList, str2);
        c148831Cve.LIZLLL = 2;
        c148831Cve.LJ = C105610k4r.LIZ(4);
        mutableLiveData2.postValue(c148831Cve);
    }

    private final void showTooltipV3(int i, LiveBagIconAnimation liveBagIconAnimation) {
        IIconSlot.SlotViewModel slotViewModel;
        AnimImage animImage;
        List<String> list = liveBagIconAnimation.animationTextList;
        String str = null;
        String str2 = list != null ? (String) 03SI.LJJLIIIIJ(list) : null;
        List<AnimImage> list2 = liveBagIconAnimation.animationImgList;
        if (list2 != null && (animImage = (AnimImage) 03SI.LJJLIIIIJ(list2)) != null) {
            str = animImage.url;
        }
        if (str2 == null || str2.length() <= 0 || (slotViewModel = this.viewModel) == null) {
            return;
        }
        07UQ.LJFF(slotViewModel, 0548.LJFF, new C148111CuU(this, i, str2, str, null));
    }

    public final void debugShowTooltipV2() {
        showTooltipV2("pdp_close", "find more products from tts test shop 0000000000000000", Collections.singletonList("https://p16-oec-ttp.tiktokcdn-us.com/tos-useast5-i-omjb5zjo8w-tx/b4c846b0bfdf44b685305e2b05a096b4~tplv-omjb5zjo8w-resize-webp:800:800.webp?dr=10507&t=555f072d&ps=933b5bde&shp=cc6bf678&shcp=9b759fb9&idc=useast5&from=3429627512"), null);
    }

    public final void debugToast(String str) {
        Context context;
        Activity activityLIZ;
        IIconSlot.SlotViewModel slotViewModel;
        if (!Intrinsics.LJI(030C.LJIILJJIL, "local_test") || (context = this.context.get()) == null || (activityLIZ = 04Ae.LIZ(context)) == null || (slotViewModel = this.viewModel) == null) {
            return;
        }
        07UQ.LJFF(slotViewModel, 0548.LJFF, new 0bDk(activityLIZ, str, (03z4) null));
    }

    public final Map<String, String> getShowParams() {
        if (!this.hasShown) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("minimum_interval", String.valueOf(SystemClock.elapsedRealtime() - this.tooltipShowTime));
        linkedHashMap.put("notice_type", this.eventParamNoticeType);
        return linkedHashMap;
    }

    public final void handleLiveBagIconAnimationInfos(List<LiveBagIconAnimation> list) {
        Object next;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((LiveBagIconAnimation) next).animationType != null) {
                        break;
                    }
                }
            }
            LiveBagIconAnimation liveBagIconAnimation = (LiveBagIconAnimation) next;
            if (liveBagIconAnimation != null) {
                Integer num = liveBagIconAnimation.animationType;
                showTooltipV3(num != null ? num.intValue() : 0, liveBagIconAnimation);
            }
        }
    }

    public final void logPdpBubbleRequest(String str, String str2, Integer num) {
        if (Intrinsics.LJI(str, "pdp_close")) {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("watcher.pdp_bubble.request", new AwS37S2200000_33_I1(this, str, num, str2, 3), true);
        }
    }

    public final void nowOrDelay(long j, long j2, long j3, Function0<Unit> function0) {
        if (j3 > 0 && j > j3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("receive pitaya message, but ");
            sbLIZ.append(j);
            sbLIZ.append(" exceed max threshold ");
            sbLIZ.append(j3);
            debugToast(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (j2 < 0) {
            function0.invoke();
            return;
        }
        if (j < j2) {
            long j4 = j2 - j;
            if (j4 > 0) {
                IIconSlot.SlotViewModel slotViewModel = this.viewModel;
                if (slotViewModel != null) {
                    07UQ.LJFF(slotViewModel, 03SP.INSTANCE, new 0bDl(j4, function0, (03z4) null));
                    return;
                }
                return;
            }
        }
        function0.invoke();
    }

    public void onAudiencePermissionChanged(boolean z) {
    }

    public void onClick(long j, String str, Map<String, ? extends Object> map, String str2) {
    }

    public void onCreate(Bundle bundle) {
    }

    public void onDestroy() {
        Set set;
        if (!0J7W.LIZJ || (set = (Set) ((LinkedHashMap) 0nRT.LIZ).get("gecc_live_shop_bag_icon_guide")) == null) {
            return;
        }
        set.remove(this);
    }

    public void onDispose() {
    }

    public void onExposure(String str) {
    }

    @Override // com.bytedance.pitaya.api.PTYMessageHandler
    public JSONObject onMessage(JSONObject jSONObject) {
        int i;
        Map map;
        LiveBagIconAnimation liveBagIconAnimation;
        String string;
        String strOptString = jSONObject.optString("business_name");
        String strOptString2 = jSONObject.optString(NotificationBroadcastReceiver.TYPE);
        boolean zOptBoolean = jSONObject.optBoolean("package_output");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("request_params");
        int iOptInt = jSONObject.optInt("display_threshold_min", -1);
        int iOptInt2 = jSONObject.optInt("display_threshold_max", -1);
        if (Intrinsics.LJI(strOptString2, "pdp_close")) {
            Set set = 0IWf.LIZ;
            i = iOptInt;
            0IWf.LIZ("watcher.pdp_bubble.message", new C148671CvO(this, strOptString2, strOptString, zOptBoolean, jSONObjectOptJSONObject, iOptInt, iOptInt2), true);
        } else {
            i = iOptInt;
        }
        long jElapsedRealtime = C143661CnJ.LIZJ <= 0 ? 0L : SystemClock.elapsedRealtime() - C143661CnJ.LIZJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("package_call_cost", String.valueOf(jElapsedRealtime));
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt == null || (string = objOpt.toString()) == null) {
                string = "";
            }
            linkedHashMap.put(next, string);
        }
        C06CB.LIZJ("tiktokec_rd_client_ai", linkedHashMap);
        if (!Intrinsics.LJI(strOptString, "gecc_live_shop_bag_icon_guide")) {
            logPdpBubbleDecision(strOptString2, "business_mismatch");
            return null;
        }
        if (!zOptBoolean) {
            logPdpBubbleDecision(strOptString2, "package_output_false");
            debugToast("receive pitaya message, but packageOutput is false");
            return null;
        }
        EcShopBagTooltipConfig ecShopBagTooltipConfigLIZ = C148731CvU.LIZ(strOptString2);
        if (ecShopBagTooltipConfigLIZ == null) {
            nowOrDelay(jElapsedRealtime, i, iOptInt2, new AwS523S0100000_33_I1(this, 283));
            return null;
        }
        if (ecShopBagTooltipConfigLIZ.needRequest) {
            logPdpBubbleRequest(strOptString2, "start", null);
            IIconSlot.SlotViewModel slotViewModel = this.viewModel;
            if (slotViewModel != null) {
                07UQ.LJFF(slotViewModel, 0548.LIZIZ, new C148661CvN(this, strOptString2, ecShopBagTooltipConfigLIZ, jSONObjectOptJSONObject, i, iOptInt2, null));
            }
        } else {
            logPdpBubbleRequest(strOptString2, "local_data", null);
            OecInitData oecInitDataLIZIZ = C0P66.LIZIZ(this.room);
            if (oecInitDataLIZIZ != null && (map = oecInitDataLIZIZ.commonGuideBubble) != null && (liveBagIconAnimation = (LiveBagIconAnimation) map.get(strOptString2)) != null) {
                nowOrDelay(SystemClock.elapsedRealtime() - C143661CnJ.LIZJ, i, iOptInt2, new AwS114S1200000_33_I1(this, strOptString2, liveBagIconAnimation, 6));
                return null;
            }
        }
        return null;
    }

    public void onPause() {
    }

    public void onProductNumChange(int i) {
    }

    public void onResume() {
    }

    public void onShopBagIconDrawableLoaded() {
    }

    public void onSlotCreated(IIconSlot.SlotViewModel slotViewModel, 0Sqb r6) {
        this.viewModel = slotViewModel;
        Keva keva = C143661CnJ.LIZ;
        C143661CnJ.LIZJ = 0L;
        if (0J7W.LIZJ) {
            Map map = 0nRT.LIZ;
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            if (linkedHashMap.get("gecc_live_shop_bag_icon_guide") == null) {
                map.put("gecc_live_shop_bag_icon_guide", new LinkedHashSet());
            }
            Set set = (Set) linkedHashMap.get("gecc_live_shop_bag_icon_guide");
            if (set != null) {
                set.add(this);
            }
        }
    }

    public void onStart() {
    }

    public void onStop() {
    }

    public void prepareToShow(Map<String, ? extends Object> map, 0SrX r5) {
        Map map2;
        String str;
        Boolean boolLJLJI;
        Object obj = map.get("param_room");
        this.room = obj instanceof Room ? (Room) obj : null;
        Object obj2 = map.get("param_extra_ec_common_extra_param");
        this.hasShownFYPShoppingBagCard = (!03ls.LJII(obj2) || (map2 = (Map) obj2) == null || (str = (String) map2.get("has_shown_ec_feed_shopping_bag_card")) == null || (boolLJLJI = c0.LJLJI(str)) == null) ? false : boolLJLJI.booleanValue();
    }

    public final void reportModuleShow() {
        C06CB.LIZJ("tiktokec_module_show", 02y9.LJIIJJI(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("source_page_type", "live"), new Pair("page_name", "live"), new Pair("module_name", this.eventParamNoticeType)}));
    }

    public final void showTooltip() {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        Context context = this.context.get();
        if (context == null) {
            return;
        }
        if (((Number) this.productNumGetter.invoke()).intValue() < 2) {
            debugToast("receive pitaya message, but productNum < 2");
            return;
        }
        if (0TID.LJFF()) {
            debugToast("receive pitaya message, new promotion container is showing");
            return;
        }
        EcShopBagAfterPinCardGuide ecShopBagAfterPinCardGuide = (EcShopBagAfterPinCardGuide) C148711CvS.LIZIZ.getValue();
        if (ecShopBagAfterPinCardGuide.enabled) {
            int i = C143661CnJ.LIZ.getInt("shown_count", 0);
            if (i >= ecShopBagAfterPinCardGuide.frequencyLimit) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("receive pitaya message, but bubble reaches frequency limit:");
                sbLIZ.append(ecShopBagAfterPinCardGuide.frequencyLimit);
                debugToast(02y4.LIZIZ(sbLIZ));
                return;
            }
            IIconSlot.SlotViewModel slotViewModel = this.viewModel;
            if (slotViewModel != null) {
                slotViewModel.LLLIIIL = ecShopBagAfterPinCardGuide.showTime;
                slotViewModel.LLLIZZ = new InterfaceC172771DtA() { // from class: X.1CvM
                    @Override // X.InterfaceC172771DtA
                    public final void LIZ() {
                        String idStr;
                        this.LIZ.tooltipShowTime = SystemClock.elapsedRealtime();
                        Room room = this.LIZ.room;
                        if (room == null || (idStr = room.getIdStr()) == null) {
                            idStr = "";
                        }
                        C140961Cix.LIZLLL(2, idStr, null, "SLOT_SHOP_BAG_GUIDE_BUBBLE");
                        BagGuideTooltipController bagGuideTooltipController = this.LIZ;
                        bagGuideTooltipController.hasShown = true;
                        bagGuideTooltipController.reportModuleShow();
                        Keva keva = C143661CnJ.LIZ;
                        keva.storeInt("shown_count", keva.getInt("shown_count", 0) + 1);
                    }
                };
                slotViewModel.LLLJ = new InterfaceC172761Dt9() { // from class: X.1CvP
                    @Override // X.InterfaceC172761Dt9
                    public final void LIZ(int i2) {
                        String idStr;
                        Room room = this.LIZ.room;
                        if (room == null || (idStr = room.getIdStr()) == null) {
                            idStr = "";
                        }
                        C140961Cix.LIZLLL(3, idStr, null, "SLOT_SHOP_BAG_GUIDE_BUBBLE");
                    }
                };
            }
            String string = context.getString(2131839258);
            if (!ecShopBagAfterPinCardGuide.showImage) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("receive pitaya message,try to show bubble:");
                sbLIZ2.append(i + 1);
                sbLIZ2.append("th");
                debugToast(02y4.LIZIZ(sbLIZ2));
                IIconSlot.SlotViewModel slotViewModel2 = this.viewModel;
                if (slotViewModel2 == null || (mutableLiveData = slotViewModel2.LLJLLIL) == null) {
                    return;
                }
                C148841Cvf c148841Cvf = new C148841Cvf("ECOM_SHOP_BAG_GUIDE", string);
                c148841Cvf.LIZLLL = C105610k4r.LIZ(4);
                mutableLiveData.postValue(c148841Cvf);
                return;
            }
            String str = C143661CnJ.LIZIZ;
            if (str == null || str.length() <= 0) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(C1D35.LIZLLL(str, 90, 90, 0DTh.LIVE_GUIDANCE_BUBBLE_IMAGE));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("receive pitaya message,try to show bubble with image:");
            sbLIZ3.append(i + 1);
            sbLIZ3.append("th");
            debugToast(02y4.LIZIZ(sbLIZ3));
            IIconSlot.SlotViewModel slotViewModel3 = this.viewModel;
            if (slotViewModel3 == null || (mutableLiveData2 = slotViewModel3.LLJLLL) == null) {
                return;
            }
            C148831Cve c148831Cve = new C148831Cve("ECOM_SHOP_BAG_GUIDE_WITH_IMAGE", arrayList, string);
            c148831Cve.LJ = C105610k4r.LIZ(4);
            mutableLiveData2.postValue(c148831Cve);
        }
    }

    public final void showTooltipV2(String str, LiveBagIconAnimation liveBagIconAnimation) {
        AnimImage animImage;
        List<String> list = liveBagIconAnimation.animationTextList;
        List<String> listSingletonList = null;
        String str2 = list != null ? (String) 03SI.LJJLIIIIJ(list) : null;
        List<AnimImage> list2 = liveBagIconAnimation.animationImgList;
        String str3 = (list2 == null || (animImage = (AnimImage) 03SI.LJJLIIIIJ(list2)) == null) ? null : animImage.url;
        if (str2 == null || str2.length() <= 0) {
            return;
        }
        if (str3 != null && str3.length() != 0) {
            listSingletonList = Collections.singletonList(str3);
        }
        showTooltipV2(str, str2, listSingletonList, null);
    }

    public final void showTooltipV3(final int i, String str, List<String> list, final String str2) {
        MutableLiveData mutableLiveData;
        String upperCase;
        MutableLiveData mutableLiveData2;
        String upperCase2;
        String idStr;
        if (0TID.LJFF()) {
            debugToast("receive pitaya message, new promotion container is showing");
            return;
        }
        EcShopBagCommonBubbleConfig ecShopBagCommonBubbleConfigLIZ = C148091CuS.LIZ(i);
        if (ecShopBagCommonBubbleConfigLIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("receive pitaya message, but libra config of type:");
            sbLIZ.append(i);
            sbLIZ.append(" is null");
            debugToast(02y4.LIZIZ(sbLIZ));
            return;
        }
        Room room = this.room;
        if (room == null || (idStr = room.getIdStr()) == null || 2 != C140961Cix.LIZ(idStr, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE")) {
            IIconSlot.SlotViewModel slotViewModel = this.viewModel;
            if (slotViewModel != null) {
                slotViewModel.LLLIIIL = ecShopBagCommonBubbleConfigLIZ.showTime;
                slotViewModel.LLLIZZ = new InterfaceC172771DtA() { // from class: X.1CvK
                    @Override // X.InterfaceC172771DtA
                    public final void LIZ() {
                        String idStr2;
                        String str3;
                        this.LIZ.tooltipShowTime = SystemClock.elapsedRealtime();
                        Room room2 = this.LIZ.room;
                        if (room2 == null || (idStr2 = room2.getIdStr()) == null) {
                            idStr2 = "";
                        }
                        C140961Cix.LIZLLL(2, idStr2, null, "SLOT_SHOP_BAG_GUIDE_BUBBLE");
                        EcShopBagCommonBubbleConfig ecShopBagCommonBubbleConfigLIZ2 = C148091CuS.LIZ(i);
                        if (ecShopBagCommonBubbleConfigLIZ2 != null && (str3 = ecShopBagCommonBubbleConfigLIZ2.noticeType) != null) {
                            this.LIZ.eventParamNoticeType = str3;
                        }
                        BagGuideTooltipController bagGuideTooltipController = this.LIZ;
                        bagGuideTooltipController.hasShown = true;
                        bagGuideTooltipController.reportModuleShow();
                        Keva keva = C143661CnJ.LIZ;
                        String str4 = str2;
                        String str5 = str4 != null ? str4 : "";
                        C143661CnJ.LIZ.storeInt(C143661CnJ.LIZ(str5), C143661CnJ.LIZIZ(str5) + 1);
                    }
                };
                slotViewModel.LLLJ = new InterfaceC172761Dt9() { // from class: X.1CvR
                    @Override // X.InterfaceC172761Dt9
                    public final void LIZ(int i2) {
                        String idStr2;
                        Room room2 = this.LIZ.room;
                        if (room2 == null || (idStr2 = room2.getIdStr()) == null) {
                            idStr2 = "";
                        }
                        C140961Cix.LIZLLL(3, idStr2, null, "SLOT_SHOP_BAG_GUIDE_BUBBLE");
                    }
                };
            }
            EcShopBagCommonBubbleConfig ecShopBagCommonBubbleConfigLIZ2 = C148091CuS.LIZ(i);
            String str3 = "";
            if (!Intrinsics.LJI(ecShopBagCommonBubbleConfigLIZ2 != null ? Boolean.valueOf(ecShopBagCommonBubbleConfigLIZ2.showImage) : null, Boolean.TRUE)) {
                IIconSlot.SlotViewModel slotViewModel2 = this.viewModel;
                if (slotViewModel2 == null || (mutableLiveData = slotViewModel2.LLJLLIL) == null) {
                    return;
                }
                if (str2 != null && (upperCase = str2.toUpperCase(Locale.ROOT)) != null) {
                    str3 = upperCase;
                }
                C148841Cvf c148841Cvf = new C148841Cvf(str3, str);
                c148841Cvf.LIZJ = 2;
                c148841Cvf.LIZLLL = C105610k4r.LIZ(4);
                mutableLiveData.postValue(c148841Cvf);
                return;
            }
            if (list == null || list.isEmpty()) {
                return;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(C1D35.LIZLLL((String) it.next(), 90, 90, 0DTh.LIVE_GUIDANCE_BUBBLE_IMAGE));
            }
            IIconSlot.SlotViewModel slotViewModel3 = this.viewModel;
            if (slotViewModel3 == null || (mutableLiveData2 = slotViewModel3.LLJLLL) == null) {
                return;
            }
            if (str2 != null && (upperCase2 = str2.toUpperCase(Locale.ROOT)) != null) {
                str3 = upperCase2;
            }
            C148831Cve c148831Cve = new C148831Cve(str3, arrayList, str);
            c148831Cve.LIZLLL = 2;
            c148831Cve.LJ = C105610k4r.LIZ(4);
            mutableLiveData2.postValue(c148831Cve);
        }
    }
}
