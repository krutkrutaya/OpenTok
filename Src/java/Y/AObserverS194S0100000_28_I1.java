package Y;

import X.00fM;
import X.02y4;
import X.02y9;
import X.0304;
import X.030D;
import X.030F;
import X.03Tx;
import X.040A;
import X.040F;
import X.04Ua;
import X.05AF;
import X.05Kr;
import X.07QX;
import X.08Q8;
import X.09MF;
import X.09uT;
import X.0StY;
import X.C112N;
import X.C11702110a;
import X.C11705110d;
import X.C11EJ;
import X.C11EL;
import X.C11FH;
import X.C11IX;
import X.C11KI;
import X.C11TV;
import X.C11UZ;
import X.C11W2;
import X.C11Z3;
import X.C1207111Ef;
import X.C1222811Kg;
import X.C1248111Tz;
import X.C1254811Wo;
import X.C1266611aS;
import X.C12FJ;
import X.C12I7;
import X.C1361311pj;
import X.C1423011zg;
import X.C1423111zh;
import X.C1453612Ba;
import X.C1464412Fe;
import X.EnumC1360311pZ;
import X.EnumC1464112Fb;
import X.InterfaceC11843115l;
import X.InterfaceC1222911Kh;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiContentComponent;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageFragment;
import com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageShareVM;
import com.ss.android.ugc.aweme.poi.detail.postcard.component.BasePoiPostNonPersonalizedComponent;
import com.ss.android.ugc.aweme.poi.detail.postcard.component.INonPersonalizedShowToast;
import com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.PoiSlashPostsTriggerLine;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailCommonHorizontalCardAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailMapAssem;
import com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeHorizontalCardAssem;
import com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeMapAssem;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitHorizontalCardAssem;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitMapAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.data.SlashParam;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.nearby.component.NearbyFeedNonPersonalizedComponent;
import com.ss.android.ugc.nearby.container.NearbyContentAssem;
import com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedSharedViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AObserverS194S0100000_28_I1 implements Observer {
    public final int $t;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    public AObserverS194S0100000_28_I1(Object obj, Observer<C1248111Tz> observer) {
        this.$t = observer;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        C11FH c11fh = (C11FH) obj;
        PoiDetailHeaderAssem poiDetailHeaderAssem = (PoiDetailHeaderAssem) aObserverS194S0100000_28_I1.l0;
        poiDetailHeaderAssem.LLLFF = c11fh;
        C1207111Ef c1207111Ef = poiDetailHeaderAssem.LLLF;
        c1207111Ef.LIZIZ = c11fh;
        c1207111Ef.LIZ();
    }

    public static final void onChanged$1(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        C11705110d c11705110d;
        PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) obj;
        C1453612Ba<C11705110d> c1453612BaV30 = ((PoiDetailSlashFragment) aObserverS194S0100000_28_I1.l0).v30();
        if (c1453612BaV30 != null && (c11705110d = c1453612BaV30.LIZ) != null) {
            c11705110d.LJIIJ = poiDetailResponse;
        }
        if (((Number) C11702110a.LIZ.getValue()).intValue() != 0) {
            ((PoiDetailSlashFragment) aObserverS194S0100000_28_I1.l0).B = poiDetailResponse.getTypeLevel();
            ((PoiDetailSlashFragment) aObserverS194S0100000_28_I1.l0).A = poiDetailResponse.getName();
            ((PoiDetailSlashFragment) aObserverS194S0100000_28_I1.l0).F60();
        }
    }

    public static final void onChanged$10(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        ((PoiMapModeMapAssem) aObserverS194S0100000_28_I1.l0).Ts().setState(new AwS549S0100000_28_I1((C1266611aS) obj, 856));
    }

    public static final void onChanged$11(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        0StY viewItemOperator;
        09MF state;
        08Q8 r0;
        C1266611aS c1266611aS = (C1266611aS) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("card_view observe target poi id: ");
        sbLIZ.append(c1266611aS != null ? c1266611aS.LIZ : null);
        02y4.LIZIZ(sbLIZ);
        08Q8 r02 = ((PoiMapModeHorizontalCardAssem) aObserverS194S0100000_28_I1.l0).LLJJIJIIJIL;
        if (r02 == null || (viewItemOperator = r02.getViewItemOperator()) == null || (state = viewItemOperator.getState()) == null) {
            return;
        }
        List listLJII = state.LJII();
        PoiMapModeHorizontalCardAssem poiMapModeHorizontalCardAssem = (PoiMapModeHorizontalCardAssem) aObserverS194S0100000_28_I1.l0;
        Iterator it2 = ((ArrayList) listLJII).iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            07QX r1 = (07QX) next;
            if (r1 instanceof C1254811Wo) {
                if (03Tx.LIZ(c1266611aS != null ? c1266611aS.LIZ : null)) {
                    PoiDiscoveryCard poiDiscoveryCard = ((C1254811Wo) r1).LL;
                    if (Intrinsics.LJI(poiDiscoveryCard != null ? poiDiscoveryCard.poiId : null, c1266611aS != null ? c1266611aS.LIZ : null) && ((r0 = poiMapModeHorizontalCardAssem.LLJJIJIIJIL) == null || i != r0.getCurrentItem())) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("card_view observe target poi id: ");
                        sbLIZ2.append(c1266611aS != null ? c1266611aS.LIZ : null);
                        sbLIZ2.append(" index: ");
                        sbLIZ2.append(i);
                        02y4.LIZIZ(sbLIZ2);
                        poiMapModeHorizontalCardAssem.LLJJJ = true;
                        08Q8 r2 = poiMapModeHorizontalCardAssem.LLJJIJIIJIL;
                        if (r2 != null) {
                            HandlerHook.viewPost(r2, new ARunnableS27S0101000_28_I1(i, poiMapModeHorizontalCardAssem, 19));
                        }
                    }
                }
            }
            i = i2;
        }
    }

    public static final void onChanged$12(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) throws 09uT {
        int iIntValue = ((Number) obj).intValue();
        C1423011zg c1423011zg = (C1423011zg) aObserverS194S0100000_28_I1.l0;
        c1423011zg.LIZ.LIZ(new C1423111zh(iIntValue, (ArrayList) c1423011zg.LIZIZ.getValue()));
    }

    public static final void onChanged$13(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        Map extra;
        String str;
        C11KI c11kiLJI;
        05AF r0;
        Map extra2;
        String str2;
        Boolean bool = (Boolean) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observe feedsNonPersonalizedLiveData value=");
        sbLIZ.append(bool);
        02y4.LIZIZ(sbLIZ);
        final BasePoiPostNonPersonalizedComponent basePoiPostNonPersonalizedComponent = (BasePoiPostNonPersonalizedComponent) aObserverS194S0100000_28_I1.l0;
        if (!basePoiPostNonPersonalizedComponent.LLJJIJI) {
            boolean zBooleanValue = bool.booleanValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("requestForPersonalizedStatusChanged nonPersonalized=");
            sbLIZ2.append(zBooleanValue);
            sbLIZ2.append(",extras:");
            05AF r02 = basePoiPostNonPersonalizedComponent.getPanelContext().LIZJ;
            sbLIZ2.append(r02 != null ? r02.getExtra() : null);
            02y4.LIZIZ(sbLIZ2);
            05AF r03 = basePoiPostNonPersonalizedComponent.getPanelContext().LIZJ;
            if (r03 != null && (extra = r03.getExtra()) != null && (str = (String) extra.get("poi_session_id")) != null && str.length() != 0 && (c11kiLJI = C11TV.LJI(str)) != null && (r0 = basePoiPostNonPersonalizedComponent.getPanelContext().LIZJ) != null && (extra2 = r0.getExtra()) != null && (str2 = (String) extra2.get("source_instance_id")) != null && str2.length() != 0) {
                SlashParam slashParamLIZLLL = C11TV.LIZLLL(str, str2);
                C11IX c11ixVY2 = c11kiLJI.vY2();
                String str3 = c11ixVY2.LIZ;
                String str4 = c11ixVY2.LIZIZ;
                04Ua.LIZ.getClass();
                SlashRequestParam slashRequestParam = new SlashRequestParam(str3, str4, 04Ua.LJI(slashParamLIZLLL), 02y9.LJII(), (Object) null, (Object) null);
                IPageStateAbility iPageStateAbility = (IPageStateAbility) basePoiPostNonPersonalizedComponent.LLJJIJIIJIL.getValue();
                if (iPageStateAbility != null) {
                    iPageStateAbility.cw(true, true);
                }
                final 05Kr r04 = new 05Kr();
                c11kiLJI.Tc1(slashRequestParam, str2, slashParamLIZLLL != null ? Collections.singletonList(slashParamLIZLLL) : null, new InterfaceC1222911Kh() { // from class: X.11jm
                    @Override // X.InterfaceC1222911Kh
                    public final void LIZ(BaseComponentData baseComponentData) {
                        07ZH r05;
                        Aweme aweme;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("onSuccess data=");
                        sbLIZ3.append(baseComponentData);
                        02y4.LIZIZ(sbLIZ3);
                        if (r04.element) {
                            return;
                        }
                        BasePoiPostNonPersonalizedComponent basePoiPostNonPersonalizedComponent2 = basePoiPostNonPersonalizedComponent;
                        basePoiPostNonPersonalizedComponent2.getClass();
                        if (baseComponentData != null && (baseComponentData instanceof PoiListApi.PoiMergedListResponse)) {
                            05AF r06 = basePoiPostNonPersonalizedComponent2.getPanelContext().LIZJ;
                            if (r06 != null) {
                                r06.setAid((String) null);
                            }
                            PoiListApi.PoiMergedListResponse poiMergedListResponse = (PoiListApi.PoiMergedListResponse) baseComponentData;
                            List<PoiMergedListItem> mergedListItems = poiMergedListResponse.getMergedListItems();
                            if (mergedListItems != null) {
                                ArrayList arrayList = new ArrayList();
                                for (PoiMergedListItem poiMergedListItem : mergedListItems) {
                                    if (poiMergedListItem != null && (aweme = poiMergedListItem.getAweme()) != null) {
                                        arrayList.add(aweme);
                                    }
                                }
                                IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) basePoiPostNonPersonalizedComponent2.LL.getValue();
                                if (iFeedPanelPlatformAbility != null && (r05 = iFeedPanelPlatformAbility.d60()) != null) {
                                    r05.LJJLL(arrayList, true);
                                }
                            }
                            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) basePoiPostNonPersonalizedComponent2.LLJJIJIL.getValue();
                            if (iViewPagerComponentAbility != null) {
                                iViewPagerComponentAbility.Sj1(0, false);
                            }
                            basePoiPostNonPersonalizedComponent2.Ts(poiMergedListResponse);
                        }
                        IPageStateAbility iPageStateAbility2 = (IPageStateAbility) basePoiPostNonPersonalizedComponent.LLJJIJIIJIL.getValue();
                        if (iPageStateAbility2 != null) {
                            iPageStateAbility2.L();
                        }
                        INonPersonalizedShowToast iNonPersonalizedShowToastLIZ = 04nN.LIZ(04nN.LJIIL(basePoiPostNonPersonalizedComponent), INonPersonalizedShowToast.class, (String) null);
                        if (iNonPersonalizedShowToastLIZ != null) {
                            iNonPersonalizedShowToastLIZ.rr();
                        }
                        r04.element = true;
                    }

                    @Override // X.InterfaceC1222911Kh
                    public final void onError(Throwable th) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("onError throwable=");
                        sbLIZ3.append(th);
                        02y4.LIZIZ(sbLIZ3);
                        IPageStateAbility iPageStateAbility2 = (IPageStateAbility) basePoiPostNonPersonalizedComponent.LLJJIJIIJIL.getValue();
                        if (iPageStateAbility2 != null) {
                            iPageStateAbility2.L();
                        }
                    }
                }, new C1222811Kg(false, false));
            }
        }
        ((BasePoiPostNonPersonalizedComponent) aObserverS194S0100000_28_I1.l0).LLJJIJI = false;
    }

    public static final void onChanged$14(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observe feedsNonPersonalizedLiveData value=");
        sbLIZ.append(bool);
        02y4.LIZIZ(sbLIZ);
        NearbyFeedNonPersonalizedComponent nearbyFeedNonPersonalizedComponent = (NearbyFeedNonPersonalizedComponent) aObserverS194S0100000_28_I1.l0;
        if (!nearbyFeedNonPersonalizedComponent.LLJJIJIL) {
            ((NearbyFeedSharedViewModel) nearbyFeedNonPersonalizedComponent.LL.getValue()).LLJLILLLLZIIL = true;
            ((NearbyFeedSharedViewModel) ((NearbyFeedNonPersonalizedComponent) aObserverS194S0100000_28_I1.l0).LL.getValue()).LLJLL = true;
            C12I7.LIZJ();
            NearbyFeedNonPersonalizedComponent nearbyFeedNonPersonalizedComponent2 = (NearbyFeedNonPersonalizedComponent) aObserverS194S0100000_28_I1.l0;
            boolean zBooleanValue = bool.booleanValue();
            nearbyFeedNonPersonalizedComponent2.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("requestForPersonalizedStatusChanged nonPersonalized=");
            sbLIZ2.append(zBooleanValue);
            02y4.LIZIZ(sbLIZ2);
            040A.LIZLLL(((AssemViewModel) nearbyFeedNonPersonalizedComponent2.LL.getValue()).getAssemVMScope(), (CoroutineContext) null, (040F) null, new C12FJ(nearbyFeedNonPersonalizedComponent2, null), 3);
        }
        ((NearbyFeedNonPersonalizedComponent) aObserverS194S0100000_28_I1.l0).LLJJIJIL = false;
    }

    public static final void onChanged$15(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyContentAssem observe feedsNonPersonalizedLiveData value=");
        sbLIZ.append(obj);
        02y4.LIZIZ(sbLIZ);
        NearbyContentAssem nearbyContentAssem = (NearbyContentAssem) aObserverS194S0100000_28_I1.l0;
        if (!nearbyContentAssem.LLJLIL) {
            nearbyContentAssem.LLJZ.LIZ().Ka3();
            ((NearbyContentAssem) aObserverS194S0100000_28_I1.l0).LLJZ.LIZ().Ma3(0, (Activity) null);
            C12I7.LIZJ();
            ((NearbyContentAssem) aObserverS194S0100000_28_I1.l0).Hk0(new C1464412Fe(EnumC1464112Fb.PERSONALIZED_CHANGED), null);
        }
        ((NearbyContentAssem) aObserverS194S0100000_28_I1.l0).LLJLIL = false;
    }

    public static final void onChanged$16(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        ((PoiMapDetailMapAssem) aObserverS194S0100000_28_I1.l0).ft().setState(new AwS549S0100000_28_I1((C11Z3) obj, 45));
    }

    public static final void onChanged$17(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        0StY viewItemOperator;
        09MF state;
        C11Z3 c11z3 = (C11Z3) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("card_view observe target poi id: ");
        sbLIZ.append(c11z3 != null ? c11z3.LIZ : null);
        02y4.LIZIZ(sbLIZ);
        08Q8 r0 = ((PoiMapDetailCommonHorizontalCardAssem) aObserverS194S0100000_28_I1.l0).LLJJIJIIJIL;
        if (r0 == null || (viewItemOperator = r0.getViewItemOperator()) == null || (state = viewItemOperator.getState()) == null || state.LJIIIIZZ() <= 0) {
            ((PoiMapDetailCommonHorizontalCardAssem) aObserverS194S0100000_28_I1.l0).LLJJJJJIL = true;
        } else {
            ((PoiMapDetailCommonHorizontalCardAssem) aObserverS194S0100000_28_I1.l0).Xs(c11z3);
        }
    }

    public static final void onChanged$18(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        PoiDirectionData poiDirectionData;
        C11FH c11fh = (C11FH) obj;
        C11EJ c11ej = (C11EJ) aObserverS194S0100000_28_I1.l0;
        c11ej.LLJJIJIL = c11fh;
        C1361311pj c1361311pj = c11fh.LIZJ;
        if (c1361311pj == null || (poiDirectionData = c1361311pj.LIZ) == null || c11fh.LIZIZ != EnumC1360311pZ.SUCCEEDED) {
            poiDirectionData = null;
        }
        if (Intrinsics.LJI(c11ej.LLJJJ, poiDirectionData) || c11ej.LLJJJIL) {
            return;
        }
        c11ej.LLJJJ = poiDirectionData;
        InterfaceC11843115l interfaceC11843115l = c11ej.LL;
        if (interfaceC11843115l != null) {
            interfaceC11843115l.LIZ("address");
        }
    }

    public static final void onChanged$19(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        ((C11EL) aObserverS194S0100000_28_I1.l0).LIZ((C11FH) obj);
    }

    public static final void onChanged$2(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) obj;
        ((PoiDetailBaseUiContentComponent) aObserverS194S0100000_28_I1.l0).getClass();
        if (!Intrinsics.LJI(poiDetailResponse.getDataFromAnchor(), Boolean.TRUE)) {
            ((PoiDetailBaseUiContentComponent) aObserverS194S0100000_28_I1.l0).Xs(poiDetailResponse);
        }
    }

    public static final void onChanged$20(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Float f = (Float) obj;
        if (Intrinsics.LJ(f, 0.0f)) {
            return;
        }
        View view = ((PoiSlashPostsTriggerLine) aObserverS194S0100000_28_I1.l0).LJ;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        if (f == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        int iFloatValue = (int) f.floatValue();
        PoiSlashPostsTriggerLine poiSlashPostsTriggerLine = (PoiSlashPostsTriggerLine) aObserverS194S0100000_28_I1.l0;
        marginLayoutParams.topMargin = iFloatValue + poiSlashPostsTriggerLine.LJIIL;
        View view2 = poiSlashPostsTriggerLine.LJ;
        if (view2 != null) {
            00fM.U5(view2, marginLayoutParams);
        }
    }

    public static final void onChanged$21(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Float f = (Float) obj;
        if (Intrinsics.LJ(f, 0.0f)) {
            return;
        }
        View view = ((PoiSlashPostsTriggerLine) aObserverS194S0100000_28_I1.l0).LJFF;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        if (f == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        int iFloatValue = (int) f.floatValue();
        PoiSlashPostsTriggerLine poiSlashPostsTriggerLine = (PoiSlashPostsTriggerLine) aObserverS194S0100000_28_I1.l0;
        marginLayoutParams.topMargin = iFloatValue + poiSlashPostsTriggerLine.LJIIL;
        View view2 = poiSlashPostsTriggerLine.LJFF;
        if (view2 != null) {
            00fM.U5(view2, marginLayoutParams);
        }
    }

    public static final void onChanged$22(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            View view = ((PoiSlashPostsTriggerLine) aObserverS194S0100000_28_I1.l0).LJFF;
            if (view != null) {
                view.setBackgroundColor(-7829368);
            }
            View view2 = ((PoiSlashPostsTriggerLine) aObserverS194S0100000_28_I1.l0).LJ;
            if (view2 != null) {
                view2.setBackgroundColor(-7829368);
                return;
            }
            return;
        }
        View view3 = ((PoiSlashPostsTriggerLine) aObserverS194S0100000_28_I1.l0).LJFF;
        if (view3 != null) {
            view3.setBackgroundColor(-65536);
        }
        View view4 = ((PoiSlashPostsTriggerLine) aObserverS194S0100000_28_I1.l0).LJ;
        if (view4 != null) {
            view4.setBackgroundColor(-65536);
        }
    }

    public static final void onChanged$23(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        ((Observer) aObserverS194S0100000_28_I1.l0).onChanged(obj);
    }

    public static final void onChanged$24(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        BaseComponentData baseComponentData = ((C1248111Tz) obj).LIZLLL;
        if (baseComponentData != null) {
            ((Observer) aObserverS194S0100000_28_I1.l0).onChanged(baseComponentData);
        }
    }

    public static final void onChanged$25(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        ((Observer) aObserverS194S0100000_28_I1.l0).onChanged(obj);
    }

    public static final void onChanged$26(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        BaseComponentData baseComponentData = ((C1248111Tz) obj).LIZLLL;
        if (baseComponentData != null) {
            ((Observer) aObserverS194S0100000_28_I1.l0).onChanged(baseComponentData);
        }
    }

    public static final void onChanged$3(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) obj;
        if (((PoiDetailBaseUiSlotComponent) aObserverS194S0100000_28_I1.l0).bt(poiDetailResponse)) {
            ((PoiDetailBaseUiSlotComponent) aObserverS194S0100000_28_I1.l0).et(poiDetailResponse);
        }
    }

    public static final void onChanged$4(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) obj;
        if (((PoiDetailBaseAssem) aObserverS194S0100000_28_I1.l0).et(poiDetailResponse)) {
            ((PoiDetailBaseAssem) aObserverS194S0100000_28_I1.l0).jt(poiDetailResponse);
        }
    }

    public static final void onChanged$5(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        String sessionId;
        C11KI c11kiLJI;
        String str;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        final PoiPostPageFragment poiPostPageFragment = (PoiPostPageFragment) aObserverS194S0100000_28_I1.l0;
        if (!poiPostPageFragment.LLJLIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestForPersonalizedStatusChanged nonPersonalized=");
            sbLIZ.append(zBooleanValue);
            02y4.LIZIZ(sbLIZ);
            C112N c112n = poiPostPageFragment.SY().poiDetailSessionModel;
            if (c112n != null && (sessionId = c112n.getSessionId()) != null && sessionId.length() != 0 && (c11kiLJI = C11TV.LJI(sessionId)) != null && (str = poiPostPageFragment.SY().sourceInstanceId) != null && str.length() != 0) {
                SlashParam slashParamLIZLLL = C11TV.LIZLLL(sessionId, str);
                C11IX c11ixVY2 = c11kiLJI.vY2();
                String str2 = c11ixVY2.LIZ;
                String str3 = c11ixVY2.LIZIZ;
                04Ua.LIZ.getClass();
                SlashRequestParam slashRequestParam = new SlashRequestParam(str2, str3, 04Ua.LJI(slashParamLIZLLL), 02y9.LJII(), (Object) null, (Object) null);
                PoiPostPageShareVM poiPostPageShareVMVY = poiPostPageFragment.VY();
                poiPostPageShareVMVY.getClass();
                poiPostPageShareVMVY.setStateImmediate(AFwS210S0000000_28_I1.get$arr$(18));
                final 05Kr r0 = new 05Kr();
                c11kiLJI.Tc1(slashRequestParam, str, slashParamLIZLLL != null ? Collections.singletonList(slashParamLIZLLL) : null, new InterfaceC1222911Kh() { // from class: X.11IW
                    @Override // X.InterfaceC1222911Kh
                    public final void LIZ(BaseComponentData baseComponentData) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onSuccess data=");
                        sbLIZ2.append(baseComponentData);
                        02y4.LIZIZ(sbLIZ2);
                        if (r0.element) {
                            return;
                        }
                        poiPostPageFragment.VY().cb3(baseComponentData instanceof PoiListApi.PoiMergedListResponse ? (PoiListApi.PoiMergedListResponse) baseComponentData : null);
                        r0.element = true;
                    }

                    @Override // X.InterfaceC1222911Kh
                    public final void onError(Throwable th) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onError throwable=");
                        sbLIZ2.append(th);
                        02y4.LIZIZ(sbLIZ2);
                        PoiPostPageShareVM poiPostPageShareVMVY2 = poiPostPageFragment.VY();
                        poiPostPageShareVMVY2.getClass();
                        poiPostPageShareVMVY2.setStateImmediate(new AwS549S0100000_28_I1(th, 44));
                    }
                }, new C1222811Kg(false, false));
            }
        }
        ((PoiPostPageFragment) aObserverS194S0100000_28_I1.l0).LLJLIL = false;
    }

    public static final void onChanged$6(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        Unit unit;
        try {
            ((C11UZ) aObserverS194S0100000_28_I1.l0).FJ0((BaseComponentData) obj);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C11TV.LJ().LIZ("slash_assem_component", new AwS506S0100000_16_I1(th2, 23));
        }
    }

    public static final void onChanged$7(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        ((C11UZ) aObserverS194S0100000_28_I1.l0).N91((C1248111Tz) obj);
    }

    public static final void onChanged$8(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        ((PoiRevisitMapAssem) aObserverS194S0100000_28_I1.l0).Us().setState(new AwS549S0100000_28_I1((C11W2) obj, 649));
    }

    public static final void onChanged$9(AObserverS194S0100000_28_I1 aObserverS194S0100000_28_I1, Object obj) {
        List<PoiRevisitApi.PoiRevisitCardModel> list;
        C11W2 c11w2 = (C11W2) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Horizontal Card Assem observe target poi id: ");
        sbLIZ.append(c11w2 != null ? c11w2.LIZ : null);
        02y4.LIZIZ(sbLIZ);
        PoiRevisitApi.PoiRevisitCardListResponse poiRevisitCardListResponseLa3 = ((PoiRevisitHorizontalCardAssem) aObserverS194S0100000_28_I1.l0).Ts().La3(true, true, true);
        if (poiRevisitCardListResponseLa3 == null || (list = poiRevisitCardListResponseLa3.poiCardList) == null) {
            return;
        }
        PoiRevisitHorizontalCardAssem poiRevisitHorizontalCardAssem = (PoiRevisitHorizontalCardAssem) aObserverS194S0100000_28_I1.l0;
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            PoiRevisitApi.PoiRevisitCardModel poiRevisitCardModel = (PoiRevisitApi.PoiRevisitCardModel) obj2;
            if (03Tx.LIZ(c11w2 != null ? c11w2.LIZ : null) && Intrinsics.LJI(poiRevisitCardModel.poiId, c11w2.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Horizontal Card Assem observe target poi id: ");
                sbLIZ2.append(c11w2.LIZ);
                sbLIZ2.append(" index: ");
                sbLIZ2.append(i);
                sbLIZ2.append(", currentIndex=");
                08Q8 r0 = poiRevisitHorizontalCardAssem.LLJJIJIIJIL;
                sbLIZ2.append(r0 != null ? Integer.valueOf(r0.getCurrentItem()) : null);
                02y4.LIZIZ(sbLIZ2);
                08Q8 r02 = poiRevisitHorizontalCardAssem.LLJJIJIIJIL;
                if (r02 == null || i != r02.getCurrentItem()) {
                    poiRevisitHorizontalCardAssem.LLJJIJIL = true;
                    08Q8 r2 = poiRevisitHorizontalCardAssem.LLJJIJIIJIL;
                    if (r2 != null) {
                        HandlerHook.viewPost(r2, new ARunnableS27S0101000_28_I1(i, poiRevisitHorizontalCardAssem, 14));
                    }
                }
            }
            i = i2;
        }
    }

    public final void onChanged(Object obj) throws 09uT {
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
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
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                onChanged$24(this, obj);
                break;
            case 25:
                onChanged$25(this, obj);
                break;
            case 26:
                onChanged$26(this, obj);
                break;
        }
    }
}
