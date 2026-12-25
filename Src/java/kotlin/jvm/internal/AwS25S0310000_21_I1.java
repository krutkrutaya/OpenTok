package kotlin.jvm.internal;

import X.009b;
import X.011K;
import X.02AA;
import X.04tK;
import X.05hh;
import X.0CoK;
import X.0JG3;
import X.AbstractC113890mae;
import X.AbstractC286807Pa;
import X.AnonymousClass0305;
import X.C02zD;
import X.C03SI;
import X.C07QX;
import X.C07SG;
import X.C09MF;
import X.C0l2Q;
import X.C0mVX;
import X.C0n0U;
import X.C112310mVm;
import X.C116470meo;
import X.C78800l0p;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.favorites.business.FavoritesFragmentV2;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionListStateAssem;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PriceInfo;
import com.ss.android.ugc.aweme.series.seriesdetail.assem.SeriesDetailDescriptionAssem;
import com.ss.android.ugc.aweme.series.serieslist.viewmodel.SeriesListAssemViewModel;
import com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS25S0310000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S0310000_21_I1(UIAssem uIAssem, CollectionListStateAssem collectionListStateAssem, 05hh r5, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = uIAssem;
        this.l1 = collectionListStateAssem;
        this.l2 = r5;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S0310000_21_I1(SeriesDetailDescriptionAssem seriesDetailDescriptionAssem, CollectionDetailModel collectionDetailModel, boolean z, C0l2Q c0l2Q, int i) {
        super(1);
        this.$t = i;
        this.l0 = seriesDetailDescriptionAssem;
        this.l1 = collectionDetailModel;
        this.z3 = z;
        this.l2 = c0l2Q;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS25S0310000_21_I1(BulkManageViewModel bulkManageViewModel, BulkManageViewModel bulkManageViewModel2, Set<String> set, Set<String> set2, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = bulkManageViewModel;
        this.l1 = bulkManageViewModel2;
        this.l2 = set;
        this.z3 = set2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS25S0310000_21_I1(Function2 function2, Function2<? super 011K, ? super C0n0U<T>, Unit> function22, C0n0U<T> c0n0U, boolean z, Function2<? super 009b, ? super Integer, Unit> function23) {
        super(1);
        this.$t = function23;
        this.l0 = function2;
        this.l1 = function22;
        this.z3 = c0n0U;
        this.l2 = z;
    }

    public static final Object invoke$0(AwS25S0310000_21_I1 awS25S0310000_21_I1, Object obj) {
        011K r5 = (011K) obj;
        ((Function2) awS25S0310000_21_I1.l0).invoke(r5, (C0n0U) awS25S0310000_21_I1.l1);
        if (awS25S0310000_21_I1.z3) {
            r5.LJ("paging_loading", "paging_loading", new 02AA(true, 872112359, new AwS600S0100000_18_I1((Function2) awS25S0310000_21_I1.l2, 0)));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS25S0310000_21_I1 awS25S0310000_21_I1, Object obj) {
        List<C112310mVm> listLIZ;
        AbstractC286807Pa<List<C112310mVm>> abstractC286807Pa = ((C0mVX) obj).LL;
        if (!(abstractC286807Pa instanceof C07SG) && !(abstractC286807Pa instanceof 0CoK) && ((listLIZ = abstractC286807Pa.LIZ()) == null || listLIZ.isEmpty())) {
            Fragment fragmentLJI = 04tK.LJI((UIAssem) awS25S0310000_21_I1.l0);
            if ((fragmentLJI != null ? fragmentLJI.getParentFragment() : null) instanceof FavoritesFragmentV2) {
                ((CollectionListStateAssem) awS25S0310000_21_I1.l1).Us((05hh) awS25S0310000_21_I1.l2, awS25S0310000_21_I1.z3);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS25S0310000_21_I1 awS25S0310000_21_I1, Object obj) {
        C116470meo c116470meo = (C116470meo) obj;
        C09MF c09mf = ((AssemListViewModel) ((BulkManageViewModel) awS25S0310000_21_I1.l0)).state;
        if (c09mf != null) {
            List<C07QX> listLJII = c09mf.LJII();
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLJII).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof AbstractC113890mae) {
                    arrayList.add(next);
                }
            }
            Set set = (Set) awS25S0310000_21_I1.l1;
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                if (true ^ C03SI.LJJJJJL(((AbstractC113890mae) next2).LL.getAid(), set)) {
                    arrayList2.add(next2);
                }
            }
            Set set2 = (Set) awS25S0310000_21_I1.l2;
            boolean z = awS25S0310000_21_I1.z3;
            ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                AbstractC113890mae abstractC113890mae = (AbstractC113890mae) it3.next();
                boolean zLJJJJJL = C03SI.LJJJJJL(abstractC113890mae.LL.getAid(), set2);
                arrayList3.add(abstractC113890mae.LIZIZ(zLJJJJJL, z && !zLJJJJJL));
            }
            c09mf.LJIILL(arrayList3, null);
            BulkManageViewModel bulkManageViewModel = (BulkManageViewModel) awS25S0310000_21_I1.l0;
            0JG3<AbstractC113890mae> r5 = c116470meo.LL;
            List<C07QX> listLJII2 = c09mf.LJII();
            ArrayList arrayList4 = new ArrayList();
            Iterator it4 = ((ArrayList) listLJII2).iterator();
            while (it4.hasNext()) {
                Object next3 = it4.next();
                if (next3 instanceof AbstractC113890mae) {
                    arrayList4.add(next3);
                }
            }
            bulkManageViewModel.newState(0JG3.LIZ(r5, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, arrayList4, 7));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS25S0310000_21_I1 awS25S0310000_21_I1, Object obj) {
        C78800l0p c78800l0p = (C78800l0p) obj;
        SeriesDetailDescriptionAssem seriesDetailDescriptionAssem = (SeriesDetailDescriptionAssem) awS25S0310000_21_I1.l0;
        CollectionDetailModel collectionDetailModel = (CollectionDetailModel) awS25S0310000_21_I1.l1;
        PriceInfo priceInfo = collectionDetailModel.priceInfo;
        seriesDetailDescriptionAssem.Dt(priceInfo != null ? priceInfo.priceInUsd : null, awS25S0310000_21_I1.z3, collectionDetailModel.hasPurchasedCollection, (C0l2Q) awS25S0310000_21_I1.l2, collectionDetailModel.enableSingleVideoPurchase);
        if (Intrinsics.LJI(c78800l0p.LL, Boolean.TRUE) && c78800l0p.LLJJIJI) {
            SeriesListAssemViewModel value = ((SeriesDetailDescriptionAssem) awS25S0310000_21_I1.l0).LLJJL.getValue();
            CollectionDetailModel collectionDetailModel2 = (CollectionDetailModel) awS25S0310000_21_I1.l1;
            value.withState(new AwS362S0200000_21_I1(collectionDetailModel2.copy(collectionDetailModel2.collectionId, collectionDetailModel2.collectionName, collectionDetailModel2.collectionDescription, collectionDetailModel2.collectionCover, collectionDetailModel2.collectionCreator, collectionDetailModel2.collectionPublishTimestamp, collectionDetailModel2.collectionCreateTimestamp, collectionDetailModel2.collectionStatus, collectionDetailModel2.collectionSalesNum, collectionDetailModel2.collectionRatingNum, collectionDetailModel2.collectionRating, collectionDetailModel2.collectionVideoNum, collectionDetailModel2.collectionTotalDuration, false, collectionDetailModel2.canReviewCollection, collectionDetailModel2.shouldPromptReview, collectionDetailModel2.canCollectionRefund, collectionDetailModel2.paidVideoList, collectionDetailModel2.paidContentReviewSection, collectionDetailModel2.isEagerReviewDisplayed, collectionDetailModel2.isStandardReviewDisplayed, collectionDetailModel2.replaceRatingWithCta, collectionDetailModel2.priceInfo, collectionDetailModel2.discountedPriceInfo, collectionDetailModel2.hasVoucher, collectionDetailModel2.voucherId, collectionDetailModel2.voucherStatus, collectionDetailModel2.voucherTag, collectionDetailModel2.voucherDescription, collectionDetailModel2.voucherIsCountdown, collectionDetailModel2.voucherExpireTimestamp, collectionDetailModel2.voucherUrgencyType, collectionDetailModel2.videoCompletionThreshold, collectionDetailModel2.webPaymentLink, collectionDetailModel2.isFavorite, collectionDetailModel2.enableSingleVideoPurchase, collectionDetailModel2.singleVideoPriceInfo, false, collectionDetailModel2.purchasedVideosText, collectionDetailModel2.hasConfirmedEpisodePurchase, collectionDetailModel2.numPurchasedVideos, collectionDetailModel2.numWatched, collectionDetailModel2.tvRatingInfo, collectionDetailModel2.category, collectionDetailModel2.discountDescription, collectionDetailModel2.tabRange, collectionDetailModel2.isLimitedFree, collectionDetailModel2.bottomBarSubTitle, collectionDetailModel2.episodePanelSubtitle, collectionDetailModel2.shouldHideShareButton, collectionDetailModel2.shouldHideFavoriteButton, collectionDetailModel2.shouldHideReportButton, collectionDetailModel2.freeTagText, collectionDetailModel2.bottomBarTitle, collectionDetailModel2.bottomBarDesc, collectionDetailModel2.lastWatched, collectionDetailModel2.episodePlayPositionMs, collectionDetailModel2.episodeDurationMs), value, 223));
            SeriesDetailDescriptionAssem seriesDetailDescriptionAssem2 = (SeriesDetailDescriptionAssem) awS25S0310000_21_I1.l0;
            CollectionDetailModel collectionDetailModel3 = (CollectionDetailModel) awS25S0310000_21_I1.l1;
            PriceInfo priceInfo2 = collectionDetailModel3.priceInfo;
            seriesDetailDescriptionAssem2.Dt(priceInfo2 != null ? priceInfo2.priceInUsd : null, awS25S0310000_21_I1.z3, false, (C0l2Q) awS25S0310000_21_I1.l2, collectionDetailModel3.enableSingleVideoPurchase);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
            default:
                return null;
        }
    }
}
