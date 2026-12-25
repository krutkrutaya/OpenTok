package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.lynxcard.dynamic.RealTimeCardModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cardinsert.IRealTimeCardSceneProtocol;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardShowInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertConfig;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0GIS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GIS implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ IFeedPanelPlatformAbility LLJJIJI;

    public C0GIS(IFeedPanelPlatformAbility iFeedPanelPlatformAbility, String str) {
        this.LL = str;
        this.LLJJIJI = iFeedPanelPlatformAbility;
    }

    /* JADX WARN: Type inference failed for: r1v18, types: [X.0GMs] */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.0GMs] */
    public final void LIZ() throws JSONException {
        Boolean boolValueOf;
        final C0GIW c0giw;
        FeedCardInsertConfig feedCardInsertConfigLIZ;
        Map map;
        final C0GIW c0giw2 = (C0GIW) 07dR.LIZJ.get(this.LL);
        if (c0giw2 != null) {
            07dR r0 = 07dR.LIZ;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = this.LLJJIJI;
            r0.getClass();
            c0giw2.LJ = iFeedPanelPlatformAbility.r9();
            03cw r1 = iFeedPanelPlatformAbility.LJJJJZ();
            c0giw2.LIZLLL = r1 != null ? (DataLayerAbility) 04nN.LIZ(r1, DataLayerAbility.class, (String) null) : null;
            if (c0giw2.LJIIJ == null) {
                ?? r12 = new 06eT() { // from class: X.0GMs
                    public final /* synthetic */ void onBeforePageChange() {
                    }

                    public final void onPageScrollStateChanged(int i) {
                        RealTimeCardModel realTimeCardModel;
                        Aweme aweme;
                        CardInsertInfo cardInsertInfo;
                        Integer numValueOf;
                        C0GIW c0giw3 = c0giw2;
                        if (c0giw3.LJIIJJI || i != 0 || (realTimeCardModel = c0giw3.LJI) == null || (aweme = realTimeCardModel.feedCard) == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null || (numValueOf = Integer.valueOf(cardInsertInfo.getCardType())) == null) {
                            return;
                        }
                        if (!1TXh.LIZ && !1UIu.LIZ) {
                            07dR r13 = 07dR.LIZ;
                            C0GIW c0giw4 = c0giw2;
                            r13.getClass();
                            07dR.LJIILIIL(realTimeCardModel, c0giw4);
                            return;
                        }
                        1UJ5 r02 = 08Ot.LJIIIIZZ(numValueOf.intValue(), aweme.getAid());
                        if (r02 != null) {
                            C0GIW c0giw5 = c0giw2;
                            if (r02.LIZIZ == 0yJo.SUCCESS) {
                                07dR.LIZ.getClass();
                                07dR.LJIILIIL(realTimeCardModel, c0giw5);
                            }
                        }
                    }

                    public final void onPageScrolled(int i, float f, int i2) {
                    }

                    public final void onPageScrolledEnd(int i, float f, int i2) {
                    }

                    public final void onPageSelected(int i) {
                        Aweme awemeLIZLLL;
                        C0GIW c0giw3 = c0giw2;
                        if (c0giw3.LJIIJJI) {
                            return;
                        }
                        c0giw3.LJFF = i;
                        IViewPagerComponentAbility iViewPagerComponentAbility = c0giw3.LJ;
                        if (iViewPagerComponentAbility == null || (awemeLIZLLL = iViewPagerComponentAbility.LIZLLL()) == null) {
                            return;
                        }
                        CardInsertInfo cardInsertInfo = awemeLIZLLL.getCardInsertInfo();
                        if (cardInsertInfo != null) {
                            Integer numValueOf = Integer.valueOf(cardInsertInfo.getCardType());
                            if (numValueOf != null && c0giw2.LJII.containsKey(numValueOf)) {
                                c0giw2.LJII.remove(numValueOf);
                            }
                            if (awemeLIZLLL == null) {
                                return;
                            }
                        }
                        String groupId = awemeLIZLLL.getGroupId();
                        if (groupId != null) {
                            c0giw2.LIZIZ(groupId);
                        }
                    }

                    public final void onPageSelected(int i, boolean z) {
                    }

                    public final void onPageUnSelected(04Lu r13) {
                    }

                    public final /* synthetic */ void onScrollToItemStart(int i) {
                    }

                    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                    }
                };
                c0giw2.LJIIJ = r12;
                07e7.LJ(new C09040GMt(c0giw2, r12));
            }
            String str = this.LL;
            if (Intrinsics.LJI(07dR.LJ, str) || 07dR.LIZLLL == null) {
                07dR.LIZLLL = str;
                return;
            }
            return;
        }
        07dR r02 = 07dR.LIZ;
        String str2 = this.LL;
        r02.getClass();
        if (!Intrinsics.LJI(str2, "homepage_hot")) {
            if (07a3.LIZ) {
                03D8<IRealTimeCardSceneProtocol> services = ServiceManager.get().getServices(IRealTimeCardSceneProtocol.class);
                if (services == null) {
                    services = 03D8.INSTANCE;
                }
                for (IRealTimeCardSceneProtocol iRealTimeCardSceneProtocol : services) {
                    try {
                        boolValueOf = Boolean.valueOf(Intrinsics.LJI(iRealTimeCardSceneProtocol.g4(), str2) && iRealTimeCardSceneProtocol.isEnabled());
                        030D.constructor-impl(boolValueOf);
                    } catch (Throwable th) {
                        boolValueOf = new 030F(th);
                        030D.constructor-impl(boolValueOf);
                    }
                    Boolean bool = Boolean.FALSE;
                    if (030D.isFailure-impl(boolValueOf)) {
                        boolValueOf = bool;
                    }
                    if (boolValueOf.booleanValue()) {
                        if (iRealTimeCardSceneProtocol == null) {
                            return;
                        }
                        String strLIZ = iRealTimeCardSceneProtocol.LIZ();
                        if (!05oN.LIZIZ.containsKey(strLIZ)) {
                            05b0 r03 = 04qK.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("RealTimeCard, unknown executorKey: ");
                            sbLIZ.append(strLIZ);
                            sbLIZ.append(", eventType: ");
                            sbLIZ.append(str2);
                            04qK.LIZIZ(02y4.LIZIZ(sbLIZ));
                            return;
                        }
                        c0giw = new C0GIW(str2, strLIZ, iRealTimeCardSceneProtocol);
                    }
                }
                return;
            }
            return;
        }
        c0giw = new C0GIW(str2, "FYP", null);
        07dR.LIZ.getClass();
        if (!(!07dR.LIZIZ.isEmpty()) && (feedCardInsertConfigLIZ = 06VN.LIZ()) != null && (map = feedCardInsertConfigLIZ.cardInfo) != null) {
            for (Map.Entry entry : map.entrySet()) {
                List list = ((CardShowInfo) entry.getValue()).timingList;
                if (list != null) {
                    for (Object obj : list) {
                        LinkedHashMap linkedHashMap = (LinkedHashMap) 07dR.LIZIZ;
                        Object linkedHashSet = linkedHashMap.get(obj);
                        if (linkedHashSet == null) {
                            linkedHashSet = new LinkedHashSet();
                            linkedHashMap.put(obj, linkedHashSet);
                        }
                        ((Set) linkedHashSet).add(Integer.valueOf(((CardShowInfo) entry.getValue()).cardType));
                    }
                }
            }
        }
        if (07dR.LIZIZ.isEmpty()) {
            return;
        }
        07dR.LIZJ.put(this.LL, c0giw);
        07dR r4 = 07dR.LIZ;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = this.LLJJIJI;
        r4.getClass();
        c0giw.LJ = iFeedPanelPlatformAbility2.r9();
        03cw r13 = iFeedPanelPlatformAbility2.LJJJJZ();
        c0giw.LIZLLL = r13 != null ? (DataLayerAbility) 04nN.LIZ(r13, DataLayerAbility.class, (String) null) : null;
        if (!07dR.LJIIIIZZ) {
            04oZ r2 = 04oZ.LIZIZ;
            04qb r14 = 04qb.SPECIAL_CARD;
            r2.LJ(r14, 07dR.LJIIL);
            r2.LJIIJJI(r14, 07dR.LJIIJJI);
            r2.LJI(r14, 07dR.LJIILIIL);
            07dR.LJIIIIZZ = true;
        }
        if (!EventBus.LIZLLL().LJIIJ(r4)) {
            EventBus.LIZLLL().LJIJJ(r4);
        }
        if (c0giw.LJIIJ == null) {
            ?? r15 = new 06eT() { // from class: X.0GMs
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                    RealTimeCardModel realTimeCardModel;
                    Aweme aweme;
                    CardInsertInfo cardInsertInfo;
                    Integer numValueOf;
                    C0GIW c0giw3 = c0giw;
                    if (c0giw3.LJIIJJI || i != 0 || (realTimeCardModel = c0giw3.LJI) == null || (aweme = realTimeCardModel.feedCard) == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null || (numValueOf = Integer.valueOf(cardInsertInfo.getCardType())) == null) {
                        return;
                    }
                    if (!1TXh.LIZ && !1UIu.LIZ) {
                        07dR r132 = 07dR.LIZ;
                        C0GIW c0giw4 = c0giw;
                        r132.getClass();
                        07dR.LJIILIIL(realTimeCardModel, c0giw4);
                        return;
                    }
                    1UJ5 r022 = 08Ot.LJIIIIZZ(numValueOf.intValue(), aweme.getAid());
                    if (r022 != null) {
                        C0GIW c0giw5 = c0giw;
                        if (r022.LIZIZ == 0yJo.SUCCESS) {
                            07dR.LIZ.getClass();
                            07dR.LJIILIIL(realTimeCardModel, c0giw5);
                        }
                    }
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    Aweme awemeLIZLLL;
                    C0GIW c0giw3 = c0giw;
                    if (c0giw3.LJIIJJI) {
                        return;
                    }
                    c0giw3.LJFF = i;
                    IViewPagerComponentAbility iViewPagerComponentAbility = c0giw3.LJ;
                    if (iViewPagerComponentAbility == null || (awemeLIZLLL = iViewPagerComponentAbility.LIZLLL()) == null) {
                        return;
                    }
                    CardInsertInfo cardInsertInfo = awemeLIZLLL.getCardInsertInfo();
                    if (cardInsertInfo != null) {
                        Integer numValueOf = Integer.valueOf(cardInsertInfo.getCardType());
                        if (numValueOf != null && c0giw.LJII.containsKey(numValueOf)) {
                            c0giw.LJII.remove(numValueOf);
                        }
                        if (awemeLIZLLL == null) {
                            return;
                        }
                    }
                    String groupId = awemeLIZLLL.getGroupId();
                    if (groupId != null) {
                        c0giw.LIZIZ(groupId);
                    }
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r132) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            };
            c0giw.LJIIJ = r15;
            07e7.LJ(new C09040GMt(c0giw, r15));
        }
        String str3 = this.LL;
        if (Intrinsics.LJI(07dR.LJ, str3) || 07dR.LIZLLL == null) {
            07dR.LIZLLL = str3;
        }
        if (07a3.LIZ) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("enter_from", this.LL);
            047M.LJIJI("realtime_card_init", jSONObject);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RealTimeLynxCardManager@ceaf.init$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RealTimeLynxCardManager@ceaf.init$1$1");
        }
        02xm.LIZIZ("RealTimeLynxCardManager@ceaf.init$1$1");
    }
}
