package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.05Kr;
import X.05XK;
import X.084X;
import X.0Brg;
import X.0C2u;
import X.0C33;
import X.0CaM;
import X.0GH0;
import X.0MRk;
import X.0Mbi;
import X.12UJ;
import X.1EmV;
import X.1L0W;
import X.1L0X;
import X.1NTg;
import X.1Nff;
import X.1Nfm;
import X.C0kQU;
import X.C110810kOr;
import X.C130751CIc;
import X.C162481DcZ;
import X.InterfaceC155921DGx;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.auction.creators.AuctionCreatorsAssem;
import com.ss.android.ugc.aweme.ecommerce.auction.feed.AuctionFeedAssem;
import com.ss.android.ugc.aweme.ecommerce.auction.voucher.AuctionVoucherAssem;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem.JumpLynxPageResult;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem.StoreOverlayAssem;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem.StoreSkeletonAssem;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.BannerData;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.BannerFrame;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.CartEntry;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.ServerConfigStyle;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.title.ECTrendingTitleAssem;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.powerlist.HighlightAutoPostSwitchCell;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel;
import com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedPanelFragment;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS434S0200000_33_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS434S0200000_33_I1(03KJ r3, 03KJ<LinkedList<0C2u<?, ?>>> r4, 03KJ<0MRk<?>> r5) {
        super(2);
        this.$t = r5;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS434S0200000_33_I1(03KJ r3, 03KJ<View> r4, AuctionFeedAssem auctionFeedAssem) {
        super(2);
        this.$t = auctionFeedAssem;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS434S0200000_33_I1(05Kr r3, 0GH0 r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS434S0200000_33_I1(05Kr r3, ECTrendingTitleAssem eCTrendingTitleAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = eCTrendingTitleAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS434S0200000_33_I1(1L0W r3, SocialThoughtAggregatedPanelFragment socialThoughtAggregatedPanelFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = socialThoughtAggregatedPanelFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS434S0200000_33_I1(View view, AuctionFeedAssem auctionFeedAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = auctionFeedAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS434S0200000_33_I1(View view, ECTrendingTitleAssem eCTrendingTitleAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = eCTrendingTitleAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS434S0200000_33_I1(AuctionCreatorsAssem auctionCreatorsAssem, RecyclerView recyclerView, int i) {
        super(2);
        this.$t = i;
        this.l0 = auctionCreatorsAssem;
        this.l1 = recyclerView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS434S0200000_33_I1(AuctionVoucherAssem auctionVoucherAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = auctionVoucherAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS434S0200000_33_I1(JumpLynxPageResult jumpLynxPageResult, StoreOverlayAssem storeOverlayAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = jumpLynxPageResult;
        this.l1 = storeOverlayAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS434S0200000_33_I1(StoreSkeletonAssem storeSkeletonAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = storeSkeletonAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS434S0200000_33_I1(HighlightAutoPostSwitchCell highlightAutoPostSwitchCell, HighlightAutoPostSwitchCell highlightAutoPostSwitchCell2, Function2<? super Boolean, ? super Boolean, Unit> function2) {
        super(2);
        this.$t = function2;
        this.l0 = highlightAutoPostSwitchCell;
        this.l1 = highlightAutoPostSwitchCell2;
    }

    public static final Object invoke$0(AwS434S0200000_33_I1 awS434S0200000_33_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        ((HighlightAutoPostSwitchCell) awS434S0200000_33_I1.l0).LLJJJIL.invoke(Boolean.valueOf(zBooleanValue), Boolean.valueOf(zBooleanValue2));
        Function2 function2 = (Function2) awS434S0200000_33_I1.l1;
        if (function2 != null) {
            function2.invoke(Boolean.valueOf(zBooleanValue), Boolean.valueOf(zBooleanValue2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS434S0200000_33_I1 awS434S0200000_33_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        AuctionCreatorsAssem auctionCreatorsAssem = (AuctionCreatorsAssem) awS434S0200000_33_I1.l0;
        auctionCreatorsAssem.LLJJJJ = zBooleanValue;
        auctionCreatorsAssem.LLJJIJIL.LLJLIL((RecyclerView) awS434S0200000_33_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS434S0200000_33_I1 awS434S0200000_33_I1, Object obj, Object obj2) {
        0C33 r4 = (0C33) obj;
        0CaM r5 = (0Brg) obj2;
        if (!((05Kr) awS434S0200000_33_I1.l0).element && r4.LIZIZ() == ((0GH0) awS434S0200000_33_I1.l1) && (r5 instanceof 0CaM)) {
            0CaM r52 = r5;
            int iLJIILIIL = r52.LJIILIIL();
            if (r52.isValid() && (iLJIILIIL == 0 || iLJIILIIL == 1 || iLJIILIIL == 2)) {
                ((05Kr) awS434S0200000_33_I1.l0).element = true;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS434S0200000_33_I1 awS434S0200000_33_I1, Object obj, Object obj2) {
        ((1L0W) awS434S0200000_33_I1.l0).LIZLLL(new C130751CIc((1L0X) obj2, new AwS405S0200000_33_I1((SocialThoughtAggregatedPanelFragment) awS434S0200000_33_I1.l1, (ThoughtAggregatedModel) obj, 31), null));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS434S0200000_33_I1 awS434S0200000_33_I1, Object obj, Object obj2) {
        ((03KJ) awS434S0200000_33_I1.l0).element = obj2;
        ((03KJ) awS434S0200000_33_I1.l1).element = obj;
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS434S0200000_33_I1 awS434S0200000_33_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((JumpLynxPageResult) awS434S0200000_33_I1.l0).isSuccess = Integer.valueOf(zBooleanValue ? 1 : 0);
        ((JumpLynxPageResult) awS434S0200000_33_I1.l0).errorMessage = (String) obj2;
        ((InterfaceC155921DGx) ((StoreOverlayAssem) awS434S0200000_33_I1.l1).LLJJIJIL.getValue()).LIZIZ((JumpLynxPageResult) awS434S0200000_33_I1.l0, "ecMixTabJumpLynxPageRes");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS434S0200000_33_I1 awS434S0200000_33_I1, Object obj, Object obj2) {
        Object objLIZ;
        084X r4 = (084X) obj2;
        if (r4 != null && (objLIZ = r4.LIZ()) != null) {
            AuctionFeedAssem auctionFeedAssem = (AuctionFeedAssem) awS434S0200000_33_I1.l0;
            View view = (View) awS434S0200000_33_I1.l1;
            if (Intrinsics.LJI(objLIZ, ((C162481DcZ) auctionFeedAssem.Ys().getState()).LL.LIZ)) {
                05XK r1 = new 05XK(view);
                r1.LJIIJJI(2131835281);
                r1.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS434S0200000_33_I1 awS434S0200000_33_I1, Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        if (Intrinsics.LJI(r4 != null ? r4.LIZ() : null, ((C162481DcZ) ((AuctionFeedAssem) awS434S0200000_33_I1.l0).Ys().getState()).LL.LIZ)) {
            12UJ r1 = new 12UJ((View) awS434S0200000_33_I1.l1);
            r1.LJIIIIZZ(2131835238);
            r1.LJIIJ();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$4(kotlin.jvm.internal.AwS434S0200000_33_I1 r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS434S0200000_33_I1.invoke$4(kotlin.jvm.internal.AwS434S0200000_33_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AwS434S0200000_33_I1 awS434S0200000_33_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        ((AuctionVoucherAssem) awS434S0200000_33_I1.l0).Ys((View) awS434S0200000_33_I1.l1);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0062 A[PHI: r0
  0x0062: PHI (r0v75 android.view.View) = (r0v74 android.view.View), (r0v84 android.view.View) binds: [B:18:0x004b, B:23:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS434S0200000_33_I1 r7, java.lang.Object r8, java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS434S0200000_33_I1.invoke$6(kotlin.jvm.internal.AwS434S0200000_33_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$7(AwS434S0200000_33_I1 awS434S0200000_33_I1, Object obj, Object obj2) {
        CartEntry cartEntry;
        CartEntry cartEntry2;
        final ServerConfigStyle serverConfigStyle = (ServerConfigStyle) obj2;
        String str = null;
        ((TextView) ((View) awS434S0200000_33_I1.l0).findViewById(2131397580)).setText(serverConfigStyle != null ? serverConfigStyle.title : null);
        final ECTrendingTitleAssem eCTrendingTitleAssem = (ECTrendingTitleAssem) awS434S0200000_33_I1.l1;
        1Nff r1 = eCTrendingTitleAssem.LLJJJ;
        if (r1 != null) {
            r1.setDelegate(new 1Nfm() { // from class: X.1DdL
                public final Map<String, Object> LIZ() {
                    C162671Dcs c162671Dcs = eCTrendingTitleAssem.Ts().LL;
                    String str2 = Intrinsics.LJI(c162671Dcs != null ? c162671Dcs.LJIIIIZZ : null, "auction") ? "auction" : "trends";
                    return 02y9.LJIIJJI(new Pair[]{new Pair("previous_page", str2), new Pair("source_previous_page", str2)});
                }

                public final String LIZIZ() {
                    CartEntry cartEntry3;
                    ServerConfigStyle serverConfigStyle2 = serverConfigStyle;
                    if (serverConfigStyle2 == null || (cartEntry3 = serverConfigStyle2.cartEntry) == null) {
                        return null;
                    }
                    return cartEntry3.link;
                }

                public final boolean LIZJ(036Z r5) {
                    eCTrendingTitleAssem.Ts().LLJJIJI.LIZ = "next";
                    C0kQU.LIZJ(r5, new C110800kOq(), new AwS554S0100000_33_I1(eCTrendingTitleAssem, 96));
                    return false;
                }

                public final String LIZLLL() {
                    C162671Dcs c162671Dcs = eCTrendingTitleAssem.Ts().LL;
                    return !Intrinsics.LJI(c162671Dcs != null ? c162671Dcs.LJIIIIZZ : null, "auction") ? "trends" : "auction";
                }
            });
        }
        1Nff r4 = ((View) awS434S0200000_33_I1.l0).findViewById(2131397577);
        Integer num = (serverConfigStyle == null || (cartEntry2 = serverConfigStyle.cartEntry) == null) ? null : cartEntry2.itemCount;
        1EmV r12 = 1EmV.STYLE_DEFAULT;
        if (serverConfigStyle != null && (cartEntry = serverConfigStyle.cartEntry) != null) {
            str = cartEntry.link;
        }
        r4.M(new 1NTg(num, r12, str), true);
        if (!((ECTrendingTitleAssem) awS434S0200000_33_I1.l1).LLJJIJIIJIL) {
            C0kQU.LIZJ((View) awS434S0200000_33_I1.l0, new C110810kOr(), new AwS554S0100000_33_I1((ECTrendingTitleAssem) awS434S0200000_33_I1.l1, 97));
            ((ECTrendingTitleAssem) awS434S0200000_33_I1.l1).LLJJIJIIJIL = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS434S0200000_33_I1 awS434S0200000_33_I1, Object obj, Object obj2) {
        List<BannerFrame> list;
        BannerData bannerData = (BannerData) obj2;
        05Kr r1 = (05Kr) awS434S0200000_33_I1.l0;
        if (!r1.element) {
            r1.element = true;
        }
        ((ECTrendingTitleAssem) awS434S0200000_33_I1.l1).LLJJIJIL = (bannerData == null || (list = bannerData.bannerFrameList) == null || !(list.isEmpty() ^ true)) ? false : true;
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS434S0200000_33_I1 awS434S0200000_33_I1, Object obj, Object obj2) {
        0C33 r4 = (0C33) obj;
        0Mbi r5 = (0Brg) obj2;
        if (!((05Kr) awS434S0200000_33_I1.l0).element && r4.LIZIZ() == ((0GH0) awS434S0200000_33_I1.l1) && r5.LJI()) {
            if (r5 instanceof 0Mbi) {
                if (r5.LIZJ.isSuccess()) {
                    ((05Kr) awS434S0200000_33_I1.l0).element = true;
                }
            } else if (r5 instanceof 0CaM) {
                0CaM r52 = (0CaM) r5;
                if (r52.isValid() && r52.LJIILIIL() == 250) {
                    ((05Kr) awS434S0200000_33_I1.l0).element = true;
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            default:
                return null;
        }
    }
}
