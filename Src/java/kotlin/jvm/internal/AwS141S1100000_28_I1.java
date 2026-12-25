package kotlin.jvm.internal;

import X.00I3;
import X.02y4;
import X.02zD;
import X.033c;
import X.039i;
import X.03SI;
import X.03e4;
import X.040A;
import X.040F;
import X.040a;
import X.07QX;
import X.0ByI;
import X.0PZ0;
import X.AnonymousClass1199;
import X.C116B;
import X.C11833115b;
import X.C1197011Ai;
import X.C11D2;
import X.C11FH;
import X.C11KI;
import X.C11RC;
import X.C11RT;
import X.C11UQ;
import X.C1208311Er;
import X.C1248111Tz;
import X.C1262411Zm;
import X.C1262911Zr;
import X.C1283211d8;
import X.C1288511dz;
import X.C1294111et;
import X.C1295611f8;
import X.C12IK;
import X.C1323311jb;
import X.C1360011pW;
import X.C1367111qf;
import X.C1368411qs;
import X.C1394911v9;
import X.C1410911xj;
import X.C95160ZaO;
import X.EnumC1316811iY;
import X.EnumC1360311pZ;
import X.InterfaceC1317211ic;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.albummix.feed.PoiPhotoTextRootAssem;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseActivityAssem;
import com.ss.android.ugc.aweme.poi.detail.worldcup.assem.PoiWorldCupScheduleAssem;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiVerticalInfiniteYmalAssem;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiNaviUserLocation;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.filter.PoiUgcSlashFilterModule;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.search.detail.bottombar.ui.SearchDetailPoiBottomAssem;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCell;
import com.ss.android.ugc.aweme.slash.page.SlashTabPageFragment;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS141S1100000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(AnonymousClass1199 anonymousClass1199, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = anonymousClass1199;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(C1197011Ai c1197011Ai, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1197011Ai;
        this.s0 = "click_poi_head_info";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(C11KI c11ki, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c11ki;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(C1262911Zr c1262911Zr, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1262911Zr;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(C1288511dz c1288511dz, String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = c1288511dz;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS141S1100000_28_I1(X.C1295611f8 r3, java.lang.String r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 29 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.s0 = r4
            r1.l1 = r3
            r0 = 0
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l1 = r3
            r1.s0 = r4
            r0 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS141S1100000_28_I1.<init>(X.11f8, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(C1360011pW c1360011pW, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1360011pW;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(C12IK c12ik, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c12ik;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(TuxTextView tuxTextView, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = tuxTextView;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(PoiPhotoTextRootAssem poiPhotoTextRootAssem, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = poiPhotoTextRootAssem;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(PoiCollectStatusBaseActivityAssem poiCollectStatusBaseActivityAssem, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = poiCollectStatusBaseActivityAssem;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(PoiWorldCupScheduleAssem poiWorldCupScheduleAssem, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = poiWorldCupScheduleAssem;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(PoiVerticalInfiniteYmalAssem poiVerticalInfiniteYmalAssem, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = poiVerticalInfiniteYmalAssem;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(PoiReviewsApi.PoiReviewModel poiReviewModel, String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = poiReviewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(PoiUgcSlashFilterModule poiUgcSlashFilterModule, String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = poiUgcSlashFilterModule;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(PoiUgcSlashSectionAssem poiUgcSlashSectionAssem, String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = poiUgcSlashSectionAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(SearchDetailPoiBottomAssem searchDetailPoiBottomAssem, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = searchDetailPoiBottomAssem;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS141S1100000_28_I1(SlashCell slashCell, SlashCell<T> slashCell2, String str) {
        super(0);
        this.$t = str;
        this.l1 = slashCell;
        this.s0 = slashCell2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(SlashTabPageFragment slashTabPageFragment, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = slashTabPageFragment;
        this.s0 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS141S1100000_28_I1(java.lang.String r3, X.039i r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            switch(r5) {
                case 13: goto Lf;
                case 22: goto Lf;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.s0 = r3
            r1.l1 = r4
            r0 = 0
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r1.l1 = r4
            r1.s0 = r3
            r0 = 0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS141S1100000_28_I1.<init>(java.lang.String, X.039i, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(String str, 0PZ0 r4, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(String str, C116B c116b, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = c116b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(String str, InterfaceC1317211ic interfaceC1317211ic, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = interfaceC1317211ic;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(String str, C1410911xj c1410911xj, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = c1410911xj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(String str, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS141S1100000_28_I1(String str, JSONObject jSONObject, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = jSONObject;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS141S1100000_28_I1(Map map, Map<String, String> map2, String str) {
        super(0);
        this.$t = str;
        this.l1 = map;
        this.s0 = map2;
    }

    public static final Object invoke$0(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        ((PoiCollectStatusBaseActivityAssem) awS141S1100000_28_I1.l1).Ft(Intrinsics.LJI(C1394911v9.LIZIZ(awS141S1100000_28_I1.s0), Boolean.TRUE));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        Function1<String, Unit> onSelectTab;
        if (awS141S1100000_28_I1.s0.length() != 0 && (onSelectTab = ((C1410911xj) awS141S1100000_28_I1.l1).getOnSelectTab()) != null) {
            onSelectTab.invoke(awS141S1100000_28_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("flush pending runtime failed id=");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        sbLIZ.append(" err=");
        sbLIZ.append(((Throwable) awS141S1100000_28_I1.l1).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$11(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyRuntimeSnapshots failed id=");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        sbLIZ.append(" err=");
        sbLIZ.append(((Throwable) awS141S1100000_28_I1.l1).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$12(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("restoreFromSnapshot(");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        sbLIZ.append(") restoring full page, components=");
        List<C1248111Tz> listLJJIII = ((C116B) awS141S1100000_28_I1.l1).LIZIZ.LJJIII();
        sbLIZ.append(listLJJIII != null ? Integer.valueOf(listLJJIII.size()) : null);
        sbLIZ.append(", runtimeKeys=");
        sbLIZ.append(((C116B) awS141S1100000_28_I1.l1).LIZJ.keySet());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$13(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inspectResetSectionItemView unloadAssem:");
        sbLIZ.append((039i) awS141S1100000_28_I1.l1);
        sbLIZ.append(",assemTag:");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$14(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assembleSectionItem instanceId:");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        sbLIZ.append(", assem:");
        sbLIZ.append((039i) awS141S1100000_28_I1.l1);
        sbLIZ.append(", not alive");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$15(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashTabPage seed from retained SlashVm, scope=");
        sbLIZ.append(((SlashTabPageFragment) awS141S1100000_28_I1.l1).t50());
        sbLIZ.append(", tabId=");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$16(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashTabPage seed miss: no tab node, scope=");
        sbLIZ.append(((SlashTabPageFragment) awS141S1100000_28_I1.l1).t50());
        sbLIZ.append(", tabId=");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$17(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashTabPage seed miss: pageData null, scope=");
        sbLIZ.append(((SlashTabPageFragment) awS141S1100000_28_I1.l1).t50());
        sbLIZ.append(", tabId=");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$18(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        C1368411qs.LIZLLL(((AnonymousClass1199) awS141S1100000_28_I1.l1).LJIIJ.getContext(), awS141S1100000_28_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashTabPage load_tab abort: missing tabPageNodeId, scope=");
        sbLIZ.append(((SlashTabPageFragment) awS141S1100000_28_I1.l1).t50());
        sbLIZ.append(" tabId=");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        ((PoiWorldCupScheduleAssem) awS141S1100000_28_I1.l1).pt("click_view_full_schedule");
        ((PoiWorldCupScheduleAssem) awS141S1100000_28_I1.l1).ot(awS141S1100000_28_I1.s0, "world_cup_view_all");
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashTabPage load_tab abort: no root container, scope=");
        sbLIZ.append(((SlashTabPageFragment) awS141S1100000_28_I1.l1).t50());
        sbLIZ.append(" tabId=");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$21(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSlashRequestError fromInstanceId:");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        sbLIZ.append(", throwable:");
        sbLIZ.append((Throwable) awS141S1100000_28_I1.l1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$22(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inspectResetCellItemView unloadAssem:");
        sbLIZ.append((039i) awS141S1100000_28_I1.l1);
        sbLIZ.append(",assemTag:");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$23(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        ((C12IK) awS141S1100000_28_I1.l1).LIZ.invoke(awS141S1100000_28_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        ((C12IK) awS141S1100000_28_I1.l1).LIZIZ.invoke(awS141S1100000_28_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        C1368411qs.LIZLLL(((PoiPhotoTextRootAssem) awS141S1100000_28_I1.l1).getContainerView().getContext(), awS141S1100000_28_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        C1367111qf c1367111qf;
        PoiDataStruct poiDataStruct;
        Boolean boolIsCollected;
        Aweme aweme;
        PoiDataStruct poiDataStruct2;
        Boolean boolIsCollected2;
        IPoiService iPoiService = (IPoiService) ((SearchDetailPoiBottomAssem) awS141S1100000_28_I1.l1).LLJLL.getValue();
        if (iPoiService != null) {
            String str = awS141S1100000_28_I1.s0;
            C11RC c11rc = new C11RC((SearchDetailPoiBottomAssem) awS141S1100000_28_I1.l1, str);
            String str2 = ((SearchDetailPoiBottomAssem) awS141S1100000_28_I1.l1).LLJJIJI;
            boolean zBooleanValue = false;
            if (((str2 == null || str2.length() == 0) || (boolIsCollected2 = (Boolean) ((Map) C11RT.LIZ.getValue()).get(str2)) == null) && ((c1367111qf = ((SearchDetailPoiBottomAssem) awS141S1100000_28_I1.l1).LLJJIJIIJIL) == null || (aweme = c1367111qf.LIZ) == null || (poiDataStruct2 = aweme.getPoiDataStruct()) == null || (boolIsCollected2 = poiDataStruct2.isCollected()) == null)) {
                C1367111qf c1367111qf2 = ((SearchDetailPoiBottomAssem) awS141S1100000_28_I1.l1).LLJJIJIIJIL;
                if (c1367111qf2 != null && (poiDataStruct = c1367111qf2.LIZLLL) != null && (boolIsCollected = poiDataStruct.isCollected()) != null) {
                    zBooleanValue = boolIsCollected.booleanValue();
                }
            } else {
                zBooleanValue = boolIsCollected2.booleanValue();
            }
            iPoiService.LJLJI(str, c11rc, zBooleanValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onError ignore stale cacheKey want=");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        sbLIZ.append(" got=");
        C1294111et c1294111et = C1294111et.LIZ;
        String selectedId = ((PoiUgcSlashFilterModule) awS141S1100000_28_I1.l1).getSelectedId();
        c1294111et.getClass();
        sbLIZ.append(C1294111et.LIZJ(selectedId));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$28(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSuccess ignore stale cacheKey want=");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        sbLIZ.append(" got=");
        C1294111et c1294111et = C1294111et.LIZ;
        String selectedId = ((PoiUgcSlashFilterModule) awS141S1100000_28_I1.l1).getSelectedId();
        c1294111et.getClass();
        sbLIZ.append(C1294111et.LIZJ(selectedId));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$29(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("flushPendingLeave skip: pendingKey=");
        sbLIZ.append(((C1295611f8) awS141S1100000_28_I1.l1).LIZJ);
        sbLIZ.append(" leaveKey=");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        ((PoiVerticalInfiniteYmalAssem) awS141S1100000_28_I1.l1).au(awS141S1100000_28_I1.s0, true);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("flushPendingLeave before gen bump key=");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        sbLIZ.append(" gen=");
        sbLIZ.append(((C1295611f8) awS141S1100000_28_I1.l1).LJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$31(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        0ByI.LJJJJI("similar_stickers", awS141S1100000_28_I1.s0, (Map) awS141S1100000_28_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        C1360011pW c1360011pW = (C1360011pW) awS141S1100000_28_I1.l1;
        if (!c1360011pW.LJI) {
            c1360011pW.LJI = true;
            c1360011pW.LJIIIIZZ = awS141S1100000_28_I1.s0;
            long j = c1360011pW.LJFF + 1;
            c1360011pW.LJFF = j;
            c1360011pW.LJIIIZ = j;
            if (c1360011pW.LJIIJ || ((Number) c1360011pW.LIZ.invoke()).intValue() == 0) {
                ((C1360011pW) awS141S1100000_28_I1.l1).LIZIZ(false);
            } else {
                C1360011pW c1360011pW2 = (C1360011pW) awS141S1100000_28_I1.l1;
                c1360011pW2.LJ.setValue(new C11FH(c1360011pW2.LJIIIZ, EnumC1360311pZ.WAITING_LOCATION, (PoiNaviUserLocation) null, 12));
                C1360011pW c1360011pW3 = (C1360011pW) awS141S1100000_28_I1.l1;
                c1360011pW3.LJIILLIIL = 040A.LIZLLL(c1360011pW3.LIZLLL, (CoroutineContext) null, (040F) null, new C95160ZaO(c1360011pW3, null), 3);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        C1360011pW c1360011pW = (C1360011pW) awS141S1100000_28_I1.l1;
        c1360011pW.LJI = true;
        c1360011pW.LJII = true;
        c1360011pW.LJIIJJI = false;
        c1360011pW.LJIIIIZZ = awS141S1100000_28_I1.s0;
        040a r1 = c1360011pW.LJIILLIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        C1360011pW c1360011pW2 = (C1360011pW) awS141S1100000_28_I1.l1;
        long j = c1360011pW2.LJFF + 1;
        c1360011pW2.LJFF = j;
        c1360011pW2.LIZJ(j, awS141S1100000_28_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sb = new StringBuilder("insert(");
        sb.append(awS141S1100000_28_I1.s0);
        sb.append(") END listed=");
        sb.append(((PoiUgcSlashSectionAssem) awS141S1100000_28_I1.l1).LLJJJJLIIL.size());
        sb.append(" first=");
        sb.append(PoiUgcSlashSectionAssem.St((07QX) 03SI.LJJLIIIIJ(((PoiUgcSlashSectionAssem) awS141S1100000_28_I1.l1).LLJJJJLIIL)));
        sb.append(" statusAssem=");
        PoiUgcSlashSectionAssem poiUgcSlashSectionAssem = (PoiUgcSlashSectionAssem) awS141S1100000_28_I1.l1;
        poiUgcSlashSectionAssem.getClass();
        sb.append(C11UQ.LIZ(poiUgcSlashSectionAssem) != null ? "reconcileRequested" : null);
        sb.append(' ');
        sb.append(((PoiUgcSlashSectionAssem) awS141S1100000_28_I1.l1).lt());
        return sb.toString();
    }

    public static final Object invoke$35(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert(");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        sbLIZ.append(") state.set size=");
        sbLIZ.append(((PoiUgcSlashSectionAssem) awS141S1100000_28_I1.l1).LLJJJJLIIL.size());
        sbLIZ.append(" first=");
        sbLIZ.append(PoiUgcSlashSectionAssem.St((07QX) 03SI.LJJLIIIIJ(((PoiUgcSlashSectionAssem) awS141S1100000_28_I1.l1).LLJJJJLIIL)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$36(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        00I3 adapter;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert(");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        sbLIZ.append(") state.set DONE first=");
        sbLIZ.append(PoiUgcSlashSectionAssem.St((07QX) 03SI.LJJLIIIIJ(((PoiUgcSlashSectionAssem) awS141S1100000_28_I1.l1).LLJJJJLIIL)));
        sbLIZ.append(" adapter=");
        033c r0 = ((PoiUgcSlashSectionAssem) awS141S1100000_28_I1.l1).LLJJIJIL;
        sbLIZ.append((r0 == null || (adapter = r0.getAdapter()) == null) ? null : Integer.valueOf(adapter.getItemCount()));
        sbLIZ.append(' ');
        sbLIZ.append(((PoiUgcSlashSectionAssem) awS141S1100000_28_I1.l1).lt());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$37(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert(");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        sbLIZ.append(") state=null → setupListPageConfig listed=");
        sbLIZ.append(((PoiUgcSlashSectionAssem) awS141S1100000_28_I1.l1).LLJJJJLIIL.size());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$38(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert(");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        sbLIZ.append(") bump filter counts reviewId=");
        sbLIZ.append(((PoiReviewsApi.PoiReviewModel) awS141S1100000_28_I1.l1).getReviewId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$39(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delete DONE reviewId=");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        sbLIZ.append(" listed=");
        sbLIZ.append(((PoiUgcSlashSectionAssem) awS141S1100000_28_I1.l1).LLJJJJLIIL.size());
        sbLIZ.append(" first=");
        sbLIZ.append(PoiUgcSlashSectionAssem.St((07QX) 03SI.LJJLIIIIJ(((PoiUgcSlashSectionAssem) awS141S1100000_28_I1.l1).LLJJJJLIIL)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        String str = awS141S1100000_28_I1.s0;
        if (str != null) {
            C1323311jb.LIZ.getClass();
            C1323311jb.LIZ("location", str);
        }
        InterfaceC1317211ic interfaceC1317211ic = (InterfaceC1317211ic) awS141S1100000_28_I1.l1;
        C1283211d8.LIZ.getClass();
        interfaceC1317211ic.LJ(C1283211d8.LIZJ());
        ((InterfaceC1317211ic) awS141S1100000_28_I1.l1).LIZ(EnumC1316811iY.PERMISSION_NOT_GRANTED);
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        return C1208311Er.LIZ((TuxTextView) awS141S1100000_28_I1.l1, "ls_leaderboard_recscore_", awS141S1100000_28_I1.s0);
    }

    public static final Object invoke$41(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        ConcurrentHashMap<String, C1262411Zm> concurrentHashMap = ((C1262911Zr) awS141S1100000_28_I1.l1).LJI;
        String str = awS141S1100000_28_I1.s0;
        if (str == null) {
            str = "";
        }
        C1262411Zm c1262411Zm = concurrentHashMap.get(str);
        if (c1262411Zm != null && c1262411Zm.LIZIZ) {
            ConcurrentHashMap<String, C1262411Zm> concurrentHashMap2 = ((C1262911Zr) awS141S1100000_28_I1.l1).LJI;
            String str2 = awS141S1100000_28_I1.s0;
            C1262411Zm c1262411ZmRemove = concurrentHashMap2.remove(str2 != null ? str2 : "");
            if (c1262411ZmRemove != null) {
                c1262411ZmRemove.LIZ.remove();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashUnifiedBodyReusedAssem: no IUnifiedComponentConfig for instanceId=");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        sbLIZ.append(", type=");
        sbLIZ.append((0PZ0) awS141S1100000_28_I1.l1);
        sbLIZ.append(", fallback empty slot");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$43(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        C1197011Ai c1197011Ai = (C1197011Ai) awS141S1100000_28_I1.l1;
        String str = awS141S1100000_28_I1.s0;
        C11D2 c11d2LJIILJJIL = c1197011Ai.LIZ.LJIILJJIL();
        if (c11d2LJIILJJIL != null) {
            C11833115b.LIZ(c1197011Ai.LIZ, c11d2LJIILJJIL, null, str);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0076 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS141S1100000_28_I1 r9) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS141S1100000_28_I1.invoke$5(kotlin.jvm.internal.AwS141S1100000_28_I1):java.lang.Object");
    }

    public static final Object invoke$6(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDeleteReviewEvent SKIP poi mismatch event=");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        sbLIZ.append(" page=");
        sbLIZ.append(((C1288511dz) awS141S1100000_28_I1.l1).LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onWriteReviewEvent SKIP poi mismatch event=");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        sbLIZ.append(" page=");
        sbLIZ.append(((C1288511dz) awS141S1100000_28_I1.l1).LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$8(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((SlashCell) awS141S1100000_28_I1.l1).Ys());
        sbLIZ.append(" onCreate, assemTag:");
        sbLIZ.append(((03e4) ((SlashCell) awS141S1100000_28_I1.l1)).assemTagInternal);
        sbLIZ.append(",cellHierarchyDataKey:");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$9(AwS141S1100000_28_I1 awS141S1100000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lynx ");
        sbLIZ.append(awS141S1100000_28_I1.s0);
        sbLIZ.append(' ');
        sbLIZ.append((JSONObject) awS141S1100000_28_I1.l1);
        return 02y4.LIZIZ(sbLIZ);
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
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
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
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            default:
                return null;
        }
    }
}
