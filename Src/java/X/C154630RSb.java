package X;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.service.ILightenUtilsService;
import com.ss.android.ugc.aweme.feed.model.Color;
import com.ss.android.ugc.aweme.feed.model.EnhancedProduct;
import com.ss.android.ugc.aweme.feed.model.SmallProductCard;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154630RSb extends 02zD implements Function2<03dv, 084X<? extends Integer>, Unit> {
    public final /* synthetic */ SearchVideoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154630RSb(SearchVideoHolder searchVideoHolder) {
        super(2);
        this.LL = searchVideoHolder;
    }

    public final Object invoke(Object obj, Object obj2) {
        Integer num;
        C0RNM c0rnm;
        C0RNM c0rnm2;
        C0RNM c0rnm3;
        SmallProductCard smallProductCard;
        FrameLayout frameLayout;
        SmallProductCard smallProductCard2;
        0961 r12;
        TuxTextView tuxTextView;
        084X r0 = (084X) obj2;
        String light = null;
        if (r0 != null && (num = (Integer) r0.LIZ) != null) {
            if (num.intValue() == 0) {
                this.LL.t7(true);
                SearchVideoHolder searchVideoHolder = this.LL;
                searchVideoHolder.getClass();
                if (1BoW.LIZ()) {
                    EnhancedProduct enhancedProduct = searchVideoHolder.LLZZJLIL;
                    if (enhancedProduct != null && enhancedProduct.getAnchorStyle() == EnhancedProduct.Style.STYLE_ANCHOR_SMALL_PRODUCT.getValue() && (c0rnm3 = searchVideoHolder.LLLLII) != null) {
                        EnhancedProduct enhancedProduct2 = searchVideoHolder.LLZZJLIL;
                        1B2b r1 = new 1B2b(searchVideoHolder);
                        if (enhancedProduct2 != null && (smallProductCard = enhancedProduct2.getSmallProductCard()) != null && smallProductCard.getNeedPopupCardAnimation() && (frameLayout = c0rnm3.LLJJJJJIL) != null && frameLayout.getVisibility() == 8 && enhancedProduct2 != null && (smallProductCard2 = enhancedProduct2.getSmallProductCard()) != null) {
                            if (03Tx.LIZ(smallProductCard2.getTitle()) && (tuxTextView = c0rnm3.LLJJJJLIIL) != null) {
                                tuxTextView.setText(smallProductCard2.getTitle());
                            }
                            if (03Tx.LIZ(smallProductCard2.getPromotionInfo())) {
                                TuxTextView tuxTextView2 = c0rnm3.LLJJLIIIJLLLLLLLZ;
                                if (tuxTextView2 != null) {
                                    tuxTextView2.setText(smallProductCard2.getPromotionInfo());
                                }
                                TuxTextView tuxTextView3 = c0rnm3.LLJJLIIIJLLLLLLLZ;
                                if (tuxTextView3 != null) {
                                    Context context = c0rnm3.getContext();
                                    if (context == null || !0P9s.LIZ(context)) {
                                        Color promotionInfoColor = smallProductCard2.getPromotionInfoColor();
                                        if (promotionInfoColor != null) {
                                            light = promotionInfoColor.getLight();
                                        }
                                    } else {
                                        Color promotionInfoColor2 = smallProductCard2.getPromotionInfoColor();
                                        if (promotionInfoColor2 != null) {
                                            light = promotionInfoColor2.getDark();
                                        }
                                    }
                                    tuxTextView3.setTextColor(1DVT.LIZIZ(-1, light));
                                }
                            }
                            if (03Tx.LIZ(smallProductCard2.getCover())) {
                                SmartImageView smartImageView = c0rnm3.LLJJL;
                                ILightenUtilsService iLightenUtilsService = (ILightenUtilsService) PluggableExtentionKt.pluggableSpi$default(ILightenUtilsService.class, false, false, false, 14, null);
                                if (iLightenUtilsService != null && (r12 = iLightenUtilsService.LJ(smallProductCard2.getCover(), 0DTh.VIDEO_PROMOTION_STRONG_ANCHOR_COVER)) != null) {
                                    C103050Chx c103050Chx = new C103050Chx();
                                    C101130Cer.LIZ.getClass();
                                    c103050Chx.LJ = C101130Cer.LIZ(4);
                                    r12.LJJI = new C95860CRi(c103050Chx);
                                    r12.LJJIFFI(smartImageView);
                                    C128000fM.c3(r12);
                                }
                            }
                            FrameLayout frameLayout2 = c0rnm3.LLJJJJJIL;
                            if (frameLayout2 != null) {
                                0acO.LIZ(frameLayout2);
                            }
                            LinearLayout linearLayout = c0rnm3.LLJL;
                            if (linearLayout != null) {
                                C128000fM.LJLLLLLL(8, linearLayout);
                            }
                            074f.LJ(c0rnm3, 0.0f);
                            SmallProductCard smallProductCard3 = enhancedProduct2.getSmallProductCard();
                            if (smallProductCard3 != null) {
                                smallProductCard3.setDidShowAnimation(true);
                            }
                            r1.invoke();
                        }
                    }
                    EnhancedProduct enhancedProduct3 = searchVideoHolder.LLZZJLIL;
                    if (enhancedProduct3 != null && enhancedProduct3.getAnchorStyle() == EnhancedProduct.Style.STYLE_ANCHOR_PROMOTION_TITLE_WITH_PLAY_ANIMATION.getValue() && (c0rnm2 = searchVideoHolder.LLLLII) != null) {
                        c0rnm2.LIZLLL(true);
                    }
                }
                SearchVideoHolder searchVideoHolder2 = this.LL;
                if (!searchVideoHolder2.LLJZ.isEmpty()) {
                    for (1Awx r13 : searchVideoHolder2.LLJZ) {
                        if (!r13.isPlaying()) {
                            r13.start();
                        }
                    }
                }
                Iterator<T> it = this.LL.LLJZIJLIL.iterator();
                while (it.hasNext()) {
                    ((1Ax9) it.next()).start();
                }
            } else if (num.intValue() == 4) {
                this.LL.F8();
                this.LL.j8();
                this.LL.t7(false);
            } else if (num.intValue() == 1) {
                this.LL.F8();
                this.LL.e.LIZ((CancellationException) null);
                EnhancedProduct enhancedProduct4 = this.LL.LLZZJLIL;
                if (enhancedProduct4 != null && enhancedProduct4.getAnchorStyle() == EnhancedProduct.Style.STYLE_ANCHOR_PROMOTION_TITLE_WITH_PLAY_ANIMATION.getValue() && 1BoW.LIZ() && (c0rnm = this.LL.LLLLII) != null) {
                    c0rnm.LIZLLL(false);
                }
                this.LL.j8();
            }
        }
        return Unit.LIZ;
    }
}
