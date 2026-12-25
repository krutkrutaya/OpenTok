package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y9;
import X.04BQ;
import X.04BV;
import X.04DR;
import X.05Bb;
import X.063X;
import X.07Az;
import X.09uT;
import X.0CoK;
import X.0Dp6;
import X.0GjZ;
import X.0Gju;
import X.0IUC;
import X.0QNY;
import X.0YXV;
import X.0cxo;
import X.12W0;
import X.1WaZ;
import X.1Wac;
import X.1Wad;
import X.1ZKy;
import X.AnonymousClass0304;
import X.AnonymousClass0372;
import X.C02zD;
import X.C030D;
import X.C031L;
import X.C03CW;
import X.C03SI;
import X.C042B;
import X.C047M;
import X.C084X;
import X.C0lN1;
import X.C0lP5;
import X.C0mEA;
import X.C0mEH;
import X.C0mEL;
import X.C0mEZ;
import X.C0mOW;
import X.C0mVG;
import X.C0mWS;
import X.C102420lxF;
import X.C105790m6k;
import X.C110400mOd;
import X.C112630mWs;
import X.C112860mXp;
import X.C120240mkt;
import X.C78790l0o;
import X.C78800l0p;
import X.C78890l0y;
import X.C78900l0z;
import X.C81860lCj;
import X.C82050lDc;
import X.C86040lSl;
import X.C95650lmK;
import X.EnumC108560mHb;
import X.InterfaceC252503z4;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS65S1100000_21_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.detail.vm.FollowInnerFeedVM;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionContentFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail$Statistic;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$ActionBuilder;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$InteractionBuilder;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$TitleBuilder;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.refund.viewmodel.SeriesRefundRatingViewModel;
import com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionFragment;
import com.ss.android.ugc.aweme.model.PaidCollectionRefundResponse;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import com.ss.android.ugc.aweme.series.feed.seriescenter.cell.SeriesCenterItemCell;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridCell;
import com.ss.android.ugc.aweme.series.payment.fragment.SeriesRefundFragment;
import com.ss.android.ugc.aweme.service.MiniDramaPaymentService;
import com.ss.android.ugc.aweme.topic.common.creator.TopicSearchListAssem;
import com.ss.android.ugc.aweme.toptab.vm.LiveDualFeedListViewModel;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.PlayListStandardBannerAssem;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS105S1100000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1100000_21_I1(C105790m6k c105790m6k, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c105790m6k;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1100000_21_I1(C0mVG c0mVG, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0mVG;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1100000_21_I1(1ZKy r3, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1100000_21_I1(Context context, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1100000_21_I1(FollowInnerFeedVM followInnerFeedVM, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = followInnerFeedVM;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1100000_21_I1(CollectionContentFragment collectionContentFragment, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = collectionContentFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1100000_21_I1(MinisSubscriptionFragment minisSubscriptionFragment, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = minisSubscriptionFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1100000_21_I1(PaidCollectionRefundResponse paidCollectionRefundResponse, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = paidCollectionRefundResponse;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1100000_21_I1(SeriesRefundFragment seriesRefundFragment, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l1 = seriesRefundFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1100000_21_I1(LiveDualFeedListViewModel liveDualFeedListViewModel, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = liveDualFeedListViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1100000_21_I1(String str, 0IUC r4, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1100000_21_I1(String str, C0mOW c0mOW, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c0mOW;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1100000_21_I1(String str, SeriesCenterCenterScene seriesCenterCenterScene, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = seriesCenterCenterScene;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1100000_21_I1(String str, SeriesCenterItemCell seriesCenterItemCell, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = seriesCenterItemCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1100000_21_I1(String str, DramaGridCell dramaGridCell, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = dramaGridCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1100000_21_I1(String str, TopicSearchListAssem topicSearchListAssem, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = topicSearchListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1100000_21_I1(String str, PlayListStandardBannerAssem playListStandardBannerAssem, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = playListStandardBannerAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1100000_21_I1(String str, Integer num, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS105S1100000_21_I1(String str, String str2, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S1100000_21_I1(Throwable th, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = th;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS105S1100000_21_I1(Map map, Map<String, ? extends Object> map2, String str) {
        super(1);
        this.$t = str;
        this.l1 = map;
        this.s0 = map2;
    }

    public static final Object invoke$0(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        List<C112860mXp> list;
        CollectionDetail$Statistic collectionDetail$Statistic;
        CollectionDetail$Statistic collectionDetail$Statistic2;
        Long l;
        Aweme aweme;
        C084X<List<C112860mXp>> c084xLIZ = ((C112630mWs) obj).LLJJIJI.LIZ();
        Long lValueOf = null;
        if (c084xLIZ != null && (list = c084xLIZ.LIZ) != null) {
            String str = awS105S1100000_21_I1.s0;
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                C112860mXp c112860mXp = (C112860mXp) next;
                if (Intrinsics.LJI((c112860mXp == null || (aweme = c112860mXp.LIZ) == null) ? null : aweme.getAid(), str)) {
                    if (next != null) {
                        CollectionDetail collectionDetailVZ = ((CollectionContentFragment) awS105S1100000_21_I1.l1).vZ();
                        if (collectionDetailVZ != null && (collectionDetail$Statistic = collectionDetailVZ.statistic) != null) {
                            CollectionDetail collectionDetailVZ2 = ((CollectionContentFragment) awS105S1100000_21_I1.l1).vZ();
                            if (collectionDetailVZ2 != null && (collectionDetail$Statistic2 = collectionDetailVZ2.statistic) != null && (l = collectionDetail$Statistic2.total) != null) {
                                lValueOf = Long.valueOf(l.longValue() - 1);
                            }
                            collectionDetail$Statistic.total = lValueOf;
                        }
                        07Az.LIZ(new C0mWS(((CollectionContentFragment) awS105S1100000_21_I1.l1).vZ()));
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$1(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) throws 09uT {
        1WaZ r5 = (1WaZ) obj;
        if (Intrinsics.LJI(awS105S1100000_21_I1.s0, ((SeriesCenterItemCell) awS105S1100000_21_I1.l1).P0())) {
            SeriesCenterItemCell seriesCenterItemCell = (SeriesCenterItemCell) awS105S1100000_21_I1.l1;
            seriesCenterItemCell.getClass();
            int i = 1Wac.LIZ[r5.ordinal()];
            if (i == 1) {
                seriesCenterItemCell.LLJZIJLIL = false;
                seriesCenterItemCell.LLL = true;
                C86040lSl.LIZIZ(seriesCenterItemCell);
            } else if (i == 2) {
                seriesCenterItemCell.LLJZIJLIL = true;
                seriesCenterItemCell.LLL = false;
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                seriesCenterItemCell.LLL = false;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        String str = (String) obj;
        return Boolean.valueOf(Intrinsics.LJI(((C0mVG) awS105S1100000_21_I1.l1).LIZ(), new C0mVG(str).LIZ()) && !Intrinsics.LJI(str, awS105S1100000_21_I1.s0));
    }

    public static final Object invoke$11(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        return C0lP5.LIZ((C0lP5) obj, awS105S1100000_21_I1.s0, (SeriesCenterCenterScene) awS105S1100000_21_I1.l1, null, null, null, 57);
    }

    public static final Object invoke$12(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        Context context;
        ((Number) obj).intValue();
        View view = ((MinisSubscriptionFragment) awS105S1100000_21_I1.l1).getView();
        if (view != null && (context = view.getContext()) != null) {
            String str = awS105S1100000_21_I1.s0;
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(str);
            r0.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        Context context;
        ((Number) obj).intValue();
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(awS105S1100000_21_I1.s0);
        View view = ((MinisSubscriptionFragment) awS105S1100000_21_I1.l1).getView();
        if (view != null && (context = view.getContext()) != null) {
            04BQ.LIZJ.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        List list = ((C95650lmK) obj).LLJJIJI.LLJJIJIL;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (Intrinsics.LJI(((0YXV) ListProtector.get(list, i)).LL.getAid(), awS105S1100000_21_I1.s0)) {
                    ListProtector.add(arrayList, 0, Integer.valueOf(i));
                }
            }
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                ((LiveDualFeedListViewModel) awS105S1100000_21_I1.l1).listRemoveItemAt(((Number) ListProtector.get(arrayList, i2)).intValue());
            }
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$15(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) throws 09uT {
        1WaZ r3 = (1WaZ) obj;
        if (Intrinsics.LJI(awS105S1100000_21_I1.s0, ((DramaGridCell) awS105S1100000_21_I1.l1).P0())) {
            DramaGridCell dramaGridCell = (DramaGridCell) awS105S1100000_21_I1.l1;
            dramaGridCell.getClass();
            int i = 1Wad.LIZ[r3.ordinal()];
            if (i == 1) {
                dramaGridCell.LLJL = true;
                C86040lSl.LIZIZ(dramaGridCell);
            } else {
                if (i != 2 && i != 3) {
                    throw new 09uT();
                }
                dramaGridCell.LLJL = false;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        0Dp6 r5 = new 0Dp6((PaidCollectionRefundResponse) awS105S1100000_21_I1.l1);
        return C78800l0p.LIZ((C78800l0p) obj, Boolean.TRUE, true, ((PaidCollectionRefundResponse) awS105S1100000_21_I1.l1).webPurchasePrice, r5, awS105S1100000_21_I1.s0, 12);
    }

    public static final Object invoke$17(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        return C78800l0p.LIZ((C78800l0p) obj, Boolean.FALSE, false, null, new 0CoK((Throwable) awS105S1100000_21_I1.l1), awS105S1100000_21_I1.s0, 30);
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public static final Object invoke$18(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        C0mEZ c0mEZ = C0mEZ.LIZ;
        Context context = (Context) awS105S1100000_21_I1.l1;
        String str = awS105S1100000_21_I1.s0;
        c0mEZ.getClass();
        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
        tuxTextView.setText(str);
        tuxTextView.setTuxFont(62);
        tuxTextView.setTextColorRes(2131100578);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 8388627);
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
        ((C0mEH) obj).LIZ = C0mEZ.LIZJ(context, tuxTextView, layoutParams, true);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        1ZKy r5 = (1ZKy) awS105S1100000_21_I1.l1;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("object_id", r5.LIZJ);
        pairArr[1] = new Pair("country_code", C042B.LIZ());
        String str = r5.LIZIZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[2] = new Pair("previous_page", str);
        C047M.LJIIZILJ("scm_learn_more_click", 02y9.LJIIJJI(pairArr));
        Context context = ((1ZKy) awS105S1100000_21_I1.l1).LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS105S1100000_21_I1.s0);
        sbLIZ.append("&enter_from=");
        sbLIZ.append(((1ZKy) awS105S1100000_21_I1.l1).LIZIZ);
        sbLIZ.append("&object_id=");
        sbLIZ.append(((1ZKy) awS105S1100000_21_I1.l1).LIZJ);
        sbLIZ.append("&country_code=");
        sbLIZ.append(C042B.LIZ());
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ));
        smartRouteBuildRoute.withParam("hide_status_bar", true);
        smartRouteBuildRoute.open();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        C102420lxF c102420lxF = ((C82050lDc) obj).LL.get(awS105S1100000_21_I1.s0);
        InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) awS105S1100000_21_I1.l1;
        C030D.m2constructorimpl(c102420lxF);
        interfaceC252503z4.resumeWith(c102420lxF);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        12W0 r6 = (12W0) obj;
        r6.LIZLLL(0, ((1ZKy) awS105S1100000_21_I1.l1).LIZ.getString(2131850929), new AwS105S1100000_21_I1((1ZKy) awS105S1100000_21_I1.l1, awS105S1100000_21_I1.s0, 19));
        r6.LIZLLL(1, ((1ZKy) awS105S1100000_21_I1.l1).LIZ.getString(2131850928), AFwS197S0000000_21_I1.get$arr$(485));
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        StandardFeedBottomBannerConfig$TitleBuilder standardFeedBottomBannerConfig$TitleBuilder = (StandardFeedBottomBannerConfig$TitleBuilder) obj;
        String str = awS105S1100000_21_I1.s0;
        if (str != null) {
            Integer num = (Integer) awS105S1100000_21_I1.l1;
            standardFeedBottomBannerConfig$TitleBuilder.setContent(str, false);
            standardFeedBottomBannerConfig$TitleBuilder.setMaxLine(num != null ? num.intValue() : 1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        return C110400mOd.LIZ((C110400mOd) obj, awS105S1100000_21_I1.s0, false, (C0mOW) awS105S1100000_21_I1.l1, false, null, null, null, null, null, null, null, null, 4080);
    }

    public static final Object invoke$23(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        return C110400mOd.LIZ((C110400mOd) obj, awS105S1100000_21_I1.s0, false, (C0mOW) awS105S1100000_21_I1.l1, false, null, null, null, null, null, null, null, null, 4080);
    }

    public static final Object invoke$24(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        C03CW c03cwLJIILL;
        SeriesRefundFragment seriesRefundFragment = (SeriesRefundFragment) awS105S1100000_21_I1.l1;
        Context context = seriesRefundFragment.getContext();
        int i = 0;
        if (context != null) {
            AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(context);
            anonymousClass0372.LJJLIIIJLLLLLLLZ(2131852834);
            anonymousClass0372.setCancelable(false);
            anonymousClass0372.setCanceledOnTouchOutside(false);
            anonymousClass0372.LJJLIIIJLJLI(false);
            seriesRefundFragment.LLJJJIL = anonymousClass0372;
            0cxo.LIZJ(anonymousClass0372);
        }
        SeriesRefundFragment seriesRefundFragment2 = (SeriesRefundFragment) awS105S1100000_21_I1.l1;
        String str = awS105S1100000_21_I1.s0;
        Iterator it = ((ArrayList) seriesRefundFragment2.LLJJIJIIJIL).iterator();
        int i2 = -1;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            if (((CompoundButton) next).isChecked()) {
                i2 = i;
            }
            i = i3;
        }
        SeriesRefundRatingViewModel seriesRefundRatingViewModel = (SeriesRefundRatingViewModel) seriesRefundFragment2.LLJJIJI.getValue();
        Bundle arguments = seriesRefundFragment2.getArguments();
        long j = arguments != null ? arguments.getLong("collection_id") : 0L;
        MiniDramaPaymentService miniDramaPaymentService = (MiniDramaPaymentService) PluggableExtentionKt.pluggableSpi$default(MiniDramaPaymentService.class, false, false, false, 14, (Object) null);
        if (miniDramaPaymentService != null && (c03cwLJIILL = miniDramaPaymentService.LJIILL(j, i2, str, new C78890l0y(seriesRefundRatingViewModel), new C78790l0o(seriesRefundRatingViewModel, str), new C78900l0z(seriesRefundRatingViewModel, str))) != null) {
            seriesRefundRatingViewModel.disposeOnClear(c03cwLJIILL);
        }
        ((SeriesRefundFragment) awS105S1100000_21_I1.l1).MY("collection_refund_confirmation_submit");
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        StandardFeedBottomBannerConfig$ActionBuilder standardFeedBottomBannerConfig$ActionBuilder = (StandardFeedBottomBannerConfig$ActionBuilder) obj;
        standardFeedBottomBannerConfig$ActionBuilder.setBannerClick(new ACListenerS65S1100000_21_I1(awS105S1100000_21_I1.s0, (C105790m6k) awS105S1100000_21_I1.l1, 1));
        standardFeedBottomBannerConfig$ActionBuilder.setBannerDismissOnClick(false);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        C0lN1 c0lN1;
        063X r0;
        Map map;
        C81860lCj c81860lCj = (C81860lCj) obj;
        String str = awS105S1100000_21_I1.s0;
        map = null;
        map = null;
        map = null;
        Map map2 = null;
        if (str == null || str.length() == 0) {
            EnumC108560mHb enumC108560mHb = ((TopicSearchListAssem) awS105S1100000_21_I1.l1).LLJJJJJIL;
            if (enumC108560mHb == null) {
                enumC108560mHb = null;
            }
            if (enumC108560mHb.getType() == EnumC108560mHb.MOVIE.getType()) {
                063X r2 = new 063X();
                c81860lCj.getClass();
                List list = c81860lCj.getListState().LLJJIJIL;
                r2.LJFF("movie_id", list != null ? C03SI.LJJLIIIJLJLI(list, null, null, null, 0, null, AFwS197S0000000_21_I1.get$arr$(286), 31) : null);
                List list2 = c81860lCj.getListState().LLJJIJIL;
                r2.LJFF("movie_title", list2 != null ? C03SI.LJJLIIIJLJLI(list2, null, null, null, 0, null, AFwS197S0000000_21_I1.get$arr$(287), 31) : null);
                C047M.LJIIZILJ("movie_trending_list_show", r2.LIZ);
            } else {
                EnumC108560mHb enumC108560mHb2 = ((TopicSearchListAssem) awS105S1100000_21_I1.l1).LLJJJJJIL;
                if (enumC108560mHb2 == null) {
                    enumC108560mHb2 = null;
                }
                if (enumC108560mHb2.getType() == EnumC108560mHb.BOOK.getType()) {
                    063X r22 = new 063X();
                    c81860lCj.getClass();
                    List list3 = c81860lCj.getListState().LLJJIJIL;
                    r22.LJFF("book_id", list3 != null ? C03SI.LJJLIIIJLJLI(list3, null, null, null, 0, null, AFwS197S0000000_21_I1.get$arr$(288), 31) : null);
                    List list4 = c81860lCj.getListState().LLJJIJIL;
                    r22.LJFF("book_title", list4 != null ? C03SI.LJJLIIIJLJLI(list4, null, null, null, 0, null, AFwS197S0000000_21_I1.get$arr$(289), 31) : null);
                    C047M.LJIIZILJ("book_trending_list_show", r22.LIZ);
                }
            }
        } else {
            c81860lCj.getClass();
            List list5 = c81860lCj.getListState().LLJJIJIL;
            if (list5 != null && (c0lN1 = (C0lN1) C03SI.LJJLIIIIJ(list5)) != null && (r0 = c0lN1.LLJJIJIIJIL) != null && (map = r0.LIZ) != null) {
                List list6 = c81860lCj.getListState().LLJJIJIL;
                HashMap map3 = (HashMap) map;
                map3.put("words_position", list6 != null ? C03SI.LJJLIIIJLJLI(list6, null, null, null, 0, null, AFwS197S0000000_21_I1.get$arr$(283), 31) : null);
                List list7 = c81860lCj.getListState().LLJJIJIL;
                map3.put("words_content", list7 != null ? C03SI.LJJLIIIJLJLI(list7, null, null, null, 0, null, AFwS197S0000000_21_I1.get$arr$(284), 31) : null);
                List list8 = c81860lCj.getListState().LLJJIJIL;
                map3.put("group_id", list8 != null ? C03SI.LJJLIIIJLJLI(list8, null, null, null, 0, null, AFwS197S0000000_21_I1.get$arr$(285), 31) : null);
                map2 = map;
            }
            C047M.LJIIZILJ("trending_show", map2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        ((C0mEA) obj).LIZIZ(awS105S1100000_21_I1.s0, new 0QNY((PlayListStandardBannerAssem) awS105S1100000_21_I1.l1), false, C0mEL.POSITIVE);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        ((StandardFeedBottomBannerConfig$InteractionBuilder) obj).withButton(new AwS105S1100000_21_I1(awS105S1100000_21_I1.s0, (PlayListStandardBannerAssem) awS105S1100000_21_I1.l1, 4));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        ((StandardFeedBottomBannerConfig$Builder) obj).interaction(new AwS105S1100000_21_I1(awS105S1100000_21_I1.s0, (PlayListStandardBannerAssem) awS105S1100000_21_I1.l1, 5));
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.031L, android.widget.TextView] */
    public static /* bridge */ /* synthetic */ Object invoke$7(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        ?? r4 = (C031L) obj;
        r4.setText(awS105S1100000_21_I1.s0);
        00fM.d9((C031L) r4, new ACListenerS100S0100000_21_I1((Function0) awS105S1100000_21_I1.l1, 124));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        ((CopyOnWriteArraySet) ((FollowInnerFeedVM) awS105S1100000_21_I1.l1).LLJJJJ.getValue()).add(awS105S1100000_21_I1.s0);
        if (!Intrinsics.LJI(awS105S1100000_21_I1.s0, ((C120240mkt) obj).LL)) {
            ((FollowInnerFeedVM) awS105S1100000_21_I1.l1).setState(new AwS46S1000000_21_I1(awS105S1100000_21_I1.s0, 9));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS105S1100000_21_I1 awS105S1100000_21_I1, Object obj) {
        Map map = (Map) awS105S1100000_21_I1.l1;
        List listLJFF = 0GjZ.LJFF(awS105S1100000_21_I1.s0, map);
        obj.getClass();
        return new 0Gju(map, listLJFF);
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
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
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            default:
                return null;
        }
    }
}
