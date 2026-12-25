package X;

import Y.ARunnableS27S0210000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.AdStyleActionModel;
import com.bytedance.ies.ugc.aweme.rich.model.commercialize.model.OpenLandingPageConfigModel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.AdRewardData;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.InterstitialAdInfo;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.OneToNInfo;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.RewardAdClickRewardInfo;
import com.google.gson.Gson;
import com.google.gson.k;
import com.ss.android.ugc.aweme.rich.reward.GmtRewardAdModel;
import com.ss.android.ugc.aweme.rich.reward.ui.RewardAdActivity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1RUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275491RUn implements 13AT, InterfaceC273081RLg {
    public static final C275781RVq Companion = new Object() { // from class: X.1RVq
    };
    public final C1RUD LL;
    public final InterfaceC275601RUy LLJJIJI;
    public final InterfaceC275551RUt LLJJIJIIJIL;
    public final C1RUA LLJJIJIL;
    public boolean LLJJJIL;
    public final C1RVI LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJLIL;
    public InterfaceC275591RUx LLJLILLLLZIIL;
    public InterfaceC273111RLj LLJLL;
    public List<? extends HashMap<String, Object>> LLL;
    public boolean LLLFZ;
    public Double LLLI;
    public AbstractC275351RTz LLLII;
    public final String LLJJJ = UUID.randomUUID().toString();
    public final 02zH LLJJL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(218));
    public final List<Object> LLJJLIIIJLLLLLLLZ = new ArrayList();
    public final List<GmtRewardAdModel> LLJL = new ArrayList();
    public final HashMap<String, Object> LLJLLIL = new HashMap<>();
    public final Map<String, Integer> LLJLLL = new LinkedHashMap();
    public final Set<String> LLJZ = new LinkedHashSet();
    public final List<InterfaceC273091RLh> LLJZIJLIL = new ArrayList();
    public final 02zH LLLF = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(219));
    public EnumC275611RUz LLLFF = EnumC275611RUz.UNKNOWN;
    public 1Edg LLLFFI = 1Edg.NOT_INIT;

    public C275491RUn(C1RUD c1rud, C1RVQ c1rvq, InterfaceC275601RUy interfaceC275601RUy, InterfaceC275551RUt interfaceC275551RUt, C1RUA c1rua, C1RVI c1rvi) {
        this.LL = c1rud;
        this.LLJJIJI = interfaceC275601RUy;
        this.LLJJIJIIJIL = interfaceC275551RUt;
        this.LLJJIJIL = c1rua;
        this.LLJJJJ = c1rvi;
        if (c1rvq != null) {
            C266941Qz0.LIZ = c1rvq.LIZ;
            C266951Qz1.LIZ = c1rvq.LIZIZ;
            C275441RUi.LIZ = c1rvq.LIZJ;
            C1RL0.LIZ = c1rvq.LIZLLL;
            C275451RUj.LIZ = c1rvq.LJ;
            C275431RUh.LIZ = c1rvq.LJFF;
            C275851RVx.LIZ = c1rvq.LJI;
        }
        this.LLLII = C1RUK.LIZ;
    }

    public final void LIZ(boolean z) {
        C1RUV c1ruvKE;
        C1RUU c1ruuIm;
        InterfaceC275591RUx interfaceC275591RUx = this.LLJLILLLLZIIL;
        if (interfaceC275591RUx != null && (c1ruuIm = interfaceC275591RUx.im()) != null) {
            if (z) {
                c1ruuIm.start();
            } else {
                c1ruuIm.stop();
            }
        }
        InterfaceC275591RUx interfaceC275591RUx2 = this.LLJLILLLLZIIL;
        if (interfaceC275591RUx2 != null && (c1ruvKE = interfaceC275591RUx2.KE()) != null) {
            if (z) {
                c1ruvKE.start();
            } else {
                c1ruvKE.stop();
            }
        }
        InterfaceC275591RUx interfaceC275591RUx3 = this.LLJLILLLLZIIL;
        if (interfaceC275591RUx3 != null) {
            interfaceC275591RUx3.uH(z);
        }
    }

    public final void LIZJ(AbstractC275351RTz abstractC275351RTz) {
        this.LLLII = abstractC275351RTz;
        Iterator it2 = ((ArrayList) this.LLJZIJLIL).iterator();
        while (it2.hasNext()) {
            ((InterfaceC273091RLh) it2.next()).xa(abstractC275351RTz);
        }
        if (abstractC275351RTz instanceof C1RV4) {
            exit(false);
            this.LLJJIJIIJIL.showToast(this.LL.LIZLLL);
        } else if (abstractC275351RTz instanceof C1RUJ) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS88S0100000_39_I1(this, 71));
        }
    }

    public final void LIZLLL() {
        if (this.LLJJJJLIIL && Intrinsics.LJI(this.LLLII, C1RUJ.LIZ)) {
            C1RVI c1rvi = this.LLJJJJ;
            if (c1rvi != null) {
                c1rvi.clearAllWithParams(this.LLL);
            }
            this.LLJJIJIIJIL.exit();
            this.LLJLLIL.clear();
        }
    }

    public final void LJFF(HashMap<String, Object> map) {
        Object obj;
        Double d;
        this.LLLI = null;
        if (map == null || (obj = map.get("close_button_delay_seconds")) == null) {
            return;
        }
        if (!(obj instanceof Double) || (d = (Double) obj) == null || Double.isNaN(d.doubleValue()) || Double.isInfinite(d.doubleValue()) || d.doubleValue() <= 0.0d) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invalid close button delay seconds: ");
            sbLIZ.append(obj);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        this.LLLI = d;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("update close button delay seconds: ");
        sbLIZ2.append(d);
        02y4.LIZIZ(sbLIZ2);
    }

    public final void LJI(HashMap<String, Object> map) {
        this.LLJLLIL.clear();
        if (map == null || map.isEmpty()) {
            return;
        }
        this.LLJLLIL.putAll(map);
    }

    public final void LJII(List<? extends HashMap<String, Object>> list) {
        ArrayList arrayList = null;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                HashMap map = (HashMap) it2.next();
                if (!map.isEmpty()) {
                    arrayList2.add(new HashMap(map));
                }
            }
            if (!arrayList2.isEmpty()) {
                arrayList = arrayList2;
            }
        }
        this.LLL = arrayList;
    }

    @Override // X.InterfaceC273081RLg
    public void addOverlayViewIfNeed(String str, boolean z) {
        InterfaceC275591RUx interfaceC275591RUx = this.LLJLILLLLZIIL;
        if (interfaceC275591RUx != null) {
            interfaceC275591RUx.addOverlayViewIfNeed(str, z);
        }
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public void addVideoWaterMarker(Object obj, ViewGroup viewGroup) {
        this.LLJJIJIIJIL.addVideoWaterMarker(obj, viewGroup);
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275601RUy
    public void didExit(139t r2) {
        this.LLJJIJI.didExit(r2);
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275601RUy
    public void distributeRewards() {
        this.LLJJIJI.distributeRewards();
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public void exit() {
        this.LLJJIJIIJIL.exit();
    }

    public void exit(boolean z) {
        LIZJ(C1RUJ.LIZ);
        InterfaceC275591RUx interfaceC275591RUx = this.LLJLILLLLZIIL;
        if (interfaceC275591RUx != null) {
            interfaceC275591RUx.O0(z);
        }
        LIZLLL();
    }

    @Override // X.InterfaceC273081RLg
    public C1RUD getAdConfig() {
        return this.LL;
    }

    public String getAdID() {
        GMTBaseModel gMTBaseModel;
        Long adId;
        GmtRewardAdModel rewardAdModel = getRewardAdModel();
        if (rewardAdModel == null || (gMTBaseModel = rewardAdModel.awemeRawAd) == null || (adId = gMTBaseModel.getAdId()) == null) {
            return null;
        }
        return adId.toString();
    }

    @Override // X.InterfaceC273081RLg
    public ViewGroup getBottomInteractView() {
        InterfaceC275591RUx interfaceC275591RUx = this.LLJLILLLLZIIL;
        if (interfaceC275591RUx != null) {
            return interfaceC275591RUx.getBottomInteractView();
        }
        return null;
    }

    @Override // X.InterfaceC273081RLg
    public Map<String, Object> getCarouselAdExtraParams() {
        Map<String, Object> carouselAdExtraParams;
        InterfaceC275591RUx interfaceC275591RUx = this.LLJLILLLLZIIL;
        return (interfaceC275591RUx == null || (carouselAdExtraParams = interfaceC275591RUx.getCarouselAdExtraParams()) == null) ? 02y9.LJII() : carouselAdExtraParams;
    }

    public final int getClickRewardCompletionSource$gmt_reward_release() {
        InterfaceC275591RUx interfaceC275591RUx = this.LLJLILLLLZIIL;
        C1RUU c1ruuIm = interfaceC275591RUx != null ? interfaceC275591RUx.im() : null;
        C1RUW c1ruw = c1ruuIm instanceof C1RUW ? (C1RUW) c1ruuIm : null;
        return (c1ruw == null || !c1ruw.LIZ()) ? 0 : 1;
    }

    @Override // X.InterfaceC273081RLg
    public Double getCloseButtonDelaySeconds() {
        return this.LLLI;
    }

    public final C1RUA getCountdownDelegate() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC273081RLg
    public int getCurrentAdLoopTimes() {
        String strLIZJ;
        Object hostModel = getHostModel();
        if (hostModel == null || (strLIZJ = getHostUtils().LIZJ(hostModel)) == null || c0.LJJJJJ(strLIZJ)) {
            return 0;
        }
        return getLoopTimesForCid(strLIZJ);
    }

    @Override // X.InterfaceC273081RLg
    public boolean getCurrentRewardResume() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC273081RLg, X.C1RVS
    public HashMap<String, Object> getCustomAdExtraDataParams() {
        HashMap<String, Object> map = new HashMap<>();
        map.putAll(this.LLJLLIL);
        map.put("is_pre_request", Integer.valueOf(this.LLJJJIL ? 1 : 0));
        Object hostModel = getHostModel();
        String strLIZJ = hostModel != null ? getHostUtils().LIZJ(hostModel) : null;
        int loopTimesForCid = 0;
        if (strLIZJ != null && !c0.LJJJJJ(strLIZJ)) {
            loopTimesForCid = getLoopTimesForCid(strLIZJ);
        }
        map.put("loop_times", Integer.valueOf(loopTimesForCid));
        return map;
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public C1RU5 getCustomAdVideo() {
        return this.LLJJIJIIJIL.getCustomAdVideo();
    }

    public final InterfaceC275601RUy getDelegate() {
        return this.LLJJIJI;
    }

    public final 139t getExitInfo() {
        return (139t) this.LLJJL.getValue();
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public InterfaceC275211RTl getGpMiniCardManager() {
        return this.LLJJIJIIJIL.getGpMiniCardManager();
    }

    @Override // X.InterfaceC273081RLg, X.C1RV5
    public Gson getGson() {
        return this.LLJJIJIIJIL.getGson();
    }

    public final InterfaceC275551RUt getHostDelegate() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC273081RLg
    public Object getHostModel() {
        return 03SI.LJJLIIIJ(this.LLJLIL, this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public C1RU7 getHostUtils() {
        return this.LLJJIJIIJIL.getHostUtils();
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public Object getHybridConfig(Object obj, Context context) {
        return this.LLJJIJIIJIL.getHybridConfig(obj, context);
    }

    @Override // X.InterfaceC273081RLg
    public View getInteractContainerView(String str) {
        InterfaceC275591RUx interfaceC275591RUx = this.LLJLILLLLZIIL;
        if (interfaceC275591RUx != null) {
            return interfaceC275591RUx.getInteractContainerView(str);
        }
        return null;
    }

    @Override // X.InterfaceC273081RLg
    public Long getInterstitialCloseDuration() {
        GMTBaseModel gMTBaseModel;
        InterstitialAdInfo interstitialAdInfo;
        GmtRewardAdModel rewardAdModel = getRewardAdModel();
        if (rewardAdModel == null || (gMTBaseModel = rewardAdModel.awemeRawAd) == null || (interstitialAdInfo = gMTBaseModel.getInterstitialAdInfo()) == null) {
            return null;
        }
        return interstitialAdInfo.getInterstitialCloseDuration();
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public InterfaceC273111RLj getLandingPageManager() {
        if (this.LLJLL == null) {
            this.LLJLL = this.LLJJIJIIJIL.getLandingPageManager();
        }
        return this.LLJLL;
    }

    @Override // X.InterfaceC273081RLg
    public List<HashMap<String, Object>> getLatestPrefetchParams() {
        List<? extends HashMap<String, Object>> list = this.LLL;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<? extends HashMap<String, Object>> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new HashMap(it2.next()));
        }
        return arrayList;
    }

    @Override // X.InterfaceC273081RLg
    public int getLoopTimesForCid(String str) {
        Integer num = (Integer) ((LinkedHashMap) this.LLJLLL).get(str);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // X.InterfaceC273081RLg
    public Object getNextHostModel() {
        return 03SI.LJJLIIIJ(this.LLJLIL + 1, this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // X.InterfaceC273081RLg
    public GmtRewardAdModel getNextRewardAdModel() {
        return (GmtRewardAdModel) 03SI.LJJLIIIJ(this.LLJLIL + 1, this.LLJL);
    }

    @Override // X.InterfaceC273081RLg
    public Map<String, Object> getPlayableAdExtraParams() {
        Map<String, Object> playableAdExtraParams;
        InterfaceC275591RUx interfaceC275591RUx = this.LLJLILLLLZIIL;
        return (interfaceC275591RUx == null || (playableAdExtraParams = interfaceC275591RUx.getPlayableAdExtraParams()) == null) ? 02y9.LJII() : playableAdExtraParams;
    }

    @Override // X.InterfaceC273081RLg
    public C1RVI getPreRequestManager() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC273081RLg
    public List<Object> getPreviousHostModels() {
        int i = this.LLJLIL;
        return i <= 0 ? 03FD.INSTANCE : ((ArrayList) this.LLJJLIIIJLLLLLLLZ).subList(0, i);
    }

    @Override // X.InterfaceC273081RLg
    public int getRewardAdDataStatus() {
        return this.LLLFFI.getValue();
    }

    @Override // X.InterfaceC273081RLg
    public boolean getRewardAdHasShow() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC273081RLg
    public GmtRewardAdModel getRewardAdModel() {
        return (GmtRewardAdModel) 03SI.LJJLIIIJ(this.LLJLIL, this.LLJL);
    }

    @Override // X.InterfaceC273081RLg
    public String getRewardAdSessionId() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public InterfaceC275291RTt getRewardAnoleModule(Context context, InterfaceC273081RLg interfaceC273081RLg, ViewGroup viewGroup, C1RU2 c1ru2, InterfaceC272891RKn interfaceC272891RKn) {
        return this.LLJJIJIIJIL.getRewardAnoleModule(context, interfaceC273081RLg, viewGroup, c1ru2, interfaceC272891RKn);
    }

    public EnumC275611RUz getSceneType() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC273081RLg
    public AbstractC275351RTz getState() {
        return this.LLLII;
    }

    @Override // X.InterfaceC273081RLg
    public ViewGroup getTopViewContainer() {
        InterfaceC275591RUx interfaceC275591RUx = this.LLJLILLLLZIIL;
        if (interfaceC275591RUx != null) {
            return interfaceC275591RUx.getTopViewContainer();
        }
        return null;
    }

    public final RewardAdClickRewardInfo getValidClickRewardInfo$gmt_reward_release() {
        GMTBaseModel gMTBaseModel;
        AdRewardData adRewardData;
        RewardAdClickRewardInfo clickRewardInfo;
        Integer guideShowAfterSeconds;
        String guideText;
        String guideIconUrl;
        GmtRewardAdModel rewardAdModel = getRewardAdModel();
        if (rewardAdModel != null && (gMTBaseModel = rewardAdModel.awemeRawAd) != null && (adRewardData = gMTBaseModel.adRewardData) != null && (clickRewardInfo = adRewardData.getClickRewardInfo()) != null && (guideShowAfterSeconds = clickRewardInfo.getGuideShowAfterSeconds()) != null) {
            int iIntValue = guideShowAfterSeconds.intValue();
            Integer requiredStaySeconds = clickRewardInfo.getRequiredStaySeconds();
            if (requiredStaySeconds != null) {
                int iIntValue2 = requiredStaySeconds.intValue();
                if (iIntValue >= 0 && iIntValue2 > 0 && (guideText = clickRewardInfo.getGuideText()) != null && guideText.length() != 0 && (guideIconUrl = clickRewardInfo.getGuideIconUrl()) != null && guideIconUrl.length() != 0) {
                    return clickRewardInfo;
                }
            }
        }
        return null;
    }

    public long getVideoDuration() {
        InterfaceC275591RUx interfaceC275591RUx = this.LLJLILLLLZIIL;
        if (interfaceC275591RUx != null) {
            return interfaceC275591RUx.getVideoDuration();
        }
        return 0L;
    }

    public long getVideoPosition() {
        InterfaceC275591RUx interfaceC275591RUx = this.LLJLILLLLZIIL;
        if (interfaceC275591RUx != null) {
            return interfaceC275591RUx.getVideoPosition();
        }
        return 0L;
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public void handleTap(Context context, Map<EnumC266521QyK, ? extends Object> map, Object obj) {
        this.LLJJIJIIJIL.handleTap(context, map, obj);
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275601RUy
    public void hideRewardTaskCountdown() {
    }

    @Override // X.InterfaceC273081RLg, X.C1RV5
    public void incentiveAdPreloadData(Object obj) {
        this.LLJJIJIIJIL.incentiveAdPreloadData(obj);
    }

    @Override // X.InterfaceC273081RLg
    public void increaseCurrentAdLoopTimes() {
        String strLIZJ;
        Object hostModel = getHostModel();
        if (hostModel == null || (strLIZJ = getHostUtils().LIZJ(hostModel)) == null || c0.LJJJJJ(strLIZJ)) {
            return;
        }
        increaseLoopTimesForCid(strLIZJ);
    }

    @Override // X.InterfaceC273081RLg
    public void increaseLoopTimesForCid(String str) {
        this.LLJLLL.put(str, Integer.valueOf(getLoopTimesForCid(str) + 1));
    }

    public boolean isInterstitialAd() {
        GMTBaseModel gMTBaseModel;
        InterstitialAdInfo interstitialAdInfo;
        Integer interstitialSceneType;
        GmtRewardAdModel rewardAdModel = getRewardAdModel();
        return (rewardAdModel == null || (gMTBaseModel = rewardAdModel.awemeRawAd) == null || (interstitialAdInfo = gMTBaseModel.getInterstitialAdInfo()) == null || (interstitialSceneType = interstitialAdInfo.getInterstitialSceneType()) == null || interstitialSceneType.intValue() != 1) ? false : true;
    }

    public final boolean isPreload() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public void jumpRoute(Context context, C266591QyR c266591QyR, Object obj) {
        this.LLJJIJIIJIL.jumpRoute(context, c266591QyR, obj);
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public void loadDataSuccess(List<Object> list) {
        this.LLJJIJIIJIL.loadDataSuccess(list);
    }

    @Override // X.InterfaceC273081RLg
    public boolean markCurrentAdShowIfNeeded() {
        String strLIZJ;
        Object hostModel = getHostModel();
        if (hostModel == null || (strLIZJ = getHostUtils().LIZJ(hostModel)) == null || c0.LJJJJJ(strLIZJ)) {
            return true;
        }
        return this.LLJZ.add(strLIZJ);
    }

    @Override // X.InterfaceC273081RLg
    public void notifyBusinessUpdateBubbleTip() {
        GmtRewardAdModel rewardAdModel;
        String bubbleText;
        AdRewardData adRewardData;
        OneToNInfo oneToNInfo;
        if (this.LLLFF.isOneToN() && (rewardAdModel = getRewardAdModel()) != null) {
            GMTBaseModel gMTBaseModel = rewardAdModel.awemeRawAd;
            if (gMTBaseModel == null || (adRewardData = gMTBaseModel.adRewardData) == null || (oneToNInfo = adRewardData.getOneToNInfo()) == null || (bubbleText = oneToNInfo.getBubbleText()) == null) {
                bubbleText = "";
            }
            String strLJJII = w.LJJII(w.LJJII(bubbleText, "{current}", String.valueOf(this.LLJLIL + 1), false), "{total}", String.valueOf(((ArrayList) this.LLJL).size()), false);
            this.LLJJIJI.updateBubbleTip(strLJJII);
            C1RUA c1rua = this.LLJJIJIL;
            if (c1rua != null) {
                c1rua.LJ(strLJJII);
            }
        }
    }

    @Override // X.InterfaceC273081RLg
    public boolean notifyContainerEvent(AbstractC272871RKl abstractC272871RKl) {
        InterfaceC275591RUx interfaceC275591RUx = this.LLJLILLLLZIIL;
        if (interfaceC275591RUx != null) {
            return interfaceC275591RUx.QP(abstractC272871RKl);
        }
        return false;
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public void onAdSelected(Object obj) {
        this.LLJJIJIIJIL.onAdSelected(obj);
    }

    public void onHandleTapFinished(String str) {
        InterfaceC275591RUx interfaceC275591RUx = this.LLJLILLLLZIIL;
        if (interfaceC275591RUx != null) {
            interfaceC275591RUx.onHandleTapFinished(str);
        }
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275601RUy
    public void onRewardAdDataReady() {
        this.LLJJIJI.onRewardAdDataReady();
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public void onRewardAdPageResume(Object obj) {
        this.LLJJIJIIJIL.onRewardAdPageResume(obj);
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275601RUy
    public void onRewardAdPause(Integer num) {
        this.LLJJJJJIL = false;
        this.LLJJIJI.onRewardAdPause(null);
        LIZ(false);
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275601RUy
    public void onRewardAdResume(Integer num) {
        this.LLJJJJJIL = true;
        this.LLJJIJI.onRewardAdResume(null);
        LIZ(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0047  */
    @Override // X.InterfaceC273081RLg, X.InterfaceC275601RUy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onRewardAdShow(java.lang.Integer r8) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.rich.reward.GmtRewardAdModel r0 = r7.getRewardAdModel()
            r5 = 0
            if (r0 == 0) goto L3f
            com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel r0 = r0.awemeRawAd
            if (r0 == 0) goto L3f
            com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.AdRewardData r6 = r0.adRewardData
        Ld:
            r4 = 1
            if (r6 == 0) goto L47
            com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.RewardAdResourceData r0 = r6.getResourceData()
            if (r0 == 0) goto L47
            java.util.List r0 = r0.getPreloadGeckoChannels()
            if (r0 == 0) goto L47
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L25:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L41
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L25
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L25
            r3.add(r1)
            goto L25
        L3f:
            r6 = r5
            goto Ld
        L41:
            java.util.List r3 = X.03SI.LJJJJLI(r3)
            if (r3 != 0) goto L49
        L47:
            X.03FD r3 = X.03FD.INSTANCE
        L49:
            if (r6 == 0) goto L86
            java.lang.String r1 = r6.getToastImageUrl()
            if (r1 == 0) goto L86
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L86
        L59:
            java.util.List r2 = X.0304.LJIIL(r1)
            r7.LLJJJJJIL = r4
            r7.LLLFZ = r4
            X.1RUy r0 = r7.LLJJIJI
            r0.onRewardAdShow(r5)
            r7.LIZ(r4)
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto L78
            boolean r0 = r2.isEmpty()
            r4 = r4 ^ r0
            if (r4 == 0) goto L85
        L78:
            X.1RUt r1 = r7.LLJJIJIIJIL
            boolean r0 = r1 instanceof X.InterfaceC266681Qya
            if (r0 == 0) goto L85
            X.1Qya r1 = (X.InterfaceC266681Qya) r1
            if (r1 == 0) goto L85
            r1.LIZLLL(r3, r2)
        L85:
            return
        L86:
            r1 = r5
            goto L59
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275491RUn.onRewardAdShow(java.lang.Integer):void");
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275601RUy
    public void onRewardCountdownFinished() {
        this.LLJJIJI.onRewardCountdownFinished();
    }

    @Override // X.InterfaceC273081RLg, X.C1RV5
    public Object parsingHostModel(k kVar) {
        return this.LLJJIJIIJIL.parsingHostModel(kVar);
    }

    public void pause() {
        InterfaceC275591RUx interfaceC275591RUx = this.LLJLILLLLZIIL;
        if (interfaceC275591RUx != null) {
            interfaceC275591RUx.pause(null);
        }
    }

    @Override // X.InterfaceC273081RLg
    public void registerAdContainerDelegate(InterfaceC275591RUx interfaceC275591RUx) {
        this.LLJLILLLLZIIL = interfaceC275591RUx;
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public 03Bu registerClickRewardListener(Object obj, Function0<Unit> function0) {
        return this.LLJJIJIIJIL.registerClickRewardListener(obj, function0);
    }

    @Override // X.InterfaceC273081RLg
    public void registerStateChangeListener(InterfaceC273091RLh interfaceC273091RLh) {
        ((ArrayList) this.LLJZIJLIL).add(interfaceC273091RLh);
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public void report(Context context, Object obj) {
        this.LLJJIJIIJIL.report(context, obj);
    }

    public void reportSuccess() {
        taskCompleted(false, getCustomAdExtraDataParams(), null);
        00fM.LJJZZI(2000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS88S0100000_39_I1(this, 70));
    }

    @Override // X.InterfaceC273081RLg, X.C1RV5
    public void request(C1RCG c1rcg, String str, Map<String, String> map, Map<String, String> map2, Function1<? super C1RVY, Unit> function1) {
        this.LLJJIJIIJIL.request(c1rcg, str, map, map2, function1);
    }

    @Override // X.InterfaceC273081RLg
    public void reset() {
        this.LLJJJJJIL = false;
        this.LLLI = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJZ.clear();
        ((LinkedHashMap) this.LLJLLL).clear();
        this.LLJLIL = 0;
    }

    public void resume() {
        InterfaceC275591RUx interfaceC275591RUx = this.LLJLILLLLZIIL;
        if (interfaceC275591RUx != null) {
            interfaceC275591RUx.resume();
        }
    }

    @Override // X.InterfaceC273081RLg
    public Object searchHostModelByCid(String str) {
        for (Object obj : this.LLJJLIIIJLLLLLLLZ) {
            if (Intrinsics.LJI(getHostUtils().LIZJ(obj), str)) {
                return obj;
            }
        }
        return null;
    }

    public void setAdID(String str) {
    }

    public final void setHostModel(Object obj) {
        if (obj == null) {
            return;
        }
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).clear();
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).add(obj);
    }

    public final void setHostModel(List<Object> list) {
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).clear();
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).addAll(list);
    }

    public final void setPreload(boolean z) {
        this.LLJJJIL = z;
    }

    @Override // X.InterfaceC273081RLg
    public void setRewardAdDataStatus(1Edg r1) {
        this.LLLFFI = r1;
    }

    public final void setRewardAdModel(GmtRewardAdModel gmtRewardAdModel) {
        if (gmtRewardAdModel == null) {
            return;
        }
        ((ArrayList) this.LLJL).clear();
        ((ArrayList) this.LLJL).add(gmtRewardAdModel);
    }

    public final void setRewardAdModel(List<GmtRewardAdModel> list) {
        ((ArrayList) this.LLJL).clear();
        ((ArrayList) this.LLJL).addAll(list);
    }

    public final void setSceneType(Integer num) {
        EnumC275611RUz.Companion.getClass();
        this.LLLFF = C1RVM.LIZ(num);
    }

    public void setVideoDuration(long j) {
    }

    public void setVideoPosition(long j) {
    }

    @Override // X.InterfaceC273081RLg
    public boolean shouldDirectOpenLandingPage() {
        OpenLandingPageConfigModel openLandingPageConfigModel;
        GmtRewardAdModel rewardAdModel = getRewardAdModel();
        String str = null;
        GMTBaseModel gMTBaseModel = rewardAdModel != null ? rewardAdModel.awemeRawAd : null;
        if (gMTBaseModel != null) {
            if (gMTBaseModel.isOpenSystemBrowser()) {
                return false;
            }
            AdStyleActionModel adStyleActionModel = gMTBaseModel.getAdStyleActionModel();
            if (adStyleActionModel == null || (openLandingPageConfigModel = adStyleActionModel.openLandingPageConfig) == null || (str = openLandingPageConfigModel.openType) == null) {
                str = "default";
            }
        }
        return Intrinsics.LJI(String.valueOf(str), EnumC228121PdU.DIRECT.getValue());
    }

    public void show(boolean z, String str) throws JSONException {
        1FBh.LIZ(str);
        startByCacheKey(this.LL.LIZLLL, str);
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public boolean showClickRewardToast(Context context, String str) {
        return this.LLJJIJIIJIL.showClickRewardToast(context, str);
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275601RUy
    public void showRewardTaskCountdown() {
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public void showToast(Context context) {
        this.LLJJIJIIJIL.showToast(context);
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275601RUy
    public void skipRewardAdWatchDuration(int i) {
        this.LLJJIJI.skipRewardAdWatchDuration(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01fb A[PHI: r4
  0x01fb: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v6 java.lang.String) binds: [B:103:0x01f7, B:23:0x008a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void start(boolean r24, java.util.HashMap<java.lang.String, java.lang.Object> r25, java.util.HashMap<java.lang.String, java.lang.String> r26, java.util.HashMap<java.lang.String, java.lang.Object> r27, java.util.List<? extends java.util.HashMap<java.lang.String, java.lang.Object>> r28) {
        /*
            Method dump skipped, instructions count: 603
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275491RUn.start(boolean, java.util.HashMap, java.util.HashMap, java.util.HashMap, java.util.List):void");
    }

    public void startByCacheKey(Context context, String str) throws JSONException {
        1FBe r3;
        int i;
        String str2;
        String str3;
        1FBi r1;
        this.LLJJJIL = true;
        C1RVO c1rvoLIZLLL = C275501RUo.LIZLLL(getRewardAdSessionId());
        if (c1rvoLIZLLL != null) {
            c1rvoLIZLLL.LIZIZ = System.currentTimeMillis();
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("tag", "reward_ad");
        jSONObject.putOpt("is_pre_load", 1);
        1EcA r2 = null;
        C275501RUo.LIZ(this, "reward_show_start", jSONObject, null);
        this.LLLI = null;
        LJI(null);
        LJII(null);
        this.LLJJJJLIIL = false;
        1FBe r32 = 1FBh.LIZIZ(str);
        if (Intrinsics.LJI(r32, 1FBg.LIZ) && (r1 = (1FBi) 1FBh.LIZ.remove(str)) != null) {
            LJI(r1.LJFF);
            LJFF(r1.LJ);
            LJII(r1.LJI);
            setSceneType(r1.LIZJ);
            String str4 = RewardAdActivity._pnsPageId;
            0g2i.LIZ(context, this);
            setRewardAdModel(r1.LIZ);
            setHostModel(r1.LIZIZ);
            List<Object> list = r1.LIZIZ;
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
            this.LLJJIJIIJIL.loadDataSuccess(list);
            this.LLJJIJIIJIL.onAdSelected(objLJJLIIIIJ);
            this.LLJJIJIIJIL.incentiveAdPreloadData(objLJJLIIIIJ);
            this.LLJJIJI.onRewardAdDataReady();
            notifyBusinessUpdateBubbleTip();
            setRewardAdDataStatus(1Edg.SUCCESS);
            updateState(C1RUI.LIZ);
            C275501RUo.LJII(this, C275651RVd.LIZ);
            return;
        }
        if (r32 instanceof 1FBe) {
            r3 = r32;
            if (r3 != null) {
                r2 = r3.LIZ;
            }
        } else {
            r3 = null;
        }
        if (r2 == 1EcA.EXPIRED) {
            i = 9;
            str2 = "expired";
        } else {
            i = 8;
            str2 = "cache_miss";
        }
        if (r3 == null || (str3 = r3.LIZIZ) == null) {
            str3 = "cache_miss_or_consumed";
        }
        C1RV0 c1rv0 = new C1RV0(i, str2, str3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startByCacheKey() no cached material, key=");
        sbLIZ.append(str);
        sbLIZ.append(", reason=");
        sbLIZ.append(c1rv0.LIZJ);
        02y4.LIZIZ(sbLIZ);
        setRewardAdDataStatus(1Edg.FAILED);
        C275501RUo.LJII(this, c1rv0);
        updateState(new C1RV4(new C1RV1(c1rv0.LIZ, c1rv0.LIZIZ, c1rv0.LIZJ)));
    }

    @Override // X.InterfaceC273081RLg
    public boolean switchNextAdByCid(String str, Function1<? super Boolean, Unit> function1) {
        Object objSearchHostModelByCid = searchHostModelByCid(str);
        if (objSearchHostModelByCid == null) {
            function1.invoke(Boolean.FALSE);
            return false;
        }
        int iIndexOf = ((ArrayList) this.LLJJLIIIJLLLLLLLZ).indexOf(objSearchHostModelByCid);
        if (iIndexOf < 0) {
            function1.invoke(Boolean.FALSE);
            return false;
        }
        function1.invoke(Boolean.TRUE);
        this.LLJLIL = iIndexOf;
        this.LLJJIJIIJIL.onAdSelected(03SI.LJJLIIIJ(iIndexOf, this.LLJJLIIIJLLLLLLLZ));
        updateState(C1RUL.LIZ);
        updateState(C1RUI.LIZ);
        notifyBusinessUpdateBubbleTip();
        return true;
    }

    @Override // X.InterfaceC273081RLg
    public boolean switchNextAdByOneToN() {
        int i = this.LLJLIL + 1;
        if (i >= ((ArrayList) this.LLJL).size()) {
            return false;
        }
        this.LLJLIL = i;
        this.LLJJIJIIJIL.onAdSelected(03SI.LJJLIIIJ(i, this.LLJJLIIIJLLLLLLLZ));
        updateState(C1RUL.LIZ);
        updateState(C1RUI.LIZ);
        notifyBusinessUpdateBubbleTip();
        return true;
    }

    public void taskCompleted(boolean z, HashMap<String, Object> map, C275381RUc c275381RUc) {
        Object hostModel;
        HashMap<String, Object> map2;
        this.LLJJJJLIIL = true;
        if (z) {
            getExitInfo().LIZ = 0;
            getExitInfo().LIZIZ = "";
            getExitInfo().LIZJ = true;
        }
        Object hostModel2 = getHostModel();
        if (hostModel2 != null) {
            String str = z ? "adtask_finish" : "adtask_finish_fail";
            HashMap<String, Object> customAdExtraDataParams = getCustomAdExtraDataParams();
            if (map != null && !map.isEmpty()) {
                customAdExtraDataParams.putAll(map);
            }
            if (z) {
                map2 = new HashMap<>(customAdExtraDataParams);
                map2.put("is_click_reward_finish", Integer.valueOf(getClickRewardCompletionSource$gmt_reward_release()));
            } else {
                map2 = customAdExtraDataParams;
            }
            trackEvent(new C266791Qyl("draw_ad", str, null, map2, 4), hostModel2);
            if (z && getSceneType().isOneToN()) {
                Iterator<T> it2 = getPreviousHostModels().iterator();
                while (it2.hasNext()) {
                    trackEvent(new C266791Qyl("draw_ad", "related_ad_finish", null, customAdExtraDataParams, 4), it2.next());
                }
            }
        }
        if (c275381RUc != null) {
            boolean z2 = c275381RUc.LIZ;
            if (C275851RVx.LIZ && (hostModel = getHostModel()) != null) {
                String str2 = z2 ? "reward_finish" : "reward_finish_fail";
                HashMap<String, Object> customAdExtraDataParams2 = getCustomAdExtraDataParams();
                if (map != null && !map.isEmpty()) {
                    customAdExtraDataParams2.putAll(map);
                }
                trackEvent(new C266791Qyl("draw_ad", str2, null, customAdExtraDataParams2, 4), hostModel);
            }
        }
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS27S0210000_39_I1(c275381RUc, z, this, 2));
        LIZLLL();
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public void track3rdPartyURL(C266581QyQ c266581QyQ, Object obj) {
        this.LLJJIJIIJIL.track3rdPartyURL(c266581QyQ, obj);
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public void trackEvent(C266791Qyl c266791Qyl, Object obj) {
        this.LLJJIJIIJIL.trackEvent(c266791Qyl, obj);
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public void trackEventFromJSB(C266791Qyl c266791Qyl, Object obj) {
        this.LLJJIJIIJIL.trackEventFromJSB(c266791Qyl, obj);
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt
    public void trackOMSDK(AbstractC266541QyM abstractC266541QyM, Object obj, Context context) {
        this.LLJJIJIIJIL.trackOMSDK(abstractC266541QyM, obj, context);
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275551RUt, X.C1RVS
    public void trackUserEvent(String str, JSONObject jSONObject) {
        this.LLJJIJIIJIL.trackUserEvent(str, jSONObject);
    }

    @Override // X.InterfaceC273081RLg
    public void unregisterAdContainerDelegate() {
        this.LLJLILLLLZIIL = null;
    }

    @Override // X.InterfaceC273081RLg
    public void unregisterStateChangeListener(InterfaceC273091RLh interfaceC273091RLh) {
        ((ArrayList) this.LLJZIJLIL).remove(interfaceC273091RLh);
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275601RUy
    public void updateBubbleTip(String str) {
        this.LLJJIJI.updateBubbleTip(str);
    }

    @Override // X.InterfaceC273081RLg
    public void updateState(AbstractC275351RTz abstractC275351RTz) {
        LIZJ(abstractC275351RTz);
        if (abstractC275351RTz instanceof C1RV4) {
            C1RV4 c1rv4 = (C1RV4) abstractC275351RTz;
            C1RVT c1rvt = c1rv4.LIZ;
            if (c1rvt instanceof C1RVW) {
                getExitInfo().LIZ = 5;
                getExitInfo().LIZIZ = c1rv4.LIZ.LIZ();
            } else {
                if (c1rvt instanceof C1RV2) {
                    C1RV2 c1rv2 = (C1RV2) c1rvt;
                    getExitInfo().LIZ = c1rv2.LIZ.LIZ();
                    getExitInfo().LIZIZ = c1rv2.LIZ.LIZIZ();
                    return;
                }
                if (!(c1rvt instanceof C1RV1)) {
                    throw new C422309uT();
                }
                C1RV1 c1rv1 = (C1RV1) c1rvt;
                getExitInfo().LIZ = c1rv1.LIZ;
                getExitInfo().LIZIZ = c1rv1.LIZJ;
            }
        }
    }

    @Override // X.InterfaceC273081RLg
    public void videoPlayFailed() {
        LIZJ(new C1RV4(C1RVW.LIZ));
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275601RUy
    public void videoPlayStateDidChange(EnumC275301RTu enumC275301RTu, int i) {
        this.LLJJIJI.videoPlayStateDidChange(enumC275301RTu, i);
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275601RUy
    public void viewDidLoad(ViewGroup viewGroup, Fragment fragment) {
        this.LLJJIJI.viewDidLoad(viewGroup, fragment);
    }

    public void watchNext(HashMap<String, Object> map, HashMap<String, String> map2, HashMap<String, Object> map3, List<? extends HashMap<String, Object>> list) {
        this.LLJJJJLIIL = false;
        LJI(map3);
        LJFF(map);
        C1RVI c1rvi = this.LLJJJJ;
        if (c1rvi != null) {
            c1rvi.clearAllWithParams(this.LLL);
        }
        LJII(list);
        updateState(C1RUM.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start, state.shouldLoadADData(): ");
        sbLIZ.append(this.LLLII.LIZ());
        02y4.LIZIZ(sbLIZ);
        if (this.LLLII.LIZ()) {
            ((C275541RUs) this.LLLF.getValue()).LIZIZ(this, map2);
        }
    }

    @Override // X.InterfaceC273081RLg, X.InterfaceC275601RUy
    public void willExit(Context context) {
        if (this.LL.LIZJ) {
            this.LLJJIJI.willExit(context);
        } else {
            exit(true);
        }
    }
}
