package Y;

import X.00fM;
import X.010p;
import X.01de;
import X.02LM;
import X.02y4;
import X.0304;
import X.030D;
import X.030F;
import X.03Eu;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.059S;
import X.05XK;
import X.05o5;
import X.060E;
import X.06Kz;
import X.06uV;
import X.07QX;
import X.07rN;
import X.083Z;
import X.09Bo;
import X.09uO;
import X.09yF;
import X.0BIR;
import X.0Cc6;
import X.0D5y;
import X.0G8x;
import X.0GS3;
import X.0GTF;
import X.0GVX;
import X.0GXG;
import X.0GZC;
import X.0GZE;
import X.0GfH;
import X.0GfT;
import X.0GgA;
import X.0GmJ;
import X.0MIo;
import X.0MJf;
import X.0P47;
import X.0PMJ;
import X.0Pb0;
import X.0R6w;
import X.0RNQ;
import X.0aTL;
import X.0djx;
import X.13cY;
import X.1EMi;
import X.1FDC;
import X.1OAf;
import X.1OVf;
import X.1Tig;
import X.1Tis;
import X.1TnF;
import X.1VLO;
import X.1VLk;
import X.AbstractC278791BlB;
import X.AbstractC279691Bmd;
import X.C0Dj4;
import X.C0FN4;
import X.C1B4A;
import X.C1B5B;
import X.C1BDB;
import X.C1BUK;
import X.C253251Al5;
import X.C256521AqM;
import X.C259811Avf;
import X.C261941Az6;
import X.C263011B1z;
import X.C265991BDl;
import X.C268761BOc;
import X.C268811BOh;
import X.C276581Bhc;
import X.C276591Bhd;
import X.C276621Bhg;
import X.C276771Bhv;
import X.C277821Bjc;
import X.C277831Bjd;
import X.C277841Bje;
import X.C278361BkU;
import X.C278771Bl9;
import X.C279951Bn3;
import X.C281601Bpi;
import X.C282451Br5;
import X.C282491Br9;
import X.C282601BrK;
import X.C282621BrM;
import X.C282631BrN;
import X.C282691BrT;
import X.C282761Bra;
import X.C75590ntq;
import X.EnumC261351Ay9;
import X.EnumC272341Bam;
import X.EnumC276781Bhw;
import X.EnumC277731BjT;
import X.EnumC282611BrL;
import X.EnumC295901aZ9;
import X.InterfaceC258971AuJ;
import X.InterfaceC276981BiG;
import X.InterfaceC56040Flu;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.RectF;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import bj7.u;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.widget.RadiusLayout;
import com.google.gson.n;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.ecommerce.search.middle.middle.EcSearchMiddleAssem;
import com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchMiddleAdapterFragment;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopContainerVerticalAssem;
import com.ss.android.ugc.aweme.ecommerce.search.page.state.IPageSearchSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.GeneralSearchAdapter;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.GeneralStoreTabAdapter;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.background.PhotoSearchBackgroundFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.loading.SearchLoadingFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchImageResponse;
import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchResponse;
import com.ss.android.ugc.aweme.ecommerce.search.vision.result.PhotoSearchBottomPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.vision.result.PhotoSearchResultFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.result.PhotoSearchSingleDetectionFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.tag.PhotoSearchShopResultFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.lemon.postmode.ui.photo.model.PostModeFullPageViewModel;
import com.ss.android.ugc.aweme.music.ui.reuseaudio.ReuseAudioDetailFragment;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.components.soundcontrol.ui.SearchMediaSoundIconAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.mediaplayer.ui.SearchMediaAssem;
import com.ss.android.ugc.aweme.search.common.communicate.SearchLSAIFuzzyCardStayTracker;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.EcomPersonalizedToastAbility;
import com.ss.android.ugc.aweme.search.ecommerce.viewmodel.SearchContainerHeaderVM;
import com.ss.android.ugc.aweme.search.lynx.core.ui.component.SearchLynxCardCell;
import com.ss.android.ugc.aweme.search.middle.assem.skin.SearchActivitySkinAssem;
import com.ss.android.ugc.aweme.search.middle.assem.skin.SearchSkinBgViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.MixedRoundFloatingButtonAssem;
import com.ss.android.ugc.aweme.search.pages.middlepage.voiceentrance.VoiceFloatingButtonAssem;
import com.ss.android.ugc.aweme.search.pages.result.bot.component.SearchTakoCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveWithVideoItemViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.ui.SearchTabTakoFloatBallHost;
import com.ss.android.ugc.aweme.search.pages.result.effectlist.core.model.SearchEffect;
import com.ss.android.ugc.aweme.search.pages.result.effectlist.core.ui.SearchEffectListActivity;
import com.ss.android.ugc.aweme.search.pages.result.effectlist.core.ui.SearchEffectPropsList;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.ui.DynamicSearchLiveFragment;
import com.ss.android.ugc.aweme.search.pages.result.musicsearch.core.ui.DynamicSearchMusicFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.core.assem.SearchPageStatusAssem;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem.SearchDynamicMusicAssem;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem.SearchDynamicVideoAssem;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabPlayConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.fragment.SearchTabFragment;
import com.ss.android.ugc.aweme.search.player.core.viewmodel.MusicPlayHelper;
import com.ss.android.ugc.aweme.search.result.ISearchSkinBgAbility;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS57S1000000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AObserverS198S0100000_32_I1 implements Observer {
    public final int $t;
    public Object l0;

    public AObserverS198S0100000_32_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        C263011B1z c263011B1z = (C263011B1z) aObserverS198S0100000_32_I1.l0;
        c263011B1z.LJFF = null;
        u uVar = c263011B1z.LJ;
        Object objLIZ = uVar != null ? C256521AqM.LIZ(uVar, "search_list_play_state") : null;
        c263011B1z.LJI = Intrinsics.LJI(objLIZ instanceof Boolean ? objLIZ : null, Boolean.TRUE);
    }

    public static final void onChanged$1(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) throws JSONException {
        JSONObject jSONObject;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray2;
        JSONObject jSONObjectOptJSONObject2;
        Word word;
        C277821Bjc c277821Bjc = (C277821Bjc) obj;
        if (c277821Bjc != null) {
            1EMi r4 = ((EcSearchMiddleAssem) aObserverS198S0100000_32_I1.l0).Ts();
            if (r4 != null) {
                JSONObject jSONObject2 = new JSONObject();
                JSONArray jSONArray = new JSONArray();
                Iterator<T> it = c277821Bjc.LIZ.iterator();
                while (it.hasNext()) {
                    jSONArray.put(((EnumC277731BjT) it.next()).getRawValue());
                }
                jSONObject2.put("data_types", jSONArray);
                String str = c277821Bjc.LIZIZ;
                if (str != null) {
                    jSONObject2.put("history_list", str);
                }
                String str2 = c277821Bjc.LIZJ;
                if (str2 != null) {
                    jSONObject2.put("history_response", str2);
                }
                String str3 = c277821Bjc.LIZLLL;
                if (str3 != null) {
                    jSONObject2.put("guess_response", str3);
                }
                C277831Bjd c277831Bjd = c277821Bjc.LJ;
                if (c277831Bjd != null) {
                    JSONObject jSONObject3 = new JSONObject();
                    Object obj2 = c277831Bjd.LIZIZ.get("success");
                    if (obj2 != null) {
                        jSONObject3.put("success", obj2);
                    }
                    Long l = c277831Bjd.LIZ.get("pitaya_start_time");
                    if (l != null) {
                        jSONObject3.put("pitaya_start_time", l.longValue());
                    }
                    Long l2 = c277831Bjd.LIZ.get("pitaya_end_time");
                    if (l2 != null) {
                        jSONObject3.put("pitaya_end_time", l2.longValue());
                    }
                    Long l3 = c277831Bjd.LIZ.get("request_time");
                    if (l3 != null) {
                        jSONObject3.put("request_time", l3.longValue());
                    }
                    Long l4 = c277831Bjd.LIZ.get("response_time");
                    if (l4 != null) {
                        jSONObject3.put("response_time", l4.longValue());
                    }
                    jSONObject2.put("perf_data", jSONObject3);
                }
                r4.LJIIJ("EC_SEARCH_MP_UPDATE_DATA", jSONObject2);
            }
            if (c277821Bjc.LIZ.contains(EnumC277731BjT.GUESS_REQUEST)) {
                EcSearchMiddleAssem ecSearchMiddleAssem = (EcSearchMiddleAssem) aObserverS198S0100000_32_I1.l0;
                String str4 = c277821Bjc.LIZLLL;
                ecSearchMiddleAssem.getClass();
                if (str4 != null) {
                    try {
                        jSONObject = new JSONObject(str4);
                        030D.constructor-impl(jSONObject);
                    } catch (Throwable th) {
                        jSONObject = new 030F(th);
                        030D.constructor-impl(jSONObject);
                    }
                    if (030D.isFailure-impl(jSONObject)) {
                        jSONObject = null;
                    }
                    JSONObject jSONObject4 = jSONObject;
                    if (jSONObject4 == null || (jSONArrayOptJSONArray = jSONObject4.optJSONArray("data")) == null || (jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(0)) == null || (jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("words")) == null || (jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(0)) == null) {
                        return;
                    }
                    try {
                        word = (Word) 083Z.LIZ().LJI(00fM.I3(jSONObjectOptJSONObject2), Word.class);
                        030D.constructor-impl(word);
                    } catch (Throwable th2) {
                        word = new 030F(th2);
                        030D.constructor-impl(word);
                    }
                    Word word2 = 030D.isFailure-impl(word) ? null : word;
                    if (word2 != null) {
                        word2.setImplId(jSONObject4.optString("log_id"));
                        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = ecSearchMiddleAssem.LL;
                        if (iSearchSuggestContextAbilityNew != null) {
                            iSearchSuggestContextAbilityNew.wy2(word2);
                        }
                    }
                }
            }
        }
    }

    public static final void onChanged$10(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        Unit unit;
        JSONObject jSONObject;
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        C281601Bpi c281601Bpi;
        C282451Br5 c282451Br5;
        C281601Bpi c281601Bpi2;
        C282451Br5 c282451Br52;
        C282451Br5 c282451Br53;
        1FDC r4 = (1FDC) obj;
        PhotoSearchSingleDetectionFragment photoSearchSingleDetectionFragment = (PhotoSearchSingleDetectionFragment) aObserverS198S0100000_32_I1.l0;
        try {
            int i = C282631BrN.LIZ[r4.LIZIZ.ordinal()];
            unit = null;
            if (i == 1) {
                PhotoSearchBaseVM photoSearchBaseVM = photoSearchSingleDetectionFragment.LLLFF;
                if (photoSearchBaseVM != null && (jSONObject = photoSearchBaseVM.LLJJJJLIIL) != null) {
                    C281601Bpi c281601Bpi3 = photoSearchBaseVM.LLJJJIL;
                    jSONObject.put("image_uri", (c281601Bpi3 == null || (c282451Br53 = c281601Bpi3.photoSearch) == null) ? null : c282451Br53.imageTosUri);
                    PhotoSearchBaseVM photoSearchBaseVM2 = photoSearchSingleDetectionFragment.LLLFF;
                    jSONObject.put("detection", (photoSearchBaseVM2 == null || (c281601Bpi2 = photoSearchBaseVM2.LLJJJIL) == null || (c282451Br52 = c281601Bpi2.photoSearch) == null) ? null : c282451Br52.detection);
                    PhotoSearchBaseVM photoSearchBaseVM3 = photoSearchSingleDetectionFragment.LLLFF;
                    jSONObject.put("detection_index", (photoSearchBaseVM3 == null || (c281601Bpi = photoSearchBaseVM3.LLJJJIL) == null || (c282451Br5 = c281601Bpi.photoSearch) == null) ? null : c282451Br5.detectionIdx);
                    PhotoSearchBaseVM photoSearchBaseVM4 = photoSearchSingleDetectionFragment.LLLFF;
                    jSONObject.put("enter_method", (photoSearchBaseVM4 == null || (photoSearchEnterParams = photoSearchBaseVM4.LLJJIJIIJIL) == null || (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) == null) ? null : photoSearchBusinessEnterParams.enterMethod);
                }
                PhotoSearchBaseVM photoSearchBaseVM5 = photoSearchSingleDetectionFragment.LLLFF;
                if (photoSearchBaseVM5 != null) {
                    photoSearchBaseVM5.Ua3();
                    unit = Unit.LIZ;
                }
            } else if (i == 2) {
                PhotoSearchResponse photoSearchResponse = (PhotoSearchResponse) r4.LIZ;
                if (photoSearchResponse != null) {
                    photoSearchSingleDetectionFragment.pZ(photoSearchResponse);
                    unit = Unit.LIZ;
                }
            } else if (i != 3) {
                unit = Unit.LIZ;
            } else {
                PhotoSearchResponse photoSearchResponse2 = (PhotoSearchResponse) r4.LIZ;
                if (photoSearchResponse2 != null) {
                    photoSearchSingleDetectionFragment.pZ(photoSearchResponse2);
                    unit = Unit.LIZ;
                }
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public static final void onChanged$11(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) throws JSONException {
        JSONObject jSONObject;
        HashMap map;
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        C281601Bpi c281601Bpi;
        C282451Br5 c282451Br5;
        C281601Bpi c281601Bpi2;
        C282451Br5 c282451Br52;
        C282451Br5 c282451Br53;
        String imprId;
        String imprId2;
        LogPbBean logPbBean;
        String imprId3;
        LogPbBean logPbBean2;
        LogPbBean logPbBean3;
        PhotoSearchResponse photoSearchResponse;
        1FDC r0 = (1FDC) obj;
        try {
            int i = C282621BrM.LIZ[r0.LIZIZ.ordinal()];
            String str = null;
            if (i == 1) {
                PhotoSearchShopResultFragment photoSearchShopResultFragment = (PhotoSearchShopResultFragment) aObserverS198S0100000_32_I1.l0;
                PhotoSearchBaseVM photoSearchBaseVM = photoSearchShopResultFragment.LLJJIJIL;
                if (photoSearchBaseVM != null && (jSONObject = photoSearchBaseVM.LLJJJJLIIL) != null) {
                    C281601Bpi c281601Bpi3 = photoSearchBaseVM.LLJJJIL;
                    jSONObject.put("image_uri", (c281601Bpi3 == null || (c282451Br53 = c281601Bpi3.photoSearch) == null) ? null : c282451Br53.imageTosUri);
                    PhotoSearchBaseVM photoSearchBaseVM2 = photoSearchShopResultFragment.LLJJIJIL;
                    jSONObject.put("detection", (photoSearchBaseVM2 == null || (c281601Bpi2 = photoSearchBaseVM2.LLJJJIL) == null || (c282451Br52 = c281601Bpi2.photoSearch) == null) ? null : c282451Br52.detection);
                    PhotoSearchBaseVM photoSearchBaseVM3 = photoSearchShopResultFragment.LLJJIJIL;
                    jSONObject.put("detection_index", (photoSearchBaseVM3 == null || (c281601Bpi = photoSearchBaseVM3.LLJJJIL) == null || (c282451Br5 = c281601Bpi.photoSearch) == null) ? null : c282451Br5.detectionIdx);
                    PhotoSearchBaseVM photoSearchBaseVM4 = photoSearchShopResultFragment.LLJJIJIL;
                    if (photoSearchBaseVM4 != null && (photoSearchEnterParams = photoSearchBaseVM4.LLJJIJIIJIL) != null && (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) != null) {
                        str = photoSearchBusinessEnterParams.enterMethod;
                    }
                    jSONObject.put("enter_method", str);
                    AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1(photoSearchShopResultFragment, 118);
                    Object objOpt = jSONObject.opt("bizLogParams");
                    if ((objOpt instanceof HashMap) && (map = (HashMap) objOpt) != null) {
                        awS553S0100000_32_I1.invoke(map);
                        jSONObject.put("bizLogParams", map);
                    }
                }
                PhotoSearchBaseVM photoSearchBaseVM5 = ((PhotoSearchShopResultFragment) aObserverS198S0100000_32_I1.l0).LLJJIJIL;
                if (photoSearchBaseVM5 != null) {
                    photoSearchBaseVM5.Ua3();
                    return;
                }
                return;
            }
            if (i != 3) {
                if (i != 4 || (photoSearchResponse = (PhotoSearchResponse) r0.LIZ) == null) {
                    return;
                }
                ((PhotoSearchShopResultFragment) aObserverS198S0100000_32_I1.l0).LY(photoSearchResponse);
                return;
            }
            if (((PhotoSearchShopResultFragment) aObserverS198S0100000_32_I1.l0).LLJJJIL) {
                0G8x.LIZIZ("visual_search_shop_tab", (String) null, (Object) null, (Function1) null);
                ((PhotoSearchShopResultFragment) aObserverS198S0100000_32_I1.l0).LLJJJIL = false;
            }
            PhotoSearchResponse photoSearchResponse2 = (PhotoSearchResponse) r0.LIZ;
            if (photoSearchResponse2 != null) {
                ((PhotoSearchShopResultFragment) aObserverS198S0100000_32_I1.l0).LY(photoSearchResponse2);
            }
            PhotoSearchShopResultFragment photoSearchShopResultFragment2 = (PhotoSearchShopResultFragment) aObserverS198S0100000_32_I1.l0;
            boolean z = !(SAFHelper.LJJIIZI(photoSearchShopResultFragment2, photoSearchShopResultFragment2.getActivity()) instanceof 09yF);
            ISearchContextAbility iSearchContextAbilityLIZIZ = 09Bo.LIZIZ((PhotoSearchShopResultFragment) aObserverS198S0100000_32_I1.l0);
            PhotoSearchResponse photoSearchResponse3 = (PhotoSearchResponse) r0.LIZ;
            String str2 = "";
            if (photoSearchResponse3 == null || (logPbBean3 = photoSearchResponse3.LIZIZ) == null || (imprId = logPbBean3.getImprId()) == null) {
                imprId = "";
            }
            iSearchContextAbilityLIZIZ.bl(new 0GmJ("", imprId, (String) null, (String) null, (List) null, (HashMap) null, 0, "visual_shop", z, 124));
            ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
            EnumC295901aZ9 enumC295901aZ9 = EnumC295901aZ9.REFRESH_SEARCH_ID;
            PhotoSearchResponse photoSearchResponse4 = (PhotoSearchResponse) r0.LIZ;
            if (photoSearchResponse4 == null || (logPbBean2 = photoSearchResponse4.LIZIZ) == null || (imprId2 = logPbBean2.getImprId()) == null) {
                imprId2 = "";
            }
            iSearchContextAbilityLJI.bl(new C253251Al5(enumC295901aZ9, imprId2, "visual_shop", null, 8));
            ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
            if (iSearchEcomBusinessService != null) {
                PhotoSearchResponse photoSearchResponse5 = (PhotoSearchResponse) r0.LIZ;
                if (photoSearchResponse5 != null && (logPbBean = photoSearchResponse5.LIZIZ) != null && (imprId3 = logPbBean.getImprId()) != null) {
                    str2 = imprId3;
                }
                iSearchEcomBusinessService.LJJII(str2);
            }
        } catch (Exception unused) {
        }
    }

    public static final void onChanged$12(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        ((SearchMediaSoundIconAssem) aObserverS198S0100000_32_I1.l0).Ys((EnumC261351Ay9) obj);
    }

    public static final void onChanged$13(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        SearchLSAIFuzzyCardStayTracker.StayBinding stayBinding = (SearchLSAIFuzzyCardStayTracker.StayBinding) aObserverS198S0100000_32_I1.l0;
        stayBinding.LIZJ(stayBinding.LL);
        010p.LIZLLL(010p.LJIIIIZZ(), false);
    }

    public static final void onChanged$14(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        SearchLSAIFuzzyCardStayTracker.StayBinding stayBinding = (SearchLSAIFuzzyCardStayTracker.StayBinding) aObserverS198S0100000_32_I1.l0;
        SearchLSAIFuzzyCardStayTracker searchLSAIFuzzyCardStayTracker = SearchLSAIFuzzyCardStayTracker.LIZ;
        Integer numValueOf = Integer.valueOf(iIntValue);
        int iLJIJJLI = C0Dj4.LJIJJLI();
        searchLSAIFuzzyCardStayTracker.getClass();
        stayBinding.LLJJLIIIJLLLLLLLZ = numValueOf == null || numValueOf.intValue() < 0 || iLJIJJLI < 0 || numValueOf.intValue() == iLJIJJLI;
        SearchLSAIFuzzyCardStayTracker.StayBinding stayBinding2 = (SearchLSAIFuzzyCardStayTracker.StayBinding) aObserverS198S0100000_32_I1.l0;
        stayBinding2.LIZJ(stayBinding2.LL);
        010p.LIZLLL(010p.LJIIIIZZ(), false);
    }

    public static final void onChanged$15(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        SearchRefreshPredictMobCanShowVM searchRefreshPredictMobCanShowVM;
        if (((Boolean) obj).booleanValue() && (searchRefreshPredictMobCanShowVM = (SearchRefreshPredictMobCanShowVM) ((SearchLynxCardCell) aObserverS198S0100000_32_I1.l0).LLJJIJIIJIL.getValue()) != null && Intrinsics.LJI(searchRefreshPredictMobCanShowVM.LLJJJ, Boolean.FALSE)) {
            SearchLynxCardCell searchLynxCardCell = (SearchLynxCardCell) aObserverS198S0100000_32_I1.l0;
            searchLynxCardCell.getClass();
            JSONObject jSONObject = new JSONObject();
            0PMJ r0 = (0PMJ) searchLynxCardCell.LLJJIJI.getValue();
            if (r0 != null) {
                r0.LL.LIZ("onVisibleUnderPredict", jSONObject);
            }
        }
    }

    public static final void onChanged$16(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) throws JSONException {
        FollowStatus followStatus = (FollowStatus) obj;
        0BIR r3 = ((C1B5B) aObserverS198S0100000_32_I1.l0).LIZJ;
        if (r3 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("follow_status", followStatus.getFollowerStatus());
            jSONObject.put("uid", followStatus.getUserId());
            r3.LJJIJIIJIL(jSONObject, "changeFollowState");
        }
    }

    public static final void onChanged$17(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        ((SearchActivitySkinAssem) aObserverS198S0100000_32_I1.l0).ct().K7(new AwS24S0010000_32_I1(((Boolean) obj).booleanValue(), 40));
    }

    public static final void onChanged$18(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        ((SearchActivitySkinAssem) aObserverS198S0100000_32_I1.l0).ct().K7(new AwS553S0100000_32_I1(Boolean.valueOf(((Boolean) obj).booleanValue()), 958));
    }

    public static final void onChanged$19(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        0GTF r0;
        int iIntValue = ((Number) obj).intValue();
        SearchSkinBgViewModel searchSkinBgViewModelCt = ((SearchActivitySkinAssem) aObserverS198S0100000_32_I1.l0).ct();
        C278361BkU c278361BkUUs = ((SearchActivitySkinAssem) aObserverS198S0100000_32_I1.l0).Us();
        searchSkinBgViewModelCt.K7(new AwS57S1000000_32_I1((c278361BkUUs == null || (r0 = c278361BkUUs.LL) == null) ? null : r0.LIZ(iIntValue), 28));
    }

    public static final void onChanged$2(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        ((C277841Bje) aObserverS198S0100000_32_I1.l0).LIZ.setValue(obj);
    }

    public static final void onChanged$20(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        ((MixedRoundFloatingButtonAssem) aObserverS198S0100000_32_I1.l0).et().La3(((Integer) obj).intValue());
    }

    public static final void onChanged$21(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        if (((0GfH) obj).LIZ) {
            ((SearchTakoCardAssem) aObserverS198S0100000_32_I1.l0).pt();
        } else {
            ((SearchTakoCardAssem) aObserverS198S0100000_32_I1.l0).tt().Ka3(2);
        }
    }

    public static final void onChanged$22(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        if (!Intrinsics.LJI(obj, Boolean.TRUE)) {
            ((DynamicSearchFragment) aObserverS198S0100000_32_I1.l0).LJIIJ();
            return;
        }
        C0FN4 c0fn4 = ((DynamicSearchFragment) aObserverS198S0100000_32_I1.l0).LLLIIIL;
        if (c0fn4 != null) {
            c0fn4.setRefreshing(true);
        }
        C0FN4 c0fn42 = ((DynamicSearchFragment) aObserverS198S0100000_32_I1.l0).LLLIIIL;
        (c0fn42 != null ? c0fn42 : null).requestLayout();
    }

    public static final void onChanged$23(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        0GXG r7 = (0GXG) obj;
        Integer num = r7.LIZJ;
        boolean z = Intrinsics.LJI(r7.LIZ, "activity_bg") && ((C261941Az6) aObserverS198S0100000_32_I1.l0).getAbsoluteAdapterPosition() <= (num != null ? num.intValue() : -1);
        C261941Az6 c261941Az6 = (C261941Az6) aObserverS198S0100000_32_I1.l0;
        TextView textView = c261941Az6.LLJZ;
        if (textView == null) {
            textView = null;
        }
        textView.setTextColor(z ? 05o5.LIZ(2131099781, c261941Az6.h6()) : 05o5.LIZ(2131100663, c261941Az6.h6()));
        C261941Az6 c261941Az62 = (C261941Az6) aObserverS198S0100000_32_I1.l0;
        TextView textView2 = c261941Az62.LLLF;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setTextColor(z ? 05o5.LIZ(2131099781, c261941Az62.h6()) : 05o5.LIZ(2131100666, c261941Az62.h6()));
        C261941Az6 c261941Az63 = (C261941Az6) aObserverS198S0100000_32_I1.l0;
        TuxIconView tuxIconView = c261941Az63.LLLFF;
        (tuxIconView != null ? tuxIconView : null).setTintColor(z ? 05o5.LIZ(2131099781, c261941Az63.h6()) : 05o5.LIZ(2131100666, c261941Az63.h6()));
    }

    public static final void onChanged$24(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        SearchLiveWithVideoItemViewHolder searchLiveWithVideoItemViewHolder = (SearchLiveWithVideoItemViewHolder) aObserverS198S0100000_32_I1.l0;
        Float f = searchLiveWithVideoItemViewHolder.LLLJ;
        if (f != null) {
            f.floatValue();
            searchLiveWithVideoItemViewHolder.Y6(((RecyclerView.ViewHolder) searchLiveWithVideoItemViewHolder).itemView, searchLiveWithVideoItemViewHolder.LLLL);
        }
    }

    public static final void onChanged$25(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        SearchEffectPropsList searchEffectPropsList = (SearchEffectPropsList) obj;
        SearchEffectListActivity searchEffectListActivity = (SearchEffectListActivity) aObserverS198S0100000_32_I1.l0;
        searchEffectListActivity.LLJJJIL.resetLoadMoreState();
        View view = searchEffectListActivity.LLJJIJI;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(8, view);
        if (searchEffectPropsList == null) {
            searchEffectListActivity.LLJJJIL.showPullUpLoadMore();
            return;
        }
        List<SearchEffect> list = searchEffectPropsList.effects;
        if (list == null || !(!list.isEmpty())) {
            searchEffectListActivity.LLJJJIL.showLoadMoreEmpty();
            return;
        }
        searchEffectListActivity.LLJJJIL.addData(list);
        if (list.size() < 15) {
            searchEffectListActivity.LLJJJIL.showLoadMoreEmpty();
        }
    }

    public static final void onChanged$26(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (13cY.LIZ()) {
            if (bool.booleanValue()) {
                0GS3.LIZ();
                ((DynamicSearchLiveFragment) aObserverS198S0100000_32_I1.l0).LLLLLJLJLL = true;
            } else {
                if (((DynamicSearchLiveFragment) aObserverS198S0100000_32_I1.l0).getUserVisibleHint()) {
                    0GS3.LIZIZ();
                }
                ((DynamicSearchLiveFragment) aObserverS198S0100000_32_I1.l0).LLLLLJLJLL = false;
            }
        }
    }

    public static final void onChanged$27(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool.booleanValue()) {
            0GS3.LIZ();
        } else if (((DynamicSearchLiveFragment) aObserverS198S0100000_32_I1.l0).getUserVisibleHint() && 13cY.LIZ()) {
            0GS3.LIZIZ();
        }
        ((DynamicSearchLiveFragment) aObserverS198S0100000_32_I1.l0).LLLLLL = bool.booleanValue();
    }

    public static final void onChanged$28(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        MusicPlayHelper musicPlayHelper;
        if (!((Boolean) obj).booleanValue() || (musicPlayHelper = ((DynamicSearchMusicFragment) aObserverS198S0100000_32_I1.l0).LLLLILI) == null) {
            return;
        }
        musicPlayHelper.Qa3((View) null, false);
    }

    public static final void onChanged$29(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        MusicPlayHelper musicPlayHelper;
        if (!((Boolean) obj).booleanValue() || (musicPlayHelper = ((DynamicSearchMusicFragment) aObserverS198S0100000_32_I1.l0).LLLLILI) == null) {
            return;
        }
        musicPlayHelper.Qa3((View) null, false);
    }

    public static final void onChanged$3(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        ((EcSearchMiddleAdapterFragment) aObserverS198S0100000_32_I1.l0).OY();
    }

    public static final void onChanged$30(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        if (!Intrinsics.LJI(obj, Boolean.TRUE)) {
            ((SearchPageStatusAssem) aObserverS198S0100000_32_I1.l0).TP0();
            return;
        }
        C0FN4 c0fn4Ts = ((SearchPageStatusAssem) aObserverS198S0100000_32_I1.l0).Ts();
        if (c0fn4Ts != null) {
            c0fn4Ts.setRefreshing(true);
        }
        C0FN4 c0fn4Ts2 = ((SearchPageStatusAssem) aObserverS198S0100000_32_I1.l0).Ts();
        if (c0fn4Ts2 != null) {
            c0fn4Ts2.requestLayout();
        }
    }

    public static final void onChanged$31(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((SearchDynamicMusicAssem) aObserverS198S0100000_32_I1.l0).aS();
        }
    }

    public static final void onChanged$32(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((SearchDynamicMusicAssem) aObserverS198S0100000_32_I1.l0).aS();
        }
    }

    public static final void onChanged$33(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        C268761BOc c268761BOc;
        SearchTabPlayConfig searchTabPlayConfig;
        Boolean bool = (Boolean) obj;
        C268811BOh c268811BOhTs = ((SearchDynamicVideoAssem) aObserverS198S0100000_32_I1.l0).Ts();
        if (c268811BOhTs == null || (c268761BOc = c268811BOhTs.LLJJIJIIJIL) == null || (searchTabPlayConfig = c268761BOc.searchTabPlayConfig) == null || !searchTabPlayConfig.needAutoPlay) {
            return;
        }
        if (bool.booleanValue()) {
            0GS3.LIZ();
            ((SearchDynamicVideoAssem) aObserverS198S0100000_32_I1.l0).LL = true;
            return;
        }
        Fragment fragmentLJI = 04tK.LJI((SearchDynamicVideoAssem) aObserverS198S0100000_32_I1.l0);
        if (fragmentLJI != null && fragmentLJI.getUserVisibleHint()) {
            0GS3.LIZIZ();
        }
        ((SearchDynamicVideoAssem) aObserverS198S0100000_32_I1.l0).LL = false;
    }

    public static final void onChanged$34(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool.booleanValue()) {
            0GS3.LIZ();
        } else {
            Fragment fragmentLJI = 04tK.LJI((SearchDynamicVideoAssem) aObserverS198S0100000_32_I1.l0);
            if (fragmentLJI != null && fragmentLJI.getUserVisibleHint()) {
                0GS3.LIZIZ();
            }
        }
        ((SearchDynamicVideoAssem) aObserverS198S0100000_32_I1.l0).LLJJIJI = bool.booleanValue();
    }

    public static final void onChanged$35(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((SearchTabFragment) aObserverS198S0100000_32_I1.l0).getClass();
        }
    }

    public static final void onChanged$36(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) throws JSONException {
        String str;
        Integer num;
        Map map;
        0GgA r6 = (0GgA) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GlobalUserFollowStatus, [");
        Object obj2 = null;
        sbLIZ.append(r6 != null ? r6.LIZ : null);
        sbLIZ.append(", ");
        if (r6 != null && (map = r6.LIZIZ) != null) {
            obj2 = map.get(r6.LIZ);
        }
        sbLIZ.append(obj2);
        sbLIZ.append(']');
        02y4.LIZIZ(sbLIZ);
        if (r6 == null || (str = r6.LIZ) == null || (num = (Integer) r6.LIZIZ.get(str)) == null) {
            return;
        }
        int iIntValue = num.intValue();
        0GVX r2 = ((C1BDB) aObserverS198S0100000_32_I1.l0).LLJJIJI;
        if (r2 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("uid", str);
            jSONObject.put("follow_status", iIntValue);
            r2.LIZ("changeFollowState", jSONObject);
        }
    }

    public static final void onChanged$37(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        EnumC276781Bhw enumC276781BhwXa1;
        Function1<C278771Bl9, Unit> function1;
        EnumC276781Bhw enumC276781BhwXa12;
        AbstractC278791BlB abstractC278791BlB = (AbstractC278791BlB) aObserverS198S0100000_32_I1.l0;
        abstractC278791BlB.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("operatorInputChange, currentPage = ");
        IPageSearchSubPageAbility iPageSearchSubPageAbility = abstractC278791BlB.LLJL;
        sbLIZ.append((iPageSearchSubPageAbility == null || (enumC276781BhwXa12 = iPageSearchSubPageAbility.xa1()) == null) ? null : enumC276781BhwXa12.name());
        sbLIZ.append(", newInputState=");
        sbLIZ.append(obj);
        02y4.LIZIZ(sbLIZ);
        IPageSearchSubPageAbility iPageSearchSubPageAbility2 = abstractC278791BlB.LLJL;
        if (iPageSearchSubPageAbility2 == null || (enumC276781BhwXa1 = iPageSearchSubPageAbility2.xa1()) == null || (function1 = abstractC278791BlB.LIZIZ().get(enumC276781BhwXa1)) == null) {
            return;
        }
        function1.invoke(obj);
    }

    public static final void onChanged$38(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        0P47 r4;
        int iTs;
        RadiusLayout radiusLayout;
        RadiusLayout radiusLayout2;
        Integer num = (Integer) obj;
        ((VoiceFloatingButtonAssem) aObserverS198S0100000_32_I1.l0).LLJLIL = num.intValue();
        if (num.intValue() != 1) {
            if (num.intValue() != 2) {
                ((VoiceFloatingButtonAssem) aObserverS198S0100000_32_I1.l0).LLJLILLLLZIIL = true;
                return;
            }
            VoiceFloatingButtonAssem voiceFloatingButtonAssem = (VoiceFloatingButtonAssem) aObserverS198S0100000_32_I1.l0;
            RadiusLayout radiusLayout3 = voiceFloatingButtonAssem.LLJJJJJIL;
            if (radiusLayout3 != null) {
                09uO.LIZ(radiusLayout3);
                voiceFloatingButtonAssem.LLJL = false;
                return;
            }
            return;
        }
        VoiceFloatingButtonAssem voiceFloatingButtonAssem2 = (VoiceFloatingButtonAssem) aObserverS198S0100000_32_I1.l0;
        if (!voiceFloatingButtonAssem2.LLJLLIL) {
            0R6w r0 = voiceFloatingButtonAssem2.Us();
            if (r0 != null && (r4 = r0.i4()) != null) {
                if (r4.LIZ) {
                    if (voiceFloatingButtonAssem2.Xs() && (radiusLayout2 = voiceFloatingButtonAssem2.LLJJJJJIL) != null) {
                        00fM.be(radiusLayout2, -voiceFloatingButtonAssem2.LLJJIJIL);
                    }
                    iTs = voiceFloatingButtonAssem2.Ts() + r4.LIZIZ;
                } else {
                    if (voiceFloatingButtonAssem2.Xs() && (radiusLayout = voiceFloatingButtonAssem2.LLJJJJJIL) != null) {
                        00fM.be(radiusLayout, -voiceFloatingButtonAssem2.LLJJIJIIJIL);
                    }
                    iTs = voiceFloatingButtonAssem2.LLJJIJIIJIL;
                }
                voiceFloatingButtonAssem2.LLJJL = iTs;
                voiceFloatingButtonAssem2.LLJLL = r4.LIZ;
                if (!voiceFloatingButtonAssem2.Xs()) {
                    float fTs = r4.LIZ ? voiceFloatingButtonAssem2.Ts() + r4.LIZIZ : voiceFloatingButtonAssem2.LLJJIJIIJIL;
                    RadiusLayout radiusLayout4 = voiceFloatingButtonAssem2.LLJJJJJIL;
                    if (radiusLayout4 != null) {
                        00fM.be(radiusLayout4, -fTs);
                    }
                }
            }
            ((VoiceFloatingButtonAssem) aObserverS198S0100000_32_I1.l0).LLJLLIL = true;
        }
        ((VoiceFloatingButtonAssem) aObserverS198S0100000_32_I1.l0).bt();
    }

    public static final void onChanged$39(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        PhotoSearchBaseVM photoSearchBaseVM;
        MutableLiveData<1FDC<PhotoSearchResponse>> mutableLiveData;
        try {
            int i = C282761Bra.LIZ[((1FDC) obj).LIZIZ.ordinal()];
            if (i == 1 || i == 2) {
                SearchLoadingFragment searchLoadingFragment = (SearchLoadingFragment) aObserverS198S0100000_32_I1.l0;
                01de r0 = searchLoadingFragment.LL;
                if (r0 != null) {
                    r0.cancelAnimation();
                }
                01de r02 = searchLoadingFragment.LL;
                if (r02 != null) {
                    r02.clearAnimation();
                }
                01de r03 = searchLoadingFragment.LL;
                if (r03 != null) {
                    00fM.LJLLILLLL(8, r03);
                }
                TextView textView = searchLoadingFragment.LLJJIJI;
                if (textView != null) {
                    00fM.LJLZ(8, textView);
                }
                SearchLoadingFragment searchLoadingFragment2 = (SearchLoadingFragment) aObserverS198S0100000_32_I1.l0;
                AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I12 = searchLoadingFragment2.LLJJIJIL;
                if (aObserverS198S0100000_32_I12 == null || (photoSearchBaseVM = searchLoadingFragment2.LLJJIJIIJIL) == null || (mutableLiveData = photoSearchBaseVM.LL) == null) {
                    return;
                }
                mutableLiveData.removeObserver(aObserverS198S0100000_32_I12);
            }
        } catch (Exception unused) {
        }
    }

    public static final void onChanged$4(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        EcSearchMiddleAdapterFragment ecSearchMiddleAdapterFragment = (EcSearchMiddleAdapterFragment) aObserverS198S0100000_32_I1.l0;
        ((Integer) obj).intValue();
        ecSearchMiddleAdapterFragment.getClass();
    }

    public static final void onChanged$40(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        Word word;
        String word2;
        C276771Bhv c276771Bhv = (C276771Bhv) obj;
        if (c276771Bhv == null || (word = c276771Bhv.LIZ) == null || (word2 = word.getWord()) == null) {
            return;
        }
        C276621Bhg c276621Bhg = (C276621Bhg) aObserverS198S0100000_32_I1.l0;
        c276621Bhg.LIZJ(word2);
        c276621Bhg.tq();
    }

    public static final void onChanged$41(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        Word word;
        String word2;
        C276771Bhv c276771Bhv = (C276771Bhv) obj;
        if (c276771Bhv == null || (word = c276771Bhv.LIZ) == null || (word2 = word.getWord()) == null) {
            return;
        }
        C276581Bhc c276581Bhc = (C276581Bhc) aObserverS198S0100000_32_I1.l0;
        c276581Bhc.getTvSearchInputFromXml().setText(word2);
        c276581Bhc.tq();
    }

    public static final void onChanged$42(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        Word word;
        String word2;
        C276771Bhv c276771Bhv = (C276771Bhv) obj;
        if (c276771Bhv == null || (word = c276771Bhv.LIZ) == null || (word2 = word.getWord()) == null) {
            return;
        }
        C276591Bhd c276591Bhd = (C276591Bhd) aObserverS198S0100000_32_I1.l0;
        c276591Bhd.getTvSearchInputFromXml().setText(word2);
        c276591Bhd.tq();
    }

    public static final void onChanged$43(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        00fM.LJLLILLLL(((Boolean) obj).booleanValue() ? 0 : 4, ((SearchMediaSoundIconAssem) aObserverS198S0100000_32_I1.l0).getContainerView());
    }

    public static final void onChanged$44(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num != null) {
            if (!((SearchBaseFragment) ((SearchTabFragment) aObserverS198S0100000_32_I1.l0)).LLLII && num.intValue() == 2) {
                SearchTabFragment searchTabFragment = (SearchTabFragment) aObserverS198S0100000_32_I1.l0;
                ((SearchBaseFragment) searchTabFragment).LLLII = true;
                String str = 09Bo.LIZIZ(searchTabFragment).av0().LIZJ().LLJJL;
                SearchResultParam searchResultParam = ((SearchBaseFragment) ((SearchTabFragment) aObserverS198S0100000_32_I1.l0)).LLJJL;
                if (03Eu.LIZ(searchResultParam != null ? searchResultParam.getKeyword() : null)) {
                    SearchResultParam searchResultParam2 = ((SearchBaseFragment) ((SearchTabFragment) aObserverS198S0100000_32_I1.l0)).LLJJL;
                    if (Intrinsics.LJI(searchResultParam2 != null ? searchResultParam2.getKeyword() : null, str)) {
                        ((SearchTabFragment) aObserverS198S0100000_32_I1.l0).wZ(false);
                    }
                }
            } else if (num.intValue() != 2) {
                ((SearchBaseFragment) ((SearchTabFragment) aObserverS198S0100000_32_I1.l0)).LLLII = false;
            }
            SearchTabFragment searchTabFragment2 = (SearchTabFragment) aObserverS198S0100000_32_I1.l0;
            int iIntValue = num.intValue();
            searchTabFragment2.getClass();
            boolean z = iIntValue == 2;
            if (((SearchVisibilityDetectFragment) searchTabFragment2).LLJJJJ) {
                searchTabFragment2.qZ(z);
            }
        }
    }

    public static final void onChanged$45(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        0GfT r1 = (0GfT) obj;
        if (r1 != null) {
            ((0MIo) aObserverS198S0100000_32_I1.l0).LJFF(r1);
        }
    }

    public static final void onChanged$46(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        ((0MIo) aObserverS198S0100000_32_I1.l0).LJFF((0GfT) obj);
    }

    public static final void onChanged$47(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        ((C259811Avf) aObserverS198S0100000_32_I1.l0).LJFF((0GfT) obj);
    }

    public static final void onChanged$48(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        ((0MJf) aObserverS198S0100000_32_I1.l0).LJFF((0GfT) obj);
    }

    public static final void onChanged$49(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        InterfaceC258971AuJ interfaceC258971AuJMt = ((SearchMediaAssem) aObserverS198S0100000_32_I1.l0).mt();
        if (interfaceC258971AuJMt != null) {
            interfaceC258971AuJMt.y4(((SearchMediaAssem) aObserverS198S0100000_32_I1.l0).LLJL);
        }
    }

    public static final void onChanged$5(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        EnumC272341Bam enumC272341Bam = (EnumC272341Bam) obj;
        Iterator it = ((List) ((MixShopContainerVerticalAssem) aObserverS198S0100000_32_I1.l0).LLLIIII.getValue()).iterator();
        while (it.hasNext()) {
            ((InterfaceC276981BiG) it.next()).LIZ(enumC272341Bam);
        }
    }

    public static final void onChanged$50(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        ValueAnimator valueAnimator;
        Integer num = (Integer) obj;
        if (num == null || num.intValue() != -1) {
            C265991BDl c265991BDl = (C265991BDl) aObserverS198S0100000_32_I1.l0;
            if (!c265991BDl.LLJJIJI || (valueAnimator = c265991BDl.LLJJLIIIJLLLLLLLZ) == null) {
                return;
            }
            valueAnimator.cancel();
        }
    }

    public static final void onChanged$51(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        Integer num = (Integer) obj;
        if ((num == null || num.intValue() != -1) && ((C265991BDl) aObserverS198S0100000_32_I1.l0).LLJJIJI && num != null && num.intValue() == 0) {
            C265991BDl c265991BDl = (C265991BDl) aObserverS198S0100000_32_I1.l0;
            View view = c265991BDl.LLJJJIL;
            0RNQ r0 = (0RNQ) (view != null ? view.findViewById(2131398491) : null);
            if (r0 == null || !r0.LLLILZJ) {
                return;
            }
            c265991BDl.LJIIIIZZ();
        }
    }

    public static final void onChanged$52(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        SearchResultParam searchResultParamA3;
        String sourceBtmPageId;
        String strLIZJ = 06uV.LIZJ((n) obj, "search_id");
        if (strLIZJ == null || (searchResultParamA3 = ((MixShopContainerVerticalAssem) aObserverS198S0100000_32_I1.l0).a3()) == null || (sourceBtmPageId = searchResultParamA3.getSourceBtmPageId()) == null || !((Boolean) 0djx.LIZ.getValue()).booleanValue()) {
            return;
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        PageFinder pageFinderVia = PageFinder.via(sourceBtmPageId);
        BcmParams bcmParams = new BcmParams();
        bcmParams.put("overflow_search_id", strLIZJ);
        btmSDK.setBcmPageParams(pageFinderVia, bcmParams, Boolean.FALSE);
    }

    public static final void onChanged$53(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        List listItems;
        1OVf r1;
        List listItems2;
        1OVf r2;
        1Tis r0;
        List listItems3;
        View view;
        View view2;
        AbstractC279691Bmd abstractC279691Bmd = (AbstractC279691Bmd) obj;
        07QX r12 = null;
        ISearchSkinBgAbility iSearchSkinBgAbility = (ISearchSkinBgAbility) 04nN.LIZ(04nN.LJIIL((MixShopContainerVerticalAssem) aObserverS198S0100000_32_I1.l0), ISearchSkinBgAbility.class, (String) null);
        if (iSearchSkinBgAbility != null) {
            if (abstractC279691Bmd instanceof C279951Bn3) {
                abstractC279691Bmd = null;
            }
            Fragment fragmentLJI = 04tK.LJI((MixShopContainerVerticalAssem) aObserverS198S0100000_32_I1.l0);
            SmartImageView smartImageView = (fragmentLJI == null || (view2 = fragmentLJI.getView()) == null) ? null : (SmartImageView) view2.findViewById(2131365564);
            Fragment fragmentLJI2 = 04tK.LJI((MixShopContainerVerticalAssem) aObserverS198S0100000_32_I1.l0);
            SmartImageView smartImageView2 = (fragmentLJI2 == null || (view = fragmentLJI2.getView()) == null) ? null : (SmartImageView) view.findViewById(2131388334);
            C75590ntq c75590ntq = ((MixShopContainerVerticalAssem) aObserverS198S0100000_32_I1.l0).LLLLL;
            if (c75590ntq != null && (listItems = c75590ntq.getListItems()) != null && (!listItems.isEmpty())) {
                C75590ntq c75590ntq2 = ((MixShopContainerVerticalAssem) aObserverS198S0100000_32_I1.l0).LLLLL;
                07QX r22 = (c75590ntq2 == null || (listItems3 = c75590ntq2.getListItems()) == null) ? null : (07QX) ListProtector.get(listItems3, 0);
                if (!(r22 instanceof 1OVf) || (r2 = (1OVf) r22) == null || (r0 = r2.LL) == null || r0.LIZIZ != 6) {
                    C75590ntq c75590ntq3 = ((MixShopContainerVerticalAssem) aObserverS198S0100000_32_I1.l0).LLLLL;
                    if (c75590ntq3 != null && (listItems2 = c75590ntq3.getListItems()) != null) {
                        r12 = (07QX) ListProtector.get(listItems2, 0);
                    }
                    if (!(r12 instanceof 1OVf) || (r1 = (1OVf) r12) == null || r1.LL != null) {
                    }
                }
            }
            iSearchSkinBgAbility.TE2(abstractC279691Bmd, smartImageView, smartImageView2, new AwS531S0100000_41_I1((MixShopContainerVerticalAssem) aObserverS198S0100000_32_I1.l0, 830));
        }
    }

    public static final void onChanged$54(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        1OAf r0;
        SearchContainerHeaderVM searchContainerHeaderVM;
        if (((Boolean) obj).booleanValue()) {
            MixShopContainerVerticalAssem mixShopContainerVerticalAssem = (MixShopContainerVerticalAssem) aObserverS198S0100000_32_I1.l0;
            1TnF r02 = mixShopContainerVerticalAssem.LLLLIIIILLL;
            if (r02 != null && r02.LIZ && (searchContainerHeaderVM = mixShopContainerVerticalAssem.LLLLII) != null) {
                searchContainerHeaderVM.resetState();
            }
            1Tig r03 = ((MixShopContainerVerticalAssem) aObserverS198S0100000_32_I1.l0).LLLIZZ;
            if (r03 == null || (r0 = r03.LJIILJJIL) == null) {
                return;
            }
            r0.LIZLLL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$55(Y.AObserverS198S0100000_32_I1 r8, java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS198S0100000_32_I1.onChanged$55(Y.AObserverS198S0100000_32_I1, java.lang.Object):void");
    }

    public static final void onChanged$56(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        ReuseAudioDetailFragment reuseAudioDetailFragment = (ReuseAudioDetailFragment) aObserverS198S0100000_32_I1.l0;
        reuseAudioDetailFragment.getClass();
        0D5y.LIZIZ(0L, new AwS404S0200000_32_I1((Aweme) obj, reuseAudioDetailFragment, 123));
    }

    public static final void onChanged$57(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        05XK r1 = new 05XK((ReuseAudioDetailFragment) aObserverS198S0100000_32_I1.l0);
        r1.LJIIJJI(2131864310);
        r1.LJIILIIL();
    }

    public static final void onChanged$58(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        C1BUK c1buk = (C1BUK) obj;
        07rN.LIZ("lemon8_photomode_exit", false).start();
        C1B4A c1b4a = (C1B4A) aObserverS198S0100000_32_I1.l0;
        PostModeFullPageViewModel postModeFullPageViewModel = c1b4a.LL.LJIIIIZZ;
        if (postModeFullPageViewModel != null) {
            06Kz.LJIJJLI(postModeFullPageViewModel, new AwS373S0200000_32_I1(c1b4a, c1buk, 198));
        }
    }

    public static final void onChanged$59(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) throws Resources.NotFoundException {
        float fLIZIZ;
        LinearLayout linearLayout;
        FrameLayout frameLayout;
        View viewFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer num;
        View viewFindViewById2;
        Integer numLIZJ;
        C1B4A c1b4a = (C1B4A) aObserverS198S0100000_32_I1.l0;
        02LM r6 = c1b4a.LL.LIZIZ;
        try {
            fLIZIZ = r6.getResources().getDimension(2131297432);
        } catch (Exception unused) {
            fLIZIZ = 04BV.LIZIZ(44);
        }
        c1b4a.LL.LJII.LLJJJJ.setValue(Boolean.TRUE);
        ViewGroup viewGroup = c1b4a.LL.LJFF;
        View viewFindViewById3 = viewGroup != null ? viewGroup.findViewById(2131387963) : null;
        if (viewFindViewById3 != null && (numLIZJ = 04Ct.LIZJ(2131099676, r6)) != null) {
            viewFindViewById3.setBackgroundColor(numLIZJ.intValue());
        }
        if (!05o5.LIZIZ(r6) && (num = (Integer) c1b4a.LLJJIJIIJIL.getValue()) != null) {
            int iIntValue = num.intValue();
            ViewGroup viewGroup2 = c1b4a.LL.LJ;
            if (viewGroup2 != null && (viewFindViewById2 = viewGroup2.findViewById(2131385267)) != null) {
                viewFindViewById2.setBackgroundColor(iIntValue);
            }
        }
        LinearLayout linearLayout2 = (LinearLayout) c1b4a.LLJJIJIL.getValue();
        if (linearLayout2 != null) {
            00fM.U4(linearLayout2, 1.0f);
        }
        ViewGroup viewGroup3 = c1b4a.LL.LJFF;
        if (viewGroup3 != null && (viewFindViewById = viewGroup3.findViewById(2131388433)) != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams != null) {
                    marginLayoutParams.height = (int) fLIZIZ;
                }
            } else {
                marginLayoutParams = null;
            }
            00fM.U5(viewFindViewById, marginLayoutParams);
            Integer numLIZJ2 = 04Ct.LIZJ(2131099676, r6);
            if (numLIZJ2 != null) {
                viewFindViewById.setBackgroundColor(numLIZJ2.intValue());
            }
        }
        ViewGroup viewGroup4 = c1b4a.LL.LIZLLL;
        if (viewGroup4 != null && (frameLayout = (FrameLayout) viewGroup4.findViewById(2131368037)) != null) {
            00fM.S4(frameLayout, 1.0f);
        }
        ViewGroup viewGroup5 = c1b4a.LL.LIZLLL;
        if (viewGroup5 != null && (linearLayout = (LinearLayout) viewGroup5.findViewById(2131365297)) != null) {
            00fM.U4(linearLayout, 1.0f);
        }
        00fM.LJJZZI(100L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS81S0100000_32_I1(c1b4a, 130));
        c1b4a.LL.LJII.LLJJJJ.setValue(Boolean.FALSE);
    }

    public static final void onChanged$6(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        0GZC r0;
        0GZC r02;
        0GZE r1;
        Integer num = (Integer) obj;
        ((GeneralSearchAdapter) aObserverS198S0100000_32_I1.l0).LLLII = num.intValue();
        InterfaceC56040Flu interfaceC56040Flu = ((GeneralSearchAdapter) aObserverS198S0100000_32_I1.l0).LLJJL;
        String strLIZ = (interfaceC56040Flu == null || (r1 = interfaceC56040Flu.LIZ()) == null) ? null : r1.LIZ(num.intValue());
        0Cc6 r4 = 0Cc6.SHOP;
        if (Intrinsics.LJI(strLIZ, r4.getTabName())) {
            InterfaceC56040Flu interfaceC56040Flu2 = ((GeneralSearchAdapter) aObserverS198S0100000_32_I1.l0).LLJJL;
            if (interfaceC56040Flu2 != null && (r02 = interfaceC56040Flu2.LIZJ()) != null) {
                r02.LIZ(false);
            }
            VerticalSearchAbility verticalSearchAbility = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF((GeneralSearchAdapter) aObserverS198S0100000_32_I1.l0, (String) null), VerticalSearchAbility.class, (String) null);
            if (verticalSearchAbility != null) {
                verticalSearchAbility.zX1(r4, false, Long.valueOf(System.currentTimeMillis()));
                return;
            }
            return;
        }
        VerticalSearchAbility verticalSearchAbility2 = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF((GeneralSearchAdapter) aObserverS198S0100000_32_I1.l0, (String) null), VerticalSearchAbility.class, (String) null);
        if (verticalSearchAbility2 != null) {
            verticalSearchAbility2.zX1(r4, true, Long.valueOf(System.currentTimeMillis()));
        }
        InterfaceC56040Flu interfaceC56040Flu3 = ((GeneralSearchAdapter) aObserverS198S0100000_32_I1.l0).LLJJL;
        if (interfaceC56040Flu3 == null || (r0 = interfaceC56040Flu3.LIZJ()) == null) {
            return;
        }
        r0.LIZ(true);
    }

    public static final void onChanged$60(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        Integer num = (Integer) obj;
        ((SearchTabTakoFloatBallHost) aObserverS198S0100000_32_I1.l0).LLJLILLLLZIIL = num != null && num.intValue() == 2;
        ((SearchTabTakoFloatBallHost) aObserverS198S0100000_32_I1.l0).refresh();
    }

    public static final void onChanged$61(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        ((SearchTabTakoFloatBallHost) aObserverS198S0100000_32_I1.l0).refresh();
    }

    public static final void onChanged$62(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        VerticalSearchAbility verticalSearchAbility;
        0GZE r1;
        Integer num = (Integer) obj;
        if (num != null) {
            if (num.intValue() != 2) {
                VerticalSearchAbility verticalSearchAbility2 = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF((GeneralSearchAdapter) aObserverS198S0100000_32_I1.l0, (String) null), VerticalSearchAbility.class, (String) null);
                if (verticalSearchAbility2 != null) {
                    verticalSearchAbility2.zX1(0Cc6.SHOP, true, Long.valueOf(System.currentTimeMillis()));
                }
            } else {
                InterfaceC56040Flu interfaceC56040Flu = ((GeneralSearchAdapter) aObserverS198S0100000_32_I1.l0).LLJJL;
                String strLIZ = (interfaceC56040Flu == null || (r1 = interfaceC56040Flu.LIZ()) == null) ? null : r1.LIZ(((GeneralSearchAdapter) aObserverS198S0100000_32_I1.l0).LLLII);
                0Cc6 r3 = 0Cc6.SHOP;
                if (Intrinsics.LJI(strLIZ, r3.getTabName()) && (verticalSearchAbility = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF((GeneralSearchAdapter) aObserverS198S0100000_32_I1.l0, (String) null), VerticalSearchAbility.class, (String) null)) != null) {
                    verticalSearchAbility.zX1(r3, false, Long.valueOf(System.currentTimeMillis()));
                }
            }
            if (!((GeneralSearchAdapter) aObserverS198S0100000_32_I1.l0).LLJZIJLIL && num.intValue() == 2) {
                GeneralSearchAdapter generalSearchAdapter = (GeneralSearchAdapter) aObserverS198S0100000_32_I1.l0;
                generalSearchAdapter.LLJZIJLIL = true;
                if (generalSearchAdapter.LLLFF) {
                    generalSearchAdapter.mZ(false);
                }
            } else if (num.intValue() != 2) {
                ((GeneralSearchAdapter) aObserverS198S0100000_32_I1.l0).LLJZIJLIL = false;
                EcomPersonalizedToastAbility ecomPersonalizedToastAbility = (EcomPersonalizedToastAbility) 04nN.LIZ(04aU.LJFF((GeneralSearchAdapter) aObserverS198S0100000_32_I1.l0, (String) null), EcomPersonalizedToastAbility.class, (String) null);
                if (ecomPersonalizedToastAbility != null) {
                    ecomPersonalizedToastAbility.dismiss();
                }
            }
            GeneralSearchAdapter generalSearchAdapter2 = (GeneralSearchAdapter) aObserverS198S0100000_32_I1.l0;
            int iIntValue = num.intValue();
            generalSearchAdapter2.getClass();
            boolean z = iIntValue == 2;
            if (generalSearchAdapter2.LLJJJJ) {
                generalSearchAdapter2.dZ(z);
            }
        }
    }

    public static final void onChanged$63(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        VerticalSearchAbility verticalSearchAbility;
        0GZE r1;
        Integer num = (Integer) obj;
        if (num != null) {
            if (num.intValue() != 2) {
                VerticalSearchAbility verticalSearchAbility2 = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF((GeneralStoreTabAdapter) aObserverS198S0100000_32_I1.l0, (String) null), VerticalSearchAbility.class, (String) null);
                if (verticalSearchAbility2 != null) {
                    verticalSearchAbility2.zX1(0Cc6.STORE, true, Long.valueOf(System.currentTimeMillis()));
                }
            } else {
                InterfaceC56040Flu interfaceC56040Flu = ((GeneralStoreTabAdapter) aObserverS198S0100000_32_I1.l0).LLJJL;
                String strLIZ = (interfaceC56040Flu == null || (r1 = interfaceC56040Flu.LIZ()) == null) ? null : r1.LIZ(((GeneralStoreTabAdapter) aObserverS198S0100000_32_I1.l0).LLLI);
                0Cc6 r3 = 0Cc6.STORE;
                if (Intrinsics.LJI(strLIZ, r3.getTabName()) && (verticalSearchAbility = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF((GeneralStoreTabAdapter) aObserverS198S0100000_32_I1.l0, (String) null), VerticalSearchAbility.class, (String) null)) != null) {
                    verticalSearchAbility.zX1(r3, false, Long.valueOf(System.currentTimeMillis()));
                }
            }
            if (!((GeneralStoreTabAdapter) aObserverS198S0100000_32_I1.l0).LLJZIJLIL && num.intValue() == 2) {
                GeneralStoreTabAdapter generalStoreTabAdapter = (GeneralStoreTabAdapter) aObserverS198S0100000_32_I1.l0;
                generalStoreTabAdapter.LLJZIJLIL = true;
                if (generalStoreTabAdapter.LLLFF) {
                    generalStoreTabAdapter.kZ(false);
                }
            } else if (num.intValue() != 2) {
                ((GeneralStoreTabAdapter) aObserverS198S0100000_32_I1.l0).LLJZIJLIL = false;
                EcomPersonalizedToastAbility ecomPersonalizedToastAbility = (EcomPersonalizedToastAbility) 04nN.LIZ(04aU.LJFF((GeneralStoreTabAdapter) aObserverS198S0100000_32_I1.l0, (String) null), EcomPersonalizedToastAbility.class, (String) null);
                if (ecomPersonalizedToastAbility != null) {
                    ecomPersonalizedToastAbility.dismiss();
                }
            }
            GeneralStoreTabAdapter generalStoreTabAdapter2 = (GeneralStoreTabAdapter) aObserverS198S0100000_32_I1.l0;
            int iIntValue = num.intValue();
            generalStoreTabAdapter2.getClass();
            boolean z = iIntValue == 2;
            if (generalStoreTabAdapter2.LLJJJJ) {
                generalStoreTabAdapter2.dZ(z);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$64(Y.AObserverS198S0100000_32_I1 r6, java.lang.Object r7) {
        /*
            java.lang.Integer r7 = (java.lang.Integer) r7
            if (r7 == 0) goto L73
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment r0 = (com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment) r0
            boolean r0 = r0.LLLII
            r3 = 1
            r5 = 0
            r4 = 2
            if (r0 != 0) goto L78
            int r0 = r7.intValue()
            if (r0 != r4) goto L78
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment r0 = (com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment) r0
            r0.LLLII = r3
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = X.09Bo.LIZIZ(r0)
            X.09FZ r0 = r0.av0()
            X.06bV r0 = r0.LIZJ()
            X.09iB r0 = (X.09iB) r0
            java.lang.String r2 = r0.LLJJL
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment r0 = (com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment) r0
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r0.LLJJL
            r1 = 0
            if (r0 == 0) goto L76
            java.lang.String r0 = r0.getKeyword()
        L38:
            boolean r0 = X.03Eu.LIZ(r0)
            if (r0 == 0) goto L74
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment r0 = (com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment) r0
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r0.LLJJL
            if (r0 == 0) goto L4a
            java.lang.String r1 = r0.getKeyword()
        L4a:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 == 0) goto L74
            r2 = 1
        L51:
            java.lang.Object r1 = r6.l0
            com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment r1 = (com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment) r1
            boolean r0 = r1.LLLIL
            if (r0 == 0) goto L5e
            if (r2 == 0) goto L5e
            r1.IZ(r5)
        L5e:
            java.lang.Object r1 = r6.l0
            com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment r1 = (com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment) r1
            int r0 = r7.intValue()
            r1.getClass()
            if (r0 == r4) goto L6c
            r3 = 0
        L6c:
            boolean r0 = r1.LLJJJJ
            if (r0 == 0) goto L73
            r1.qZ(r3)
        L73:
            return
        L74:
            r2 = 0
            goto L51
        L76:
            r0 = r1
            goto L38
        L78:
            int r0 = r7.intValue()
            if (r0 == r4) goto L5e
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment r0 = (com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment) r0
            r0.LLLII = r5
            goto L5e
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS198S0100000_32_I1.onChanged$64(Y.AObserverS198S0100000_32_I1, java.lang.Object):void");
    }

    public static final void onChanged$7(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        PhotoSearchFragment photoSearchFragment;
        FrameLayout frameLayout;
        MutableLiveData<1FDC<PhotoSearchResponse>> mutableLiveData;
        1FDC r1;
        MutableLiveData<1FDC<PhotoSearchResponse>> mutableLiveData2;
        1FDC r12;
        int i = C282691BrT.LIZ[((1FDC) obj).LIZIZ.ordinal()];
        if (i == 1) {
            ((PhotoSearchFragment) aObserverS198S0100000_32_I1.l0).QY();
            if (!0Pb0.LIZ() || (frameLayout = (photoSearchFragment = (PhotoSearchFragment) aObserverS198S0100000_32_I1.l0).LLJJIJIL) == null) {
                return;
            }
            HandlerHook.viewPostDelay(frameLayout, new ARunnableS82S0100000_33_I1(photoSearchFragment, 42), 500L);
            return;
        }
        if (i != 2) {
            if (i == 3) {
                if (!0Pb0.LIZ()) {
                    ((PhotoSearchFragment) aObserverS198S0100000_32_I1.l0).NY();
                    return;
                }
                PhotoSearchFragment photoSearchFragment2 = (PhotoSearchFragment) aObserverS198S0100000_32_I1.l0;
                if (!photoSearchFragment2.LLJL) {
                    photoSearchFragment2.NY();
                }
                ((PhotoSearchFragment) aObserverS198S0100000_32_I1.l0).LLJL = true;
                return;
            }
            return;
        }
        if (!0Pb0.LIZ()) {
            ((PhotoSearchFragment) aObserverS198S0100000_32_I1.l0).NY();
            PhotoSearchBaseVM photoSearchBaseVM = ((PhotoSearchFragment) aObserverS198S0100000_32_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (photoSearchBaseVM == null || (mutableLiveData = photoSearchBaseVM.LL) == null || (r1 = (1FDC) mutableLiveData.getValue()) == null) {
                return;
            }
            r1.LIZIZ = EnumC282611BrL.FAILED;
            return;
        }
        PhotoSearchFragment photoSearchFragment3 = (PhotoSearchFragment) aObserverS198S0100000_32_I1.l0;
        if (!photoSearchFragment3.LLJL) {
            photoSearchFragment3.NY();
        }
        PhotoSearchBaseVM photoSearchBaseVM2 = ((PhotoSearchFragment) aObserverS198S0100000_32_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (photoSearchBaseVM2 != null && (mutableLiveData2 = photoSearchBaseVM2.LL) != null && (r12 = (1FDC) mutableLiveData2.getValue()) != null) {
            r12.LIZIZ = EnumC282611BrL.FAILED;
        }
        ((PhotoSearchFragment) aObserverS198S0100000_32_I1.l0).LLJL = true;
    }

    public static final void onChanged$8(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) {
        PhotoSearchImageResponse photoSearchImageResponse;
        List<String> boxDetection;
        PhotoSearchBaseVM photoSearchBaseVM;
        MutableLiveData<1FDC<PhotoSearchResponse>> mutableLiveData;
        PhotoSearchImageResponse photoSearchImageResponse2;
        List<String> boxDetection2;
        1FDC r1 = (1FDC) obj;
        try {
            Object obj2 = r1.LIZ;
            if (obj2 == null || (photoSearchImageResponse = ((PhotoSearchResponse) obj2).LIZ) == null || (boxDetection = photoSearchImageResponse.getBoxDetection()) == null || boxDetection.isEmpty()) {
                return;
            }
            PhotoSearchResponse photoSearchResponse = (PhotoSearchResponse) r1.LIZ;
            if (photoSearchResponse != null && (photoSearchImageResponse2 = photoSearchResponse.LIZ) != null && (boxDetection2 = photoSearchImageResponse2.getBoxDetection()) != null) {
                PhotoSearchBackgroundFragment photoSearchBackgroundFragment = (PhotoSearchBackgroundFragment) aObserverS198S0100000_32_I1.l0;
                ArrayList arrayList = new ArrayList();
                int i = 0;
                for (Object obj3 : boxDetection2) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    String str = (String) obj3;
                    1VLO r0 = photoSearchBackgroundFragment.LLJJIJIL;
                    RectF rectFLJIIL = r0 != null ? 1VLO.LJIIL(r0.LLLLIILLL, r0.LLLLIILL, str) : new RectF();
                    1VLO r02 = photoSearchBackgroundFragment.LLJJIJIL;
                    arrayList.add(new 1VLk(i, r02 != null ? r02.LJIIJJI(rectFLJIIL) : rectFLJIIL, rectFLJIIL, true, false, 232));
                    i = i2;
                }
                photoSearchBackgroundFragment.LY(arrayList);
            }
            1VLO r03 = ((PhotoSearchBackgroundFragment) aObserverS198S0100000_32_I1.l0).LLJJIJIL;
            if (r03 == null || r03.getHeight() <= 0 || (photoSearchBaseVM = ((PhotoSearchBackgroundFragment) aObserverS198S0100000_32_I1.l0).LLJJJ) == null || (mutableLiveData = photoSearchBaseVM.LL) == null) {
                return;
            }
            mutableLiveData.removeObserver(aObserverS198S0100000_32_I1);
        } catch (Exception unused) {
        }
    }

    public static final void onChanged$9(AObserverS198S0100000_32_I1 aObserverS198S0100000_32_I1, Object obj) throws JSONException {
        JSONObject jSONObject;
        PhotoSearchEnterParams photoSearchEnterParams;
        PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams;
        C281601Bpi c281601Bpi;
        C282451Br5 c282451Br5;
        C281601Bpi c281601Bpi2;
        C282451Br5 c282451Br52;
        C282451Br5 c282451Br53;
        ViewGroup.LayoutParams layoutParams;
        PhotoSearchImageResponse photoSearchImageResponse;
        C282491Br9 c282491Br9;
        PhotoSearchImageResponse photoSearchImageResponse2;
        C282491Br9 c282491Br92;
        C282491Br9 c282491Br93;
        PhotoSearchImageResponse photoSearchImageResponse3;
        PhotoSearchResponse photoSearchResponse;
        C282491Br9 c282491Br94;
        PhotoSearchImageResponse photoSearchImageResponse4;
        List<String> boxDetection;
        C282491Br9 c282491Br95;
        1FDC<PhotoSearchResponse> r6 = (1FDC) obj;
        try {
            int i = C282601BrK.LIZ[r6.LIZIZ.ordinal()];
            if (i == 1) {
                PhotoSearchResultFragment photoSearchResultFragment = (PhotoSearchResultFragment) aObserverS198S0100000_32_I1.l0;
                PhotoSearchBaseVM photoSearchBaseVM = photoSearchResultFragment.LLJJJJ;
                if (photoSearchBaseVM != null && (jSONObject = photoSearchBaseVM.LLJJJJLIIL) != null) {
                    C281601Bpi c281601Bpi3 = photoSearchBaseVM.LLJJJIL;
                    jSONObject.put("image_uri", (c281601Bpi3 == null || (c282451Br53 = c281601Bpi3.photoSearch) == null) ? null : c282451Br53.imageTosUri);
                    PhotoSearchBaseVM photoSearchBaseVM2 = photoSearchResultFragment.LLJJJJ;
                    jSONObject.put("detection", (photoSearchBaseVM2 == null || (c281601Bpi2 = photoSearchBaseVM2.LLJJJIL) == null || (c282451Br52 = c281601Bpi2.photoSearch) == null) ? null : c282451Br52.detection);
                    PhotoSearchBaseVM photoSearchBaseVM3 = photoSearchResultFragment.LLJJJJ;
                    jSONObject.put("detection_index", (photoSearchBaseVM3 == null || (c281601Bpi = photoSearchBaseVM3.LLJJJIL) == null || (c282451Br5 = c281601Bpi.photoSearch) == null) ? null : c282451Br5.detectionIdx);
                    PhotoSearchBaseVM photoSearchBaseVM4 = photoSearchResultFragment.LLJJJJ;
                    if (photoSearchBaseVM4 != null && (photoSearchEnterParams = photoSearchBaseVM4.LLJJIJIIJIL) != null && (photoSearchBusinessEnterParams = photoSearchEnterParams.businessParams) != null) {
                        boxDetection = photoSearchBusinessEnterParams.enterMethod;
                    }
                    jSONObject.put("enter_method", boxDetection);
                }
                PhotoSearchBaseVM photoSearchBaseVM5 = ((PhotoSearchResultFragment) aObserverS198S0100000_32_I1.l0).LLJJJJ;
                if (photoSearchBaseVM5 != null) {
                    photoSearchBaseVM5.Ua3();
                    return;
                }
                return;
            }
            if (i == 2) {
                PhotoSearchResultFragment photoSearchResultFragment2 = (PhotoSearchResultFragment) aObserverS198S0100000_32_I1.l0;
                0aTL r1 = photoSearchResultFragment2.LL;
                if (r1 == null) {
                    View view = photoSearchResultFragment2.getView();
                    boxDetection = view != null ? view.findViewById(2131393869) : null;
                    photoSearchResultFragment2.LL = boxDetection;
                    r1 = boxDetection;
                }
                0aTL r12 = r1;
                r12.getClass();
                int visibility = r12.getVisibility();
                r12.setVisibility(0);
                059S.LIZIZ(visibility, 0, r12);
                r12.setStatus(0);
                View viewLIZ = r12.LIZ(0);
                if (viewLIZ == null || (layoutParams = viewLIZ.getLayoutParams()) == null) {
                    return;
                }
                layoutParams.width = -1;
                layoutParams.height = (int) 060E.LIZJ(120, r12.getContext());
                00fM.U5(viewLIZ, layoutParams);
                return;
            }
            if (i == 3) {
                PhotoSearchBottomPanelViewModel photoSearchBottomPanelViewModel = ((PhotoSearchResultFragment) aObserverS198S0100000_32_I1.l0).LLJJJJJIL;
                if (photoSearchBottomPanelViewModel != null && (c282491Br92 = photoSearchBottomPanelViewModel.LLJJIJI) != null) {
                    int visibility2 = c282491Br92.getVisibility();
                    c282491Br92.setVisibility(0);
                    059S.LIZIZ(visibility2, 0, c282491Br92);
                }
                PhotoSearchBottomPanelViewModel photoSearchBottomPanelViewModel2 = ((PhotoSearchResultFragment) aObserverS198S0100000_32_I1.l0).LLJJJJJIL;
                if (photoSearchBottomPanelViewModel2 != null && (c282491Br9 = photoSearchBottomPanelViewModel2.LLJJIJI) != null) {
                    PhotoSearchResponse photoSearchResponse2 = (PhotoSearchResponse) r6.LIZ;
                    c282491Br9.setData((photoSearchResponse2 == null || (photoSearchImageResponse2 = photoSearchResponse2.LIZ) == null) ? null : photoSearchImageResponse2.getBoxDetection());
                }
                PhotoSearchBaseVM photoSearchBaseVM6 = ((PhotoSearchResultFragment) aObserverS198S0100000_32_I1.l0).LLJJJJ;
                if (photoSearchBaseVM6 != null && photoSearchBaseVM6.LLJJL == null && photoSearchBaseVM6 != null) {
                    PhotoSearchResponse photoSearchResponse3 = (PhotoSearchResponse) r6.LIZ;
                    if (photoSearchResponse3 != null && (photoSearchImageResponse = photoSearchResponse3.LIZ) != null) {
                        boxDetection = photoSearchImageResponse.getBoxDetection();
                    }
                    photoSearchBaseVM6.LLJJL = boxDetection;
                }
                PhotoSearchResponse photoSearchResponse4 = (PhotoSearchResponse) r6.LIZ;
                if (photoSearchResponse4 != null) {
                    PhotoSearchResultFragment photoSearchResultFragment3 = (PhotoSearchResultFragment) aObserverS198S0100000_32_I1.l0;
                    photoSearchResultFragment3.getClass();
                    new AwS404S0200000_32_I1(photoSearchResponse4, photoSearchResultFragment3, 72).invoke();
                }
                ((PhotoSearchResultFragment) aObserverS198S0100000_32_I1.l0).LY(r6);
                return;
            }
            if (i == 4) {
                PhotoSearchBottomPanelViewModel photoSearchBottomPanelViewModel3 = ((PhotoSearchResultFragment) aObserverS198S0100000_32_I1.l0).LLJJJJJIL;
                if (photoSearchBottomPanelViewModel3 != null && (c282491Br95 = photoSearchBottomPanelViewModel3.LLJJIJI) != null) {
                    int visibility3 = c282491Br95.getVisibility();
                    c282491Br95.setVisibility(0);
                    059S.LIZIZ(visibility3, 0, c282491Br95);
                }
                PhotoSearchBaseVM photoSearchBaseVM7 = ((PhotoSearchResultFragment) aObserverS198S0100000_32_I1.l0).LLJJJJ;
                if (photoSearchBaseVM7 == null || photoSearchBaseVM7.LLJLL || !((photoSearchResponse = (PhotoSearchResponse) r6.LIZ) == null || (photoSearchImageResponse4 = photoSearchResponse.LIZ) == null || (boxDetection = photoSearchImageResponse4.getBoxDetection()) == null || boxDetection.isEmpty())) {
                    PhotoSearchBottomPanelViewModel photoSearchBottomPanelViewModel4 = ((PhotoSearchResultFragment) aObserverS198S0100000_32_I1.l0).LLJJJJJIL;
                    if (photoSearchBottomPanelViewModel4 != null && (c282491Br93 = photoSearchBottomPanelViewModel4.LLJJIJI) != null) {
                        PhotoSearchResponse photoSearchResponse5 = (PhotoSearchResponse) r6.LIZ;
                        if (photoSearchResponse5 != null && (photoSearchImageResponse3 = photoSearchResponse5.LIZ) != null) {
                            boxDetection = photoSearchImageResponse3.getBoxDetection();
                        }
                        c282491Br93.setData(boxDetection);
                    }
                } else {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add("0,0,0,0");
                    PhotoSearchBottomPanelViewModel photoSearchBottomPanelViewModel5 = ((PhotoSearchResultFragment) aObserverS198S0100000_32_I1.l0).LLJJJJJIL;
                    if (photoSearchBottomPanelViewModel5 != null && (c282491Br94 = photoSearchBottomPanelViewModel5.LLJJIJI) != null) {
                        c282491Br94.setData(arrayList);
                    }
                }
                PhotoSearchResponse photoSearchResponse6 = (PhotoSearchResponse) r6.LIZ;
                if (photoSearchResponse6 != null) {
                    PhotoSearchResultFragment photoSearchResultFragment4 = (PhotoSearchResultFragment) aObserverS198S0100000_32_I1.l0;
                    photoSearchResultFragment4.getClass();
                    new AwS404S0200000_32_I1(photoSearchResponse6, photoSearchResultFragment4, 72).invoke();
                }
            }
        } catch (Exception unused) {
        }
    }

    public final void onChanged(Object obj) throws JSONException, Resources.NotFoundException {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case 15:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
            case 17:
                onChanged$17(this, obj);
                break;
            case 18:
                onChanged$18(this, obj);
                break;
            case 19:
                onChanged$19(this, obj);
                break;
            case 20:
                onChanged$20(this, obj);
                break;
            case 21:
                onChanged$21(this, obj);
                break;
            case 22:
                onChanged$22(this, obj);
                break;
            case 23:
                onChanged$23(this, obj);
                break;
            case 24:
                onChanged$24(this, obj);
                break;
            case 25:
                onChanged$25(this, obj);
                break;
            case 26:
                onChanged$26(this, obj);
                break;
            case 27:
                onChanged$27(this, obj);
                break;
            case 28:
                onChanged$28(this, obj);
                break;
            case 29:
                onChanged$29(this, obj);
                break;
            case 30:
                onChanged$30(this, obj);
                break;
            case 31:
                onChanged$31(this, obj);
                break;
            case 32:
                onChanged$32(this, obj);
                break;
            case 33:
                onChanged$33(this, obj);
                break;
            case 34:
                onChanged$34(this, obj);
                break;
            case 35:
                onChanged$35(this, obj);
                break;
            case 36:
                onChanged$36(this, obj);
                break;
            case 37:
                onChanged$37(this, obj);
                break;
            case 38:
                onChanged$38(this, obj);
                break;
            case 39:
                onChanged$39(this, obj);
                break;
            case 40:
                onChanged$40(this, obj);
                break;
            case 41:
                onChanged$41(this, obj);
                break;
            case 42:
                onChanged$42(this, obj);
                break;
            case 43:
                onChanged$43(this, obj);
                break;
            case 44:
                onChanged$44(this, obj);
                break;
            case 45:
                onChanged$45(this, obj);
                break;
            case 46:
                onChanged$46(this, obj);
                break;
            case 47:
                onChanged$47(this, obj);
                break;
            case 48:
                onChanged$48(this, obj);
                break;
            case 49:
                onChanged$49(this, obj);
                break;
            case 50:
                onChanged$50(this, obj);
                break;
            case 51:
                onChanged$51(this, obj);
                break;
            case 52:
                onChanged$52(this, obj);
                break;
            case 53:
                onChanged$53(this, obj);
                break;
            case 54:
                onChanged$54(this, obj);
                break;
            case 55:
                onChanged$55(this, obj);
                break;
            case 56:
                onChanged$56(this, obj);
                break;
            case 57:
                onChanged$57(this, obj);
                break;
            case 58:
                onChanged$58(this, obj);
                break;
            case 59:
                onChanged$59(this, obj);
                break;
            case 60:
                onChanged$60(this, obj);
                break;
            case 61:
                onChanged$61(this, obj);
                break;
            case 62:
                onChanged$62(this, obj);
                break;
            case 63:
                onChanged$63(this, obj);
                break;
            case 64:
                onChanged$64(this, obj);
                break;
        }
    }
}
