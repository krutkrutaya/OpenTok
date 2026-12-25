package kotlin.jvm.internal;

import X.00fM;
import X.010m;
import X.010s;
import X.02zD;
import X.0305;
import X.040A;
import X.040F;
import X.04e5;
import X.04q2;
import X.084X;
import X.08Q8;
import X.09hP;
import X.0CoK;
import X.0Dp6;
import X.0EKz;
import X.0EfF;
import X.0FJZ;
import X.0Fak;
import X.0HVJ;
import X.0IAK;
import X.0IQu;
import X.0K7N;
import X.0Rvn;
import X.0S1t;
import X.0dnC;
import X.0u00;
import X.AnonymousClass1129;
import X.AnonymousClass1247;
import X.C11790113k;
import X.C11800113u;
import X.C11827114v;
import X.C1196711Af;
import X.C1196811Ag;
import X.C1196911Ah;
import X.C1197011Ai;
import X.C1197111Aj;
import X.C11EM;
import X.C11UZ;
import X.C11W6;
import X.C1267811ae;
import X.C1267911af;
import X.C1268011ag;
import X.C1281211co;
import X.C128X;
import X.C12A1;
import X.C1362011pq;
import X.C1371511rN;
import X.C1383911tN;
import X.C1420011zC;
import X.C1420211zE;
import X.C1421311zP;
import X.C14460128c;
import X.C14461128d;
import X.C14473128p;
import X.EnumC1282811d4;
import X.InterfaceC11834115c;
import Y.ARunnableS77S0100000_28_I1;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.poi.album.PoiAlbumFragment;
import com.ss.android.ugc.aweme.poi.album.assem.PoiAlbumHeaderAssem;
import com.ss.android.ugc.aweme.poi.albummix.assem.PoiAlbumMixHeaderAssem;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorFragment;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.stable.PoiStableBottomBarModule;
import com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageFragment;
import com.ss.android.ugc.aweme.poi.detail.post.assem.PoiPostPageHeaderAssem;
import com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionViewModel;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailAreaFilterVM;
import com.ss.android.ugc.aweme.poi.onsite.PoiHotelOrderSubmitViewModel;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.BuySkuItem;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.OrderPrepareResponse;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.TraceContext;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.TradeInfo;
import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel;
import com.ss.android.ugc.aweme.poi.quiz.vm.PoiQuizPageVM;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.navbar.PoiRecommendFeatureNavBarAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.video.hashtag.feedback.HashtagFeedbackViewModel;
import com.ss.android.ugc.tiktok.location_api.service.LocationRegion;
import fiq.a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS131S0110000_28_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS131S0110000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(0u00 r3, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(C11790113k c11790113k, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c11790113k;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(C11EM c11em, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c11em;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(C11W6 c11w6, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c11w6;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(C14473128p c14473128p, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c14473128p;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(LocationData locationData, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = locationData;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(PoiAlbumFragment poiAlbumFragment, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiAlbumFragment;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(PoiAlbumHeaderAssem poiAlbumHeaderAssem, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiAlbumHeaderAssem;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(PoiAlbumMixHeaderAssem poiAlbumMixHeaderAssem, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiAlbumMixHeaderAssem;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(PoiCreatorApi.PoiCreatorBaseConfigResponse poiCreatorBaseConfigResponse, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiCreatorBaseConfigResponse;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(PoiStableBottomBarModule poiStableBottomBarModule, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = poiStableBottomBarModule;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(PoiPostPageFragment poiPostPageFragment, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiPostPageFragment;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(PoiPostPageHeaderAssem poiPostPageHeaderAssem, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiPostPageHeaderAssem;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(PositionSelectionViewModel positionSelectionViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = positionSelectionViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(PoiMapDetailAreaFilterVM poiMapDetailAreaFilterVM, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiMapDetailAreaFilterVM;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(PoiHotelOrderSubmitViewModel poiHotelOrderSubmitViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiHotelOrderSubmitViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(PoiQuizPageVM poiQuizPageVM, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiQuizPageVM;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(PoiRecommendFeatureNavBarAssem poiRecommendFeatureNavBarAssem, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiRecommendFeatureNavBarAssem;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(HashtagFeedbackViewModel hashtagFeedbackViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = hashtagFeedbackViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(LocationRegion locationRegion, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = locationRegion;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(Throwable th, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS131S0110000_28_I1(Function1 function1, Function1<? super Boolean, Unit> function12, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = function1;
        this.z1 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS131S0110000_28_I1(boolean z, boolean z2, C11UZ<T> c11uz) {
        super(1);
        this.$t = c11uz;
        this.z1 = z;
        this.l0 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(boolean z, EnumC1282811d4 enumC1282811d4, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = enumC1282811d4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(boolean z, PoiCreatorFragment poiCreatorFragment, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = poiCreatorFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(boolean z, OrderPrepareResponse orderPrepareResponse, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = orderPrepareResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(boolean z, PoiOrderSubmitViewModel poiOrderSubmitViewModel, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = poiOrderSubmitViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS131S0110000_28_I1(boolean z, Integer num, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = num;
    }

    public static final Object invoke$0(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        04q2 r4 = (04q2) obj;
        r4.LIZ = new C11800113u(awS131S0110000_28_I1.z1, ((PoiStableBottomBarModule) awS131S0110000_28_I1.l0).getReviewExtraInfo());
        r4.LIZIZ = "PoiWriteReviewButtonHierarchyData";
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LIZ(awS131S0110000_28_I1.z1 ? 1 : 0, "success");
        Integer num = (Integer) awS131S0110000_28_I1.l0;
        r3.LIZIZ(num != null ? num.intValue() : -1, "errorCode");
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        C1362011pq c1362011pq = (C1362011pq) obj;
        C11W6 c11w6 = (C11W6) awS131S0110000_28_I1.l0;
        boolean z = awS131S0110000_28_I1.z1;
        long j = c1362011pq.LLJJJJLIIL;
        if (z) {
            j++;
        }
        return C1362011pq.LIZ(c1362011pq, null, null, 0L, null, false, false, false, c11w6, j, 127);
    }

    public static final Object invoke$11(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LIZLLL = "tiktok/poi/rewards/recommend";
        anonymousClass1247.LJ = "quiz_request";
        anonymousClass1247.LJFF = new Pair<>("is_init", ((PoiQuizPageVM) awS131S0110000_28_I1.l0).LLJJLIIIJLLLLLLLZ ? "1" : "0");
        anonymousClass1247.LJI = new Pair<>("location_allowed", awS131S0110000_28_I1.z1 ? "1" : "0");
        String str = ((PoiQuizPageVM) awS131S0110000_28_I1.l0).LL;
        if (str == null) {
            str = "";
        }
        anonymousClass1247.LJII = new Pair<>("enter_from", str);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        010m r3 = (010m) obj;
        r3.LIZ = new AwS518S0100000_28_I1((C11UZ) awS131S0110000_28_I1.l0, 1356);
        r3.LIZIZ(new AwS580S0100000_28_I1((C11UZ) awS131S0110000_28_I1.l0, (C11UZ<BaseComponentData>) 164));
        if (awS131S0110000_28_I1.z1) {
            010m.LIZJ(r3, false, false, 0.01f, 0, 010s.NORMAL_CUSTOMIZE, new AwS549S0100000_28_I1((C11UZ) awS131S0110000_28_I1.l0, (C11UZ<BaseComponentData>) 533), (Function0) null, 75);
        } else {
            010m.LIZJ(r3, false, false, 0.01f, 0, (010s) null, (Function1) null, (Function0) null, 123);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        0K7N r2;
        0K7N r22 = (0FJZ) obj;
        if ((r22 instanceof 0K7N) && (r2 = r22) != null) {
            ((PoiPostPageHeaderAssem) awS131S0110000_28_I1.l0).Ts().LIZ(r2, awS131S0110000_28_I1.z1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        0K7N r2;
        0K7N r22 = (0FJZ) obj;
        if ((r22 instanceof 0K7N) && (r2 = r22) != null) {
            ((PoiRecommendFeatureNavBarAssem) awS131S0110000_28_I1.l0).Ys().LIZ(r2, awS131S0110000_28_I1.z1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LJ("status", ((0u00) awS131S0110000_28_I1.l0).getStatusStr());
        r3.LIZ(awS131S0110000_28_I1.z1 ? 1 : 0, "is from tab preload");
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        0K7N r2;
        0K7N r22 = (0FJZ) obj;
        if ((r22 instanceof 0K7N) && (r2 = r22) != null) {
            ((PoiAlbumHeaderAssem) awS131S0110000_28_I1.l0).Us().LIZ(r2, awS131S0110000_28_I1.z1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        return C1383911tN.LIZ((C1383911tN) obj, null, null, null, null, new Pair(Boolean.valueOf(awS131S0110000_28_I1.z1), (LocationRegion) awS131S0110000_28_I1.l0), null, null, 111);
    }

    public static final Object invoke$18(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        0K7N r2;
        0K7N r22 = (0FJZ) obj;
        if ((r22 instanceof 0K7N) && (r2 = r22) != null) {
            ((PoiAlbumMixHeaderAssem) awS131S0110000_28_I1.l0).Ts().LIZ(r2, awS131S0110000_28_I1.z1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        ((HashtagFeedbackViewModel) awS131S0110000_28_I1.l0).setState(new AwS20S0010000_28_I1(awS131S0110000_28_I1.z1, 13));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        PoiPostPageFragment poiPostPageFragment = (PoiPostPageFragment) awS131S0110000_28_I1.l0;
        assembler.Sa3(poiPostPageFragment, new AwS549S0100000_28_I1(poiPostPageFragment, 43));
        assembler.fb3((PoiPostPageFragment) awS131S0110000_28_I1.l0, AFwS210S0000000_28_I1.get$arr$(19));
        assembler.fb3((PoiPostPageFragment) awS131S0110000_28_I1.l0, new AwS20S0010000_28_I1(awS131S0110000_28_I1.z1, 1));
        assembler.fb3((PoiPostPageFragment) awS131S0110000_28_I1.l0, AFwS210S0000000_28_I1.get$arr$(20));
        assembler.fb3((PoiPostPageFragment) awS131S0110000_28_I1.l0, AFwS210S0000000_28_I1.get$arr$(21));
        if (!0dnC.LIZ()) {
            assembler.gb3((PoiPostPageFragment) awS131S0110000_28_I1.l0, AFwS210S0000000_28_I1.get$arr$(22));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        LocationData locationData = (LocationData) awS131S0110000_28_I1.l0;
        return C1371511rN.LIZ((C1371511rN) obj, null, new 0Dp6(new C11W6(locationData.latitude, locationData.longitude)), awS131S0110000_28_I1.z1, 1);
    }

    public static final Object invoke$21(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        if (!(((C1371511rN) obj).LLJJIJI instanceof 0EKz)) {
            ((PositionSelectionViewModel) awS131S0110000_28_I1.l0).setState(AFwS210S0000000_28_I1.get$arr$(630));
            04e5 r5 = (04e5) (awS131S0110000_28_I1.z1 ? C1421311zP.LIZ() : C1421311zP.LIZIZ()).getFirst();
            04e5 r6 = (04e5) (awS131S0110000_28_I1.z1 ? C1421311zP.LIZ() : C1421311zP.LIZIZ()).getSecond();
            0HVJ r2 = 0HVJ.LIZ;
            final PositionSelectionViewModel positionSelectionViewModel = (PositionSelectionViewModel) awS131S0110000_28_I1.l0;
            String str = positionSelectionViewModel.LL;
            String str2 = positionSelectionViewModel.LLJJIJI;
            final boolean z = awS131S0110000_28_I1.z1;
            r2.LJIIZILJ(str, str2, r5, r6, new 0IAK() { // from class: X.11rQ
                public final void LIZ(LocationData locationData) {
                    positionSelectionViewModel.setState(new AwS131S0110000_28_I1(locationData, z, 20));
                }

                public final void onError(int i, String str3) {
                    positionSelectionViewModel.setState(AFwS210S0000000_28_I1.get$arr$(631));
                }
            }, -1L);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        C14461128d c14461128d = (C14461128d) obj;
        return awS131S0110000_28_I1.z1 ? C14461128d.LIZ(c14461128d, new 0Dp6((OrderPrepareResponse) awS131S0110000_28_I1.l0), null, new 0S1t(true, System.currentTimeMillis(), (Integer) null, 12), null, false, 0, 58) : C14461128d.LIZ(c14461128d, new 0Dp6((OrderPrepareResponse) awS131S0110000_28_I1.l0), null, null, null, false, 0, 62);
    }

    public static final Object invoke$23(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        C14461128d c14461128d = (C14461128d) obj;
        return awS131S0110000_28_I1.z1 ? C14461128d.LIZ(c14461128d, new 0CoK((Throwable) awS131S0110000_28_I1.l0), null, new 0S1t(false, System.currentTimeMillis(), (Integer) null, 12), null, false, 0, 58) : C14461128d.LIZ(c14461128d, new 0CoK((Throwable) awS131S0110000_28_I1.l0), null, null, null, false, 0, 62);
    }

    public static /* bridge */ /* synthetic */ Object invoke$24(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) throws JSONException {
        String skuId;
        String productId;
        String checkInDate;
        String checkOutDate;
        String priceTrace;
        String payRequestId;
        Map<String, Object> trackInfo;
        Map<String, Object> passThroughInfo;
        Integer adultNum;
        if (!(((C14461128d) obj).LL instanceof 0EKz)) {
            PoiHotelOrderSubmitViewModel poiHotelOrderSubmitViewModel = (PoiHotelOrderSubmitViewModel) awS131S0110000_28_I1.l0;
            poiHotelOrderSubmitViewModel.LLJJJ = awS131S0110000_28_I1.z1;
            poiHotelOrderSubmitViewModel.setState(AFwS210S0000000_28_I1.get$arr$(687));
            C128X c128x = ((PoiHotelOrderSubmitViewModel) awS131S0110000_28_I1.l0).LLJJIJIL;
            if (c128x == null || (skuId = c128x.getSkuId()) == null) {
                skuId = "";
            }
            C128X c128x2 = ((PoiHotelOrderSubmitViewModel) awS131S0110000_28_I1.l0).LLJJIJIL;
            if (c128x2 == null || (productId = c128x2.getProductId()) == null) {
                productId = "";
            }
            BuySkuItem buySkuItem = new BuySkuItem(skuId, 1, productId);
            C128X c128x3 = ((PoiHotelOrderSubmitViewModel) awS131S0110000_28_I1.l0).LLJJIJIL;
            if (c128x3 == null || (checkInDate = c128x3.getCheckInDate()) == null) {
                checkInDate = "";
            }
            C128X c128x4 = ((PoiHotelOrderSubmitViewModel) awS131S0110000_28_I1.l0).LLJJIJIL;
            if (c128x4 == null || (checkOutDate = c128x4.getCheckOutDate()) == null) {
                checkOutDate = "";
            }
            C128X c128x5 = ((PoiHotelOrderSubmitViewModel) awS131S0110000_28_I1.l0).LLJJIJIL;
            TradeInfo tradeInfo = new TradeInfo(checkInDate, checkOutDate, Integer.valueOf((c128x5 == null || (adultNum = c128x5.getAdultNum()) == null) ? 0 : adultNum.intValue()), null, null, null);
            C128X c128x6 = ((PoiHotelOrderSubmitViewModel) awS131S0110000_28_I1.l0).LLJJIJIL;
            if (c128x6 == null || (priceTrace = c128x6.getPriceTrace()) == null) {
                priceTrace = "";
            }
            C128X c128x7 = ((PoiHotelOrderSubmitViewModel) awS131S0110000_28_I1.l0).LLJJIJIL;
            if (c128x7 == null || (payRequestId = c128x7.getPayRequestId()) == null) {
                payRequestId = "";
            }
            TraceContext traceContext = new TraceContext(priceTrace, payRequestId);
            JSONObject jSONObject = new JSONObject();
            PoiHotelOrderSubmitViewModel poiHotelOrderSubmitViewModel2 = (PoiHotelOrderSubmitViewModel) awS131S0110000_28_I1.l0;
            C128X c128x8 = poiHotelOrderSubmitViewModel2.LLJJIJIL;
            if (c128x8 != null && (passThroughInfo = c128x8.getPassThroughInfo()) != null) {
                for (Map.Entry<String, Object> entry : passThroughInfo.entrySet()) {
                    String key = entry.getKey();
                    Object value = entry.getValue();
                    09hP.LJJII(key, value != null ? value.toString() : null, jSONObject);
                }
            }
            C128X c128x9 = poiHotelOrderSubmitViewModel2.LLJJIJIL;
            if (c128x9 != null && (trackInfo = c128x9.getTrackInfo()) != null) {
                for (Map.Entry<String, Object> entry2 : trackInfo.entrySet()) {
                    String key2 = entry2.getKey();
                    Object value2 = entry2.getValue();
                    09hP.LJJII(key2, value2 != null ? value2.toString() : null, jSONObject);
                }
            }
            09hP.LJJII("poi_id", poiHotelOrderSubmitViewModel2.LLJJIJIIJIL, jSONObject);
            C128X c128x10 = poiHotelOrderSubmitViewModel2.LLJJIJIL;
            09hP.LJJII("order_submit_enter_from", c128x10 != null ? c128x10.getEnterFrom() : null, jSONObject);
            C128X c128x11 = poiHotelOrderSubmitViewModel2.LLJJIJIL;
            09hP.LJJII("order_submit_enter_method", c128x11 != null ? c128x11.getEnterMethod() : null, jSONObject);
            jSONObject.put("enter_from", "order_submit_page");
            jSONObject.put("enter_method", "");
            040A.LIZLLL(ViewModelKt.getViewModelScope((PoiHotelOrderSubmitViewModel) awS131S0110000_28_I1.l0), (CoroutineContext) null, (040F) null, new C14460128c((PoiHotelOrderSubmitViewModel) awS131S0110000_28_I1.l0, buySkuItem, tradeInfo, traceContext, 00fM.I3(jSONObject), awS131S0110000_28_I1.z1, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        return C14461128d.LIZ((C14461128d) obj, null, null, null, (C14473128p) awS131S0110000_28_I1.l0, awS131S0110000_28_I1.z1, 0, 39);
    }

    public static final Object invoke$26(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        boolean z = ((C12A1) obj).LLJJJ;
        boolean z2 = awS131S0110000_28_I1.z1;
        if (z != z2) {
            ((PoiOrderSubmitViewModel) awS131S0110000_28_I1.l0).setState(new AwS20S0010000_28_I1(z2, 19));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        C1197011Ai c1197011Ai = new C1197011Ai((InterfaceC11834115c) obj, (C11EM) awS131S0110000_28_I1.l0, awS131S0110000_28_I1.z1);
        return new C1197111Aj(new AwS518S0100000_28_I1(c1197011Ai, 1941), new C1196811Ag(c1197011Ai), new C1196711Af(c1197011Ai), new AwS518S0100000_28_I1(c1197011Ai, 1942), new C1196911Ah(c1197011Ai));
    }

    public static final Object invoke$3(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        ArrayList arrayList;
        C1267911af c1267911af = (C1267911af) obj;
        List<C1268011ag> list = c1267911af.LL;
        ArrayList arrayList2 = null;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(new C1268011ag(((C1268011ag) it2.next()).LL, false, false));
            }
        } else {
            arrayList = null;
        }
        List<C1267811ae> list2 = c1267911af.LLJJIJI;
        if (list2 != null) {
            arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            for (C1267811ae c1267811ae : list2) {
                arrayList2.add(new C1267811ae(c1267811ae.LL, c1267811ae.LLJJIJI, false, false));
            }
        }
        if (arrayList != null && (!arrayList.isEmpty()) && arrayList2 != null && (!arrayList2.isEmpty())) {
            ((PoiMapDetailAreaFilterVM) awS131S0110000_28_I1.l0).setState(new AwS29S0310000_28_I1((List) arrayList, (List<C1268011ag>) arrayList2, (List<C1267811ae>) c1267911af, (C1267911af) awS131S0110000_28_I1.z1, false));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        04q2 r10 = (04q2) obj;
        r10.LIZ = new AnonymousClass1129((String) ((PoiAlbumFragment) awS131S0110000_28_I1.l0).LLJJJJJIL.getValue(), (String) ((PoiAlbumFragment) awS131S0110000_28_I1.l0).LLJL.getValue(), (PoiListApi.PoiDetailResponse) ((PoiAlbumFragment) awS131S0110000_28_I1.l0).LLJLILLLLZIIL.getValue(), (0Fak) ((PoiAlbumFragment) awS131S0110000_28_I1.l0).LLJLL.getValue(), (0Rvn) ((PoiAlbumFragment) awS131S0110000_28_I1.l0).LLJLLIL.getValue(), (0EfF) ((PoiAlbumFragment) awS131S0110000_28_I1.l0).LLJLLL.getValue(), Integer.valueOf(((Number) ((PoiAlbumFragment) awS131S0110000_28_I1.l0).LLJZ.getValue()).intValue()), awS131S0110000_28_I1.z1);
        r10.LIZIZ = "PoiAlbumHierarchyData";
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        04q2 r13 = (04q2) obj;
        C11790113k c11790113k = (C11790113k) awS131S0110000_28_I1.l0;
        r13.LIZ = new C11790113k(c11790113k.LL, c11790113k.LLJJIJI, c11790113k.LLJJIJIIJIL, c11790113k.LLJJIJIL, c11790113k.LLJJJ, c11790113k.LLJJJIL, c11790113k.LLJJJJ, c11790113k.LLJJJJJIL, c11790113k.LLJJJJLIIL, c11790113k.LLJJL, !awS131S0110000_28_I1.z1);
        r13.LIZIZ = "PoiCollectHierarchyData";
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        ((Function1) awS131S0110000_28_I1.l0).invoke(Boolean.valueOf(!awS131S0110000_28_I1.z1));
        return C11827114v.LIZ((C11827114v) obj, !awS131S0110000_28_I1.z1, null, 2);
    }

    public static final Object invoke$7(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        C1420011zC c1420011zC = (C1420011zC) obj;
        if (awS131S0110000_28_I1.z1 && c1420011zC.LLJJJ > 0) {
            C1420211zE c1420211zE = new a() { // from class: X.11zE
                @Override // fiq.a
                public final long LIZJ() {
                    return 0L;
                }

                @Override // fiq.a
                public final String LIZLLL() {
                    return "default_landing_promote_stores_tab";
                }

                @Override // fiq.a
                public final int LJ() {
                    return 1;
                }
            };
            if (!c1420211zE.LIZIZ() && !c1420011zC.LLJJIJIL) {
                c1420211zE.LJI(true);
                PoiCreatorFragment poiCreatorFragment = (PoiCreatorFragment) awS131S0110000_28_I1.l0;
                08Q8 r2 = poiCreatorFragment.LLJJL;
                if (r2 != null) {
                    HandlerHook.viewPost(r2, new ARunnableS77S0100000_28_I1(poiCreatorFragment, 128));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        Boolean boolValueOf;
        PoiCreatorApi.InfluencerInfo influencerInfo;
        Integer num;
        List<PoiCreatorApi.BannerData> list;
        List<PoiCreatorApi.BannerData> list2;
        boolean z;
        PoiCreatorApi.InfluencerInfo influencerInfo2;
        C1420011zC c1420011zC = (C1420011zC) obj;
        PoiCreatorApi.PoiCreatorBaseConfigResponseData poiCreatorBaseConfigResponseData = ((PoiCreatorApi.PoiCreatorBaseConfigResponse) awS131S0110000_28_I1.l0).data;
        Boolean boolValueOf2 = null;
        084X r9 = new 084X(Boolean.valueOf(09hP.LJIILLIIL((poiCreatorBaseConfigResponseData == null || (influencerInfo2 = poiCreatorBaseConfigResponseData.influencerInfo) == null) ? null : influencerInfo2.enablePromoteStoresTab)));
        PoiCreatorApi.PoiCreatorBaseConfigResponseData poiCreatorBaseConfigResponseData2 = ((PoiCreatorApi.PoiCreatorBaseConfigResponse) awS131S0110000_28_I1.l0).data;
        boolean z2 = true;
        int iIntValue = 0;
        if (poiCreatorBaseConfigResponseData2 == null || (list2 = poiCreatorBaseConfigResponseData2.bannersList) == null) {
            boolValueOf = null;
        } else if ((list2 instanceof Collection) && list2.isEmpty()) {
            z = false;
            boolValueOf = Boolean.valueOf(z);
        } else {
            for (PoiCreatorApi.BannerData bannerData : list2) {
                if (Intrinsics.LJI(bannerData != null ? bannerData.type : null, "influencer_onboarding")) {
                    z = true;
                    break;
                }
            }
            z = false;
            boolValueOf = Boolean.valueOf(z);
        }
        boolean zLJIILLIIL = 09hP.LJIILLIIL(boolValueOf);
        PoiCreatorApi.PoiCreatorBaseConfigResponseData poiCreatorBaseConfigResponseData3 = ((PoiCreatorApi.PoiCreatorBaseConfigResponse) awS131S0110000_28_I1.l0).data;
        if (poiCreatorBaseConfigResponseData3 != null && (list = poiCreatorBaseConfigResponseData3.bannersList) != null) {
            if ((list instanceof Collection) && list.isEmpty()) {
                z2 = false;
                boolValueOf2 = Boolean.valueOf(z2);
            } else {
                for (PoiCreatorApi.BannerData bannerData2 : list) {
                    if (Intrinsics.LJI(bannerData2 != null ? bannerData2.type : null, "influencer_entrance")) {
                        break;
                    }
                }
                z2 = false;
                boolValueOf2 = Boolean.valueOf(z2);
            }
        }
        boolean zLJIILLIIL2 = 09hP.LJIILLIIL(boolValueOf2);
        PoiCreatorApi.PoiCreatorBaseConfigResponseData poiCreatorBaseConfigResponseData4 = ((PoiCreatorApi.PoiCreatorBaseConfigResponse) awS131S0110000_28_I1.l0).data;
        if (poiCreatorBaseConfigResponseData4 != null && (influencerInfo = poiCreatorBaseConfigResponseData4.influencerInfo) != null && (num = influencerInfo.taskCount) != null) {
            iIntValue = num.intValue();
        }
        return C1420011zC.LIZ(c1420011zC, zLJIILLIIL, r9, zLJIILLIIL2, awS131S0110000_28_I1.z1, iIntValue, null, null, null, null, ((PoiCreatorApi.PoiCreatorBaseConfigResponse) awS131S0110000_28_I1.l0).LJJIII("influencer_onboarding"), ((PoiCreatorApi.PoiCreatorBaseConfigResponse) awS131S0110000_28_I1.l0).LJJIII("influencer_entrance"), null, null, null, 14816);
    }

    public static final Object invoke$9(AwS131S0110000_28_I1 awS131S0110000_28_I1, Object obj) {
        return C1281211co.LIZ((C1281211co) obj, 0L, false, null, false, false, false, null, null, null, null, null, null, null, null, null, 0L, null, null, awS131S0110000_28_I1.z1, (EnumC1282811d4) awS131S0110000_28_I1.l0, null, false, null, 30408703);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            default:
                return null;
        }
    }
}
