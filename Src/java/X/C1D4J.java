package X;

import Y.ALAdapterS3S0210000_33_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.LayerDrawable;
import android.net.Uri;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.Img;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PlacementLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionProductPrice;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionSticker;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceHideInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.DiscountTag;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PriceConfig;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PriceTextConfig;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PriceUiConfig;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionLabelConfig;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionStyleConfig;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.SeparatorConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AtmosphereTag;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.DepositPrice;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphere;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereStock;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ProductCardConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.SellingItem;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.SellingView;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.TopBrand;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.PinCardRefactorSettings;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.oec_msg.BagIndex;
import webcast.data.oec_msg.LiveFlashSaleInfo;
import webcast.data.oec_msg.ProductItem;
import webcast.data.oec_msg.ShopBrandLogo;
import webcast.data.oec_msg.Title;

/* renamed from: X.1D4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D4J extends AbstractC140401Ci3 implements InterfaceC143791CnW {
    public ViewGroup LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 0OEw LLJJLIIIJLLLLLLLZ;
    public 031L LLJL;
    public C1D6P LLJLIL;
    public 1NxO LLJLILLLLZIIL;
    public ConstraintLayout LLJLL;
    public FrameLayout LLJLLIL;
    public 0OEw LLJLLL;
    public 0OEw LLJZ;
    public TuxIconView LLJZIJLIL;
    public LinearLayout LLL;
    public LinearLayout LLLF;
    public TuxIconView LLLFF;
    public C1D8C LLLFFI;
    public C1D8C LLLFZ;
    public View LLLI;
    public ConstraintLayout LLLII;
    public ConstraintLayout LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public final C152771D4u LLLIIL;
    public final C1D4P LLLIILIL;
    public final C1D3Z LLLIL;
    public final C1D7K<0348> LLLILZ;
    public final C1D4L LLLILZJ;
    public final C153631D8c<ConstraintLayout> LLLILZLLLI;
    public final C1D5M LLLIZZ;
    public final C1D5M LLLJ;
    public final C1D4X LLLJIL;
    public final C1D4K LLLJL;
    public final C1D4O LLLL;
    public final C1D4Z LLLLII;
    public final 02zH LLLLIIIILLL;
    public Animator LLLLIIL;
    public int LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public final 02zH LLLLJ;

    public /* synthetic */ C1D4J(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.1D8V] */
    public C1D4J(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLLIIIL = 1;
        this.LLLLIIIILLL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(273));
        this.LLLLIILL = -1;
        this.LLLLJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 746));
        LayoutInflater layoutInflaterCloneInContext = 00fM.gf(context).cloneInContext(new ContextThemeWrapper(context, 2131887562));
        if (C1D6I.LIZ()) {
            00fM.we(2131561664, layoutInflaterCloneInContext, this);
        } else {
            00fM.we(2131561663, layoutInflaterCloneInContext, this);
        }
        this.LLLILZ = C1D6I.LIZ() ? new C1D7K<>(getEcommerceliveProductPriceLayoutFromXml(), getEcommerceliveProductMinDepositFromXml(), getEcommerceliveProductAfterCouponPriceFromXml(), new InterfaceC153401D7f<0bpy>() { // from class: X.1D7W
            public C1D7Y LIZ = new C1D51(0);

            @Override // X.InterfaceC153401D7f
            public final TuxTextView LIZ(0bpy r7) {
                ViewGroup viewGroup = (ViewGroup) r7;
                int iIndexOf = this.LIZ.LJIILL().indexOf("format_origin_price");
                if (iIndexOf >= viewGroup.getChildCount()) {
                    iIndexOf = -1;
                }
                TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
                tuxTextView.setId(2131371500);
                tuxTextView.setMaxLines(1);
                tuxTextView.setTextAlignment(5);
                tuxTextView.setTuxFont(this.LIZ.LJ());
                tuxTextView.setGravity(17);
                tuxTextView.setTextColorRes(this.LIZ.LIZJ());
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                TextPaint paint = tuxTextView.getPaint();
                paint.setFlags(16);
                paint.setAntiAlias(true);
                ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, this.LIZ.LIZ());
                marginLayoutParams.setMarginStart(tuxTextView.getContext().getResources().getDimensionPixelSize(2131297036));
                viewGroup.addView((View) tuxTextView, iIndexOf, (ViewGroup.LayoutParams) marginLayoutParams);
                return tuxTextView;
            }

            @Override // X.InterfaceC153401D7f
            public final TuxTextView LIZIZ(0bpy r6) {
                ViewGroup viewGroup = (ViewGroup) r6;
                TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
                tuxTextView.setId(2131371520);
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                tuxTextView.setMaxLines(1);
                tuxTextView.setTextAlignment(5);
                tuxTextView.setGravity(this.LIZ.LJIILIIL());
                tuxTextView.setTuxFont(this.LIZ.LJIIIIZZ());
                tuxTextView.setTextColorRes(this.LIZ.LIZLLL());
                viewGroup.addView((View) tuxTextView, (ViewGroup.LayoutParams) new ViewGroup.MarginLayoutParams(-2, this.LIZ.LJFF()));
                return tuxTextView;
            }

            @Override // X.InterfaceC153401D7f
            public final TuxTextView LIZJ(0bpy r7) {
                ViewGroup viewGroup = (ViewGroup) r7;
                int iIndexOf = this.LIZ.LJIILL().indexOf("format_available_price");
                if (iIndexOf >= viewGroup.getChildCount()) {
                    iIndexOf = -1;
                }
                TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
                tuxTextView.setId(2131371518);
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                tuxTextView.setMaxLines(1);
                tuxTextView.setTextAlignment(5);
                tuxTextView.setGravity(this.LIZ.LJIILIIL());
                viewGroup.addView((View) tuxTextView, iIndexOf, (ViewGroup.LayoutParams) new ViewGroup.MarginLayoutParams(-2, this.LIZ.LJFF()));
                return tuxTextView;
            }

            @Override // X.InterfaceC153401D7f
            public final TuxTextView LIZLLL(0bpy r12) {
                ViewGroup viewGroup = (ViewGroup) r12;
                int iIndexOf = this.LIZ.LJIILL().indexOf("discount_tag");
                if (iIndexOf >= viewGroup.getChildCount()) {
                    iIndexOf = -1;
                }
                if (this.LIZ.LJIIJ().LJFF() == EnumC153461D7l.NONE) {
                    return null;
                }
                TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
                tuxTextView.setId(2131371461);
                tuxTextView.setMaxLines(1);
                tuxTextView.setGravity(17);
                tuxTextView.setTextAlignment(5);
                if (C153481D7n.LIZ[this.LIZ.LJIIJ().LJFF().ordinal()] == 1) {
                    08hw r3 = new 08hw();
                    r3.LIZJ = this.LIZ.LJIIJ().LIZLLL();
                    r3.LIZIZ = this.LIZ.LJIIJ().LIZIZ();
                    tuxTextView.setBackground(r3.LIZ(tuxTextView.getContext()));
                }
                05Ch.LJIIL(tuxTextView, this.LIZ.LJIIJ().LJII(), 0, this.LIZ.LJIIJ().LJII(), 0, 16);
                Integer numLIZJ = this.LIZ.LJIIJ().LIZJ();
                if (numLIZJ != null) {
                    tuxTextView.setTuxFont(numLIZJ.intValue());
                }
                Integer numLJI = this.LIZ.LJIIJ().LJI();
                if (numLJI != null) {
                    tuxTextView.setTextColorRes(numLJI.intValue());
                }
                Integer numLJ = this.LIZ.LJIIJ().LJ();
                ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, numLJ != null ? numLJ.intValue() : -2);
                marginLayoutParams.setMarginStart(tuxTextView.getContext().getResources().getDimensionPixelSize(2131297036));
                viewGroup.addView((View) tuxTextView, iIndexOf, (ViewGroup.LayoutParams) marginLayoutParams);
                return tuxTextView;
            }

            @Override // X.InterfaceC153401D7f
            public final void LJ(C1D7Y c1d7y) {
                this.LIZ = c1d7y;
            }
        }) : new C1D7K<>(getEcommerceliveProductPriceLayoutFromXml(), getEcommerceliveProductMinDepositFromXml(), getEcommerceliveProductAfterCouponPriceFromXml(), new InterfaceC153401D7f<0348>() { // from class: X.1D7V
            public C1D7Y LIZ = new C1D51(0);

            @Override // X.InterfaceC153401D7f
            public final TuxTextView LIZ(0348 r7) {
                ViewGroup viewGroup = (ViewGroup) r7;
                int iIndexOf = this.LIZ.LJIILL().indexOf("format_origin_price");
                if (iIndexOf >= viewGroup.getChildCount()) {
                    iIndexOf = -1;
                }
                TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
                tuxTextView.setId(2131371500);
                tuxTextView.setMaxLines(1);
                tuxTextView.setTextAlignment(5);
                tuxTextView.setTuxFont(this.LIZ.LJ());
                tuxTextView.setGravity(17);
                tuxTextView.setTextColorRes(this.LIZ.LIZJ());
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                TextPaint paint = tuxTextView.getPaint();
                paint.setFlags(16);
                paint.setAntiAlias(true);
                ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, this.LIZ.LIZ());
                marginLayoutParams.setMarginStart(tuxTextView.getContext().getResources().getDimensionPixelSize(2131297036));
                marginLayoutParams.topMargin = this.LIZ.LJIIIZ();
                viewGroup.addView((View) tuxTextView, iIndexOf, (ViewGroup.LayoutParams) marginLayoutParams);
                return tuxTextView;
            }

            @Override // X.InterfaceC153401D7f
            public final TuxTextView LIZIZ(0348 r6) {
                ViewGroup viewGroup = (ViewGroup) r6;
                TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
                tuxTextView.setId(2131371520);
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                tuxTextView.setMaxLines(1);
                tuxTextView.setTextAlignment(5);
                tuxTextView.setGravity(this.LIZ.LJIILIIL());
                tuxTextView.setTuxFont(this.LIZ.LJIIIIZZ());
                tuxTextView.setTextColorRes(this.LIZ.LIZLLL());
                viewGroup.addView((View) tuxTextView, (ViewGroup.LayoutParams) new ViewGroup.MarginLayoutParams(-2, this.LIZ.LJFF()));
                return tuxTextView;
            }

            @Override // X.InterfaceC153401D7f
            public final TuxTextView LIZJ(0348 r7) {
                ViewGroup viewGroup = (ViewGroup) r7;
                int iIndexOf = this.LIZ.LJIILL().indexOf("format_available_price");
                if (iIndexOf >= viewGroup.getChildCount()) {
                    iIndexOf = -1;
                }
                TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
                tuxTextView.setId(2131371518);
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                tuxTextView.setMaxLines(1);
                tuxTextView.setTextAlignment(5);
                tuxTextView.setGravity(this.LIZ.LJIILIIL());
                viewGroup.addView((View) tuxTextView, iIndexOf, (ViewGroup.LayoutParams) new ViewGroup.MarginLayoutParams(-2, this.LIZ.LJFF()));
                return tuxTextView;
            }

            @Override // X.InterfaceC153401D7f
            public final TuxTextView LIZLLL(0348 r12) {
                ViewGroup viewGroup = (ViewGroup) r12;
                int iIndexOf = this.LIZ.LJIILL().indexOf("discount_tag");
                if (iIndexOf >= viewGroup.getChildCount()) {
                    iIndexOf = -1;
                }
                if (this.LIZ.LJIIJ().LJFF() == EnumC153461D7l.NONE) {
                    return null;
                }
                TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
                tuxTextView.setId(2131371461);
                tuxTextView.setMaxLines(1);
                tuxTextView.setGravity(17);
                tuxTextView.setTextAlignment(5);
                if (C153451D7k.LIZ[this.LIZ.LJIIJ().LJFF().ordinal()] == 1) {
                    08hw r3 = new 08hw();
                    r3.LIZJ = this.LIZ.LJIIJ().LIZLLL();
                    r3.LIZIZ = this.LIZ.LJIIJ().LIZIZ();
                    tuxTextView.setBackground(r3.LIZ(tuxTextView.getContext()));
                }
                05Ch.LJIIL(tuxTextView, this.LIZ.LJIIJ().LJII(), 0, this.LIZ.LJIIJ().LJII(), 0, 16);
                Integer numLIZJ = this.LIZ.LJIIJ().LIZJ();
                if (numLIZJ != null) {
                    tuxTextView.setTuxFont(numLIZJ.intValue());
                }
                Integer numLJI = this.LIZ.LJIIJ().LJI();
                if (numLJI != null) {
                    tuxTextView.setTextColorRes(numLJI.intValue());
                }
                Integer numLJ = this.LIZ.LJIIJ().LJ();
                ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, numLJ != null ? numLJ.intValue() : -2);
                marginLayoutParams.setMarginStart(tuxTextView.getContext().getResources().getDimensionPixelSize(2131297036));
                Integer numLIZ = this.LIZ.LJIIJ().LIZ();
                if (numLIZ != null) {
                    marginLayoutParams.topMargin = numLIZ.intValue();
                }
                viewGroup.addView((View) tuxTextView, iIndexOf, (ViewGroup.LayoutParams) marginLayoutParams);
                return tuxTextView;
            }

            @Override // X.InterfaceC153401D7f
            public final void LJ(C1D7Y c1d7y) {
                this.LIZ = c1d7y;
            }
        });
        this.LLLIILIL = new C1D4P(getEcommerceliveBtnBuyFromXml());
        this.LLLLII = new C1D4Z(getEcommerceliveSellerBrandFromXml());
        this.LLLIL = new C1D3Z(getEcommerceliveProductDescFromXml());
        C153631D8c<ConstraintLayout> c153631D8c = new C153631D8c<>(getEcommerceliveProductMainImageLayoutFromXml(), new InterfaceC153641D8d<ConstraintLayout>() { // from class: X.1D8V
            public C1D8Z LIZ = new C1D8X();

            @Override // X.InterfaceC153641D8d
            public final C153661D8f LIZ(ConstraintLayout constraintLayout) {
                return (C153661D8f) ((View) constraintLayout).findViewById(2131371527);
            }

            @Override // X.InterfaceC153641D8d
            public final SmartImageView LIZIZ(ConstraintLayout constraintLayout) {
                Integer numLIZJ;
                SmartImageView smartImageViewFindViewById = ((View) constraintLayout).findViewById(2131371517);
                if (this.LIZ.LJIIIIZZ()) {
                    08hw r1 = new 08hw();
                    r1.LIZIZ = 2131107605;
                    r1.LIZJ = Float.valueOf(this.LIZ.LIZ());
                    smartImageViewFindViewById.setPlaceholderImage(r1.LIZ(smartImageViewFindViewById.getContext()));
                }
                Integer bgColor = this.LIZ.getBgColor();
                if (bgColor != null && (numLIZJ = 04Ct.LIZJ(bgColor.intValue(), smartImageViewFindViewById.getContext())) != null) {
                    smartImageViewFindViewById.setColorFilter(numLIZJ.intValue());
                }
                return smartImageViewFindViewById;
            }

            @Override // X.InterfaceC153641D8d
            public final TuxTextView LIZJ(ConstraintLayout constraintLayout) {
                ViewGroup viewGroup = (ViewGroup) constraintLayout;
                TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
                tuxTextView.setId(2131371502);
                tuxTextView.setTextColorRes(2131099781);
                tuxTextView.setTuxFont(91);
                tuxTextView.setGravity(17);
                tuxTextView.setMaxLines(1);
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                08hw r1 = new 08hw();
                r1.LJIIJJI = Float.valueOf(this.LIZ.LIZJ());
                r1.LIZIZ = Integer.valueOf(this.LIZ.LIZLLL());
                tuxTextView.setBackground(r1.LIZ(tuxTextView.getContext()));
                tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(1)));
                ViewGroup.LayoutParams layoutParams = new 00DJ(-2, this.LIZ.LJI());
                ((00DJ) layoutParams).endToEnd = 0;
                ((00DJ) layoutParams).startToEnd = 2131371501;
                ((00DJ) layoutParams).topToTop = 0;
                ((00DJ) layoutParams).horizontalBias = 0.0f;
                ((00DJ) layoutParams).constrainedWidth = true;
                viewGroup.addView((View) tuxTextView, layoutParams);
                return tuxTextView;
            }

            @Override // X.InterfaceC153641D8d
            public final 1OFd LIZLLL(ConstraintLayout constraintLayout) {
                return ((View) constraintLayout).findViewById(2131371507);
            }

            @Override // X.InterfaceC153641D8d
            public final TuxTextView LJ(ConstraintLayout constraintLayout) {
                ViewGroup viewGroup = (ViewGroup) constraintLayout;
                TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
                tuxTextView.setId(2131371501);
                tuxTextView.setTextColorRes(2131099781);
                tuxTextView.setTuxFont(92);
                tuxTextView.setMaxLines(1);
                tuxTextView.setGravity(17);
                tuxTextView.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))), 0, 0);
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                tuxTextView.setBackground(tuxTextView.getContext().getDrawable(2130971255));
                ViewGroup.LayoutParams layoutParams = new 00DJ(-2, this.LIZ.LJI());
                ((00DJ) layoutParams).startToStart = 0;
                ((00DJ) layoutParams).topToTop = 0;
                ((00DJ) layoutParams).constrainedWidth = true;
                viewGroup.addView((View) tuxTextView, layoutParams);
                return tuxTextView;
            }

            @Override // X.InterfaceC153641D8d
            public final AppCompatImageView LJFF(ConstraintLayout constraintLayout) {
                ViewGroup viewGroup = (ViewGroup) constraintLayout;
                AppCompatImageView appCompatImageView = new AppCompatImageView(viewGroup.getContext());
                appCompatImageView.setId(2131371513);
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131100605;
                r1.LIZJ = Float.valueOf(this.LIZ.LIZ());
                appCompatImageView.setBackground(r1.LIZ(viewGroup.getContext()));
                00DJ r12 = new 00DJ(0, 0);
                r12.endToEnd = 0;
                r12.startToStart = 0;
                r12.topToTop = 0;
                r12.bottomToBottom = 0;
                r12.constrainedWidth = true;
                viewGroup.addView((View) appCompatImageView, (ViewGroup.LayoutParams) r12);
                return appCompatImageView;
            }

            @Override // X.InterfaceC153641D8d
            public final void LJI(C1D8Z c1d8z) {
                this.LIZ = c1d8z;
            }
        });
        this.LLLILZLLLI = c153631D8c;
        C1D4L c1d4l = new C1D4L(getEcommerceliveProductAtmosphereLayoutFromXml());
        c1d4l.LJIIJJI = new C1D4R(this);
        this.LLLILZJ = c1d4l;
        if (C1D6I.LIZ()) {
            0OEw r9 = new 0OEw(context, (AttributeSet) null);
            r9.setId(2131371528);
            int visibility = r9.getVisibility();
            r9.setVisibility(8);
            059S.LIZIZ(visibility, 8, r9);
            0OEw r8 = new 0OEw(context, (AttributeSet) null);
            r8.setId(2131371531);
            int visibility2 = r8.getVisibility();
            r8.setVisibility(8);
            059S.LIZIZ(visibility2, 8, r8);
            0OEw r10 = new 0OEw(context, (AttributeSet) null);
            r10.setId(2131391681);
            int visibility3 = r10.getVisibility();
            r10.setVisibility(8);
            059S.LIZIZ(visibility3, 8, r10);
            C1D8C benefitsVerticalLayoutFromXml = getBenefitsVerticalLayoutFromXml();
            if (benefitsVerticalLayoutFromXml != null) {
                benefitsVerticalLayoutFromXml.setVerticalLayoutDirection(0);
                benefitsVerticalLayoutFromXml.setViews(0304.LJIIJJI(new Pair[]{new Pair(r9, 10), new Pair(r8, 20), new Pair(r10, 30)}));
            }
            this.LLLIIL = new C152771D4u(r10);
            this.LLLIZZ = new C1D5M(r9, "promotion_items");
            this.LLLJ = new C1D5M(r8, "second_promotion_items");
            C1D8C ecommerceliveLiveExclusiveFlashSaleLayoutFromXmlV4 = getEcommerceliveLiveExclusiveFlashSaleLayoutFromXmlV4();
            if (ecommerceliveLiveExclusiveFlashSaleLayoutFromXmlV4 != null) {
                ecommerceliveLiveExclusiveFlashSaleLayoutFromXmlV4.setVerticalLayoutDirection(0);
            }
            this.LLLJL = new C1D4K(getEcommerceliveLiveExclusiveFlashSaleLayoutFromXmlV4());
        } else {
            this.LLLIIL = new C152771D4u(getSellingPointViewFromXml());
            this.LLLIZZ = new C1D5M(getEcommercelivePromotionLayoutFromXml(), "promotion_items");
            this.LLLJ = new C1D5M(getEcommerceliveSecondPromotionLayoutFromXml(), "second_promotion_items");
            this.LLLJL = new C1D4K(getEcommerceliveLiveExclusiveFlashSaleLayoutFromXml());
        }
        this.LLLJIL = new C1D4X(getEcommerceliveIconAssistantFromXml());
        this.LLLL = new C1D4O(getEcommerceliveCreatorExclusivePricePreheatLayoutFromXml());
        this.LLLJL.LJIILLIIL = this;
        getControllerLifecycleManager().LIZ(this.LLLIZZ);
        getControllerLifecycleManager().LIZ(this.LLLJ);
        getControllerLifecycleManager().LIZ(c153631D8c);
        C1D4D controllerShowParametersManager = getControllerShowParametersManager();
        C1D5M c1d5m = this.LLLIZZ;
        controllerShowParametersManager.LIZ.put(c1d5m.LIZIZ, new C152761D4t(c1d5m, true));
        C1D4D controllerShowParametersManager2 = getControllerShowParametersManager();
        C1D5M c1d5m2 = this.LLLJ;
        controllerShowParametersManager2.LIZ.put(c1d5m2.LIZIZ, new C152761D4t(c1d5m2, true));
        C1D4D controllerShowParametersManager3 = getControllerShowParametersManager();
        C152771D4u c152771D4u = this.LLLIIL;
        controllerShowParametersManager3.LIZ.put(c152771D4u.LIZIZ, new C152761D4t(c152771D4u, true));
        getControllerShowParametersManager().LIZ.put("atmosphere_layout", new C152761D4t(c1d4l, false));
        if (C1D6I.LIZ()) {
            05Dm r2 = new 05Dm();
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r2.LIZ = 2130775331;
            r2.LJ = 2131100666;
            TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
            08hw r22 = new 08hw();
            r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(24));
            r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(24));
            r22.LIZIZ = 2131100605;
            r22.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(200)));
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ(context));
            TuxIconView ecommerceliveIconCloseFromXml = getEcommerceliveIconCloseFromXml();
            if (ecommerceliveIconCloseFromXml != null) {
                ecommerceliveIconCloseFromXml.setImageDrawable(layerDrawableLJIILIIL);
            }
        }
    }

    public static boolean S(UsPopupCardVO usPopupCardVO) {
        PromotionProductPrice promotionProductPrice;
        SinglePriceItem singlePriceItem;
        Integer num;
        PromotionProductPrice promotionProductPrice2;
        SinglePriceItem singlePriceItem2;
        SinglePriceHideInfo singlePriceHideInfo;
        String str = usPopupCardVO.afterCouponPriceContent;
        if (str == null || !03Eu.LIZ(str)) {
            return false;
        }
        PromotionInfo promotionInfo = usPopupCardVO.promotionInfo;
        if (promotionInfo != null && (promotionProductPrice = promotionInfo.productPrice) != null && (singlePriceItem = promotionProductPrice.minPrice) != null && (num = singlePriceItem.priceDisplayMode) != null && num.intValue() == 1) {
            PromotionInfo promotionInfo2 = usPopupCardVO.promotionInfo;
            if (03Eu.LIZ((promotionInfo2 == null || (promotionProductPrice2 = promotionInfo2.productPrice) == null || (singlePriceItem2 = promotionProductPrice2.minPrice) == null || (singlePriceHideInfo = singlePriceItem2.priceHideInfo) == null) ? null : singlePriceHideInfo.displayText)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void f0(X.C1D4J r15, com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO r16, boolean r17, boolean r18, int r19) {
        /*
            Method dump skipped, instructions count: 541
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D4J.f0(X.1D4J, com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO, boolean, boolean, int):void");
    }

    public static /* synthetic */ void getLivePinCardMinimalism$annotations() {
    }

    private final C1D4W getPopCardStyle() {
        return (C1D4W) this.LLLLIIIILLL.getValue();
    }

    private final View getVisibleBtn() {
        return (this.LLLJIL.LJI() ? this.LLLJIL : this.LLLIILIL).LIZ;
    }

    public static void r0(View view, View view2) {
        if (C1D6I.LIZ()) {
            return;
        }
        00DJ layoutParams = view.getLayoutParams();
        if (layoutParams.endToStart == -1 && layoutParams.endToEnd == view2.getId()) {
            return;
        }
        layoutParams.endToStart = -1;
        layoutParams.endToEnd = view2.getId();
        layoutParams.setMarginEnd(0);
        00fM.U5(view, layoutParams);
    }

    private final void setBenefitsSectionAlignRule(C1D8C c1d8c) {
        int right;
        if (c1d8c != null) {
            Integer numValueOf = Integer.valueOf((getVisibleBtn().getTop() - c1d8c.getTop()) - C105610k4r.LIZ(6));
            int i = 0;
            if (numValueOf.intValue() > 0) {
                c1d8c.setMarginEndThreshold(numValueOf.intValue());
            }
            if (c1d8c.getLayoutDirection() != 1 ? (right = c1d8c.getRight() - (getVisibleBtn().getLeft() - C105610k4r.LIZ(4))) >= 0 : (right = (getVisibleBtn().getRight() + C105610k4r.LIZ(4)) - c1d8c.getLeft()) >= 0) {
                i = right;
            }
            c1d8c.setMarginEndValue(i);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c1d8c);
            sbLIZ.append(" marginEndThreshold = ");
            sbLIZ.append(c1d8c.getMarginEndThreshold());
            sbLIZ.append(", marginEndValue = ");
            sbLIZ.append(c1d8c.getMarginEndValue());
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [STYLE, X.1D5A, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [STYLE, X.1D8Z, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [STYLE, X.1D4y, X.1D7Y, java.lang.Object] */
    private final void setPopCardStyle(UsPopupCardVO usPopupCardVO) {
        PromotionStyleConfig promotionStyleConfig;
        PromotionLabelConfig promotionLabelConfig;
        SeparatorConfig separatorConfig;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer numValueOf;
        C1D4W popCardStyle = getPopCardStyle();
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(popCardStyle.LIZLLL().LIZ());
        r1.LIZIZ = 2131099781;
        setBackground(r1.LIZ(getContext()));
        setPaddingRelative(0, 0, 0, popCardStyle.LIZLLL().LJJJLL());
        C153631D8c<ConstraintLayout> c153631D8c = this.LLLILZLLLI;
        ?? LJI = popCardStyle.LJI();
        c153631D8c.LJI = LJI;
        c153631D8c.LJ = C153631D8c.LJIILIIL(LJI);
        c153631D8c.LJII.LJI(LJI);
        c153631D8c.LJIIL().LJII((ViewGroup) c153631D8c.LIZ);
        C1D3Z c1d3z = this.LLLIL;
        c1d3z.LJFF = popCardStyle.LIZJ();
        if (!C1D6I.LIZ()) {
            08X8.LIZLLL(c1d3z.LJFF.LIZIZ(), c1d3z.LIZ);
        }
        C1D4P c1d4p = this.LLLIILIL;
        ?? LJ = popCardStyle.LJ();
        c1d4p.LJI = LJ;
        c1d4p.LJ = C1D4P.LJIILIIL(LJ);
        this.LLLIIL.LJIILJJIL(popCardStyle.LJII());
        C1D7K<0348> c1d7k = this.LLLILZ;
        ?? LIZ = popCardStyle.LIZ();
        c1d7k.LJI = LIZ;
        c1d7k.LJ = C1D7K.LJIILLIIL(LIZ);
        c1d7k.LJIIIZ.LJ(LIZ);
        this.LLLIZZ.LJI = popCardStyle.LIZIZ();
        this.LLLJ.LJI = popCardStyle.LIZIZ();
        this.LLLILZJ.LJI = popCardStyle.LJFF();
        ViewGroup.LayoutParams layoutParams = this.LLLILZLLLI.LIZ.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && (numValueOf = Integer.valueOf(marginLayoutParams.width + marginLayoutParams.getMarginStart())) != null) {
            this.LLLILZJ.LJIIJ = numValueOf.intValue();
        }
        ProductCardConfig productCardConfig = usPopupCardVO.productCardConfig;
        int i = productCardConfig != null ? productCardConfig.layoutStyle : 0;
        C1D3Z c1d3z2 = this.LLLIL;
        if (i == 1) {
            c1d3z2.LIZ.setTuxFont(62);
        } else {
            c1d3z2.LIZ.setTuxFont(61);
        }
        this.LLLJL.LJIIZILJ = i;
        if (C1D6I.LIZ()) {
            ProductCardConfig productCardConfig2 = usPopupCardVO.productCardConfig;
            if (productCardConfig2 == null || productCardConfig2.layoutStyle != 1) {
                C1D8C benefitsVerticalLayoutFromXml = getBenefitsVerticalLayoutFromXml();
                if (benefitsVerticalLayoutFromXml != null) {
                    benefitsVerticalLayoutFromXml.setVerticalLayoutDirection(0);
                }
                C1D8C ecommerceliveLiveExclusiveFlashSaleLayoutFromXmlV4 = getEcommerceliveLiveExclusiveFlashSaleLayoutFromXmlV4();
                if (ecommerceliveLiveExclusiveFlashSaleLayoutFromXmlV4 != null) {
                    ecommerceliveLiveExclusiveFlashSaleLayoutFromXmlV4.setVerticalLayoutDirection(0);
                }
            } else {
                C1D8C benefitsVerticalLayoutFromXml2 = getBenefitsVerticalLayoutFromXml();
                if (benefitsVerticalLayoutFromXml2 != null) {
                    benefitsVerticalLayoutFromXml2.setVerticalLayoutDirection(1);
                }
                C1D8C ecommerceliveLiveExclusiveFlashSaleLayoutFromXmlV42 = getEcommerceliveLiveExclusiveFlashSaleLayoutFromXmlV4();
                if (ecommerceliveLiveExclusiveFlashSaleLayoutFromXmlV42 != null) {
                    ecommerceliveLiveExclusiveFlashSaleLayoutFromXmlV42.setVerticalLayoutDirection(1);
                }
            }
            PromotionInfo promotionInfo = usPopupCardVO.promotionInfo;
            if (promotionInfo == null || (promotionStyleConfig = promotionInfo.styleConfig) == null || (promotionLabelConfig = promotionStyleConfig.promotionLabelConfig) == null || (separatorConfig = promotionLabelConfig.separator) == null) {
                return;
            }
            0OEw ecommercelivePromotionLayoutFromXml = getEcommercelivePromotionLayoutFromXml();
            if (ecommercelivePromotionLayoutFromXml != null) {
                ecommercelivePromotionLayoutFromXml.setDividerSymbol(separatorConfig);
            }
            0OEw ecommerceliveSecondPromotionLayoutFromXml = getEcommerceliveSecondPromotionLayoutFromXml();
            if (ecommerceliveSecondPromotionLayoutFromXml != null) {
                ecommerceliveSecondPromotionLayoutFromXml.setDividerSymbol(separatorConfig);
            }
            ((0OEw) this.LLLJL.LJIJI.getValue()).setDividerSymbol(separatorConfig);
            ((0OEw) this.LLLJL.LJIJJLI.getValue()).setDividerSymbol(separatorConfig);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setProductInfoAtStartOfCloseBtn(View view) {
        if (C1D6I.LIZ()) {
            return;
        }
        00DJ layoutParams = view.getLayoutParams();
        if (layoutParams.endToStart == -1 && layoutParams.endToEnd == 0) {
            return;
        }
        layoutParams.endToStart = -1;
        layoutParams.endToEnd = 0;
        layoutParams.setMarginEnd(getContext().getResources().getDimensionPixelOffset(2131297041));
        00fM.U5(view, layoutParams);
    }

    @Override // X.InterfaceC143791CnW
    public final void LJIJJ() {
        PromotionInfo promotionInfo;
        PromotionProductPrice promotionProductPrice;
        SinglePriceItem singlePriceItem;
        String str;
        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo;
        FlashSaleAtmosphere flashSaleAtmosphere;
        C079B.LIZ("hideAtmosphereAndPromotionThenShowHidePrice");
        this.LLLILZJ.LJIILL(new ArrayList());
        this.LLLJL.LJIIJ(false);
        this.LLLIZZ.LJIIJ(false);
        this.LLLJ.LJIIJ(false);
        UsPopupCardVO usPopupCardVO = this.LLJJJJ;
        if (usPopupCardVO != null && (promotionInfo = usPopupCardVO.promotionInfo) != null && (promotionProductPrice = promotionInfo.productPrice) != null && (singlePriceItem = promotionProductPrice.minPrice) != null) {
            singlePriceItem.setPriceDisplayMode(1);
            C1D7K<0348> c1d7k = this.LLLILZ;
            String strLIZJ = C1D4Q.LIZJ(singlePriceItem);
            String strLIZLLL = C1D4Q.LIZLLL(singlePriceItem);
            String str2 = singlePriceItem.pricePrefix;
            String str3 = singlePriceItem.discountFormat;
            C1D4Y c1d4yLIZ = C152621D4f.LIZ(singlePriceItem);
            UsPopupCardVO usPopupCardVO2 = this.LLJJJJ;
            boolean z = (usPopupCardVO2 == null || (flashSaleAtmosphereInfo = usPopupCardVO2.flashSaleAtmosphereInfo) == null || (flashSaleAtmosphere = flashSaleAtmosphereInfo.flashSaleAtmosphere) == null || flashSaleAtmosphere.status != 3) ? false : true;
            boolean zV0 = v0();
            Integer num = singlePriceItem.priceDisplayMode;
            SinglePriceHideInfo singlePriceHideInfo = singlePriceItem.priceHideInfo;
            DepositPrice depositPrice = null;
            String str4 = singlePriceHideInfo != null ? singlePriceHideInfo.displayText : null;
            UsPopupCardVO usPopupCardVO3 = this.LLJJJJ;
            if (usPopupCardVO3 != null) {
                depositPrice = usPopupCardVO3.depositPrice;
                str = usPopupCardVO3.afterCouponPriceContent;
            } else {
                str = null;
            }
            c1d7k.LJIJI(new C1D7L(strLIZJ, strLIZLLL, str2, str3, c1d4yLIZ, z, zV0, num, str4, depositPrice, str));
        }
        c0();
    }

    @Override // X.InterfaceC143791CnW
    public final void LJJJIL(int i) {
        this.LLLIILIL.LJIILJJIL(new C1D56(M() || T(), Integer.valueOf(i)));
    }

    @Override // X.InterfaceC143791CnW
    public final void LJLZ(int i, boolean z) {
        PromotionProductPrice promotionProductPrice;
        SinglePriceItem singlePriceItem;
        FlashSaleAtmosphere flashSaleAtmosphere;
        PromotionInfo promotionInfo;
        PromotionProductPrice promotionProductPrice2;
        SinglePriceItem singlePriceItem2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshPromotionAndPrice, needPromotion = ");
        sbLIZ.append(z);
        sbLIZ.append(", priceDisplayMode:");
        UsPopupCardVO usPopupCardVO = this.LLJJJJ;
        sbLIZ.append((usPopupCardVO == null || (promotionInfo = usPopupCardVO.promotionInfo) == null || (promotionProductPrice2 = promotionInfo.productPrice) == null || (singlePriceItem2 = promotionProductPrice2.minPrice) == null) ? null : singlePriceItem2.priceDisplayMode);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        UsPopupCardVO usPopupCardVO2 = this.LLJJJJ;
        if (usPopupCardVO2 != null) {
            Animator animator = this.LLLLIIL;
            if (animator != null && true == animator.isStarted()) {
                C079B.LJIIIIZZ("animator is running, wait for anim");
                Animator animator2 = this.LLLLIIL;
                if (animator2 != null) {
                    animator2.addListener(new ALAdapterS3S0210000_33_I1(z, this, usPopupCardVO2, 0));
                    return;
                }
                return;
            }
            if (z) {
                f0(this, usPopupCardVO2, false, false, 6);
            }
            PromotionInfo promotionInfo2 = usPopupCardVO2.promotionInfo;
            if (promotionInfo2 != null && (promotionProductPrice = promotionInfo2.productPrice) != null && (singlePriceItem = promotionProductPrice.minPrice) != null) {
                C1D7K<0348> c1d7k = this.LLLILZ;
                String strLIZJ = C1D4Q.LIZJ(singlePriceItem);
                String strLIZLLL = C1D4Q.LIZLLL(singlePriceItem);
                String str = singlePriceItem.pricePrefix;
                String str2 = singlePriceItem.discountFormat;
                C1D4Y c1d4yLIZ = C152621D4f.LIZ(singlePriceItem);
                FlashSaleAtmosphereInfo flashSaleAtmosphereInfo = usPopupCardVO2.flashSaleAtmosphereInfo;
                boolean z2 = (flashSaleAtmosphereInfo == null || (flashSaleAtmosphere = flashSaleAtmosphereInfo.flashSaleAtmosphere) == null || flashSaleAtmosphere.status != 3) ? false : true;
                boolean zV0 = v0();
                Integer num = singlePriceItem.priceDisplayMode;
                SinglePriceHideInfo singlePriceHideInfo = singlePriceItem.priceHideInfo;
                c1d7k.LJIJI(new C1D7L(strLIZJ, strLIZLLL, str, str2, c1d4yLIZ, z2, zV0, num, singlePriceHideInfo != null ? singlePriceHideInfo.displayText : null, usPopupCardVO2.depositPrice, usPopupCardVO2.afterCouponPriceContent));
            }
            c0();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0123  */
    @Override // X.InterfaceC142691Clk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLIIIL(com.ss.android.ugc.aweme.ecommercelive.common.infra.data.GetMoreActionResp r18, kotlin.jvm.internal.AwS523S0100000_33_I1 r19) {
        /*
            Method dump skipped, instructions count: 924
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D4J.LLIIIL(com.ss.android.ugc.aweme.ecommercelive.common.infra.data.GetMoreActionResp, kotlin.jvm.internal.AwS523S0100000_33_I1):void");
    }

    @Override // X.InterfaceC143021CmH
    public final void LLJILLL() {
        UsPopupCardVO usPopupCardVO = this.LLJJJJ;
        if (usPopupCardVO == null || !usPopupCardVO.isInStock()) {
            C1D4L c1d4l = this.LLLILZJ;
            c1d4l.getClass();
            c1d4l.LJIILIIL(AFwS199S0000000_22_I1.get$arr$(411));
        }
        this.LLLILZJ.LJIILLIIL(null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC140401Ci3, X.InterfaceC142691Clk
    public final void LLJJJ(ProductItem productItem, C140441Ci7 c140441Ci7) {
        FlashSaleAtmosphereStock flashSaleAtmosphereStock;
        if (!isAttachedToWindow()) {
            C079B.LIZJ("not shown, don't refresh part");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HorizontalPopCardViewV0: onProductRefresh: ");
        sbLIZ.append(productItem);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        C141661Ck5.LIZIZ(EnumC141651Ck4.CHAIN_NATIVE_SUCCEED, c140441Ci7, 02y9.LJII());
        UsPopupCardVO usPopupCardVO = this.LLJJJJ;
        boolean z = false;
        if (usPopupCardVO == null || productItem.productId != usPopupCardVO.productId) {
            return;
        }
        BagIndex bagIndex = productItem.bagIndex;
        if (bagIndex != null) {
            C153631D8c.LJIILLIIL(this.LLLILZLLLI, bagIndex.value, usPopupCardVO.source, Integer.valueOf(usPopupCardVO.platform));
        }
        Title title = productItem.title;
        FlashSaleAtmosphereStock flashSaleAtmosphereStock2 = null;
        if (title != null) {
            C1D3Z c1d3z = this.LLLIL;
            String str = title.text;
            UsPopupCardVO usPopupCardVO2 = this.LLJJJJ;
            c1d3z.LJIIJJI(new C1D3Y(28, str, usPopupCardVO2 != null ? usPopupCardVO2.placementLabels : null, false));
        }
        ImageModel imageModel = productItem.cover;
        if (imageModel != null) {
            String str2 = (String) 03SI.LJJLIIIIJ(imageModel.getUrls());
            if (str2 == null) {
                str2 = "";
            }
            if (03Eu.LIZ(str2) && 03Eu.LIZ(str2)) {
                int iLIZ = C141991Ckc.LIZ(this.LLLIIIL);
                this.LLLILZLLLI.LJIILL(C1D35.LIZLLL(str2, iLIZ, iLIZ, 0DTh.LIVE_POP_CARD_PRODUCT_IMAGE), null);
                requestLayout();
            }
        }
        ShopBrandLogo shopBrandLogo = productItem.shopBrandLogo;
        if (shopBrandLogo != null) {
            this.LLLLII.LJIILIIL(0XpP.LIZ(shopBrandLogo));
            if (this.LLLLII.LJI()) {
                r0(this.LLLIL.LIZ, this.LLLIILIL.LIZ);
            } else {
                setProductInfoAtStartOfCloseBtn(this.LLLIL.LIZ);
            }
        }
        LiveFlashSaleInfo liveFlashSaleInfo = productItem.liveFlashSaleInfo;
        if (liveFlashSaleInfo != null) {
            FlashSaleAtmosphereInfo flashSaleAtmosphereInfo = usPopupCardVO.flashSaleAtmosphereInfo;
            if (flashSaleAtmosphereInfo != null && (flashSaleAtmosphereStock = flashSaleAtmosphereInfo.flashSaleAtmosphereStock) != null) {
                flashSaleAtmosphereStock2 = new FlashSaleAtmosphereStock(liveFlashSaleInfo.stockStatus, liveFlashSaleInfo.availableStock, flashSaleAtmosphereStock.activityStockText, flashSaleAtmosphereStock.totalActivityStock);
                if (flashSaleAtmosphereStock2.activityStockStatus == 3) {
                    z = true;
                }
            }
            LLLIIL(flashSaleAtmosphereStock2, z, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC142691Clk
    public final void LLLIIII(final UsPopupCardVO usPopupCardVO, final String str, Map<String, ? extends Object> map) {
        SinglePriceItem singlePriceItem;
        FlashSaleAtmosphere flashSaleAtmosphere;
        if (this.LLJJJJ == null) {
            return;
        }
        this.LLJJJJ = usPopupCardVO;
        ((LinkedHashMap) this.LLJJJIL).clear();
        getControllerLifecycleManager().LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HorizontalPopCardViewV0: onProductRefresh: ");
        sbLIZ.append(C141251CjQ.LIZ());
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        if (C141251CjQ.LIZ()) {
            if (!isAttachedToWindow()) {
                C079B.LIZJ("not shown, don't refresh all");
                return;
            }
            C141661Ck5.LIZIZ(EnumC141651Ck4.CHAIN_NATIVE_SUCCEED, usPopupCardVO.chainInfo, 02y9.LJII());
            Animator animator = this.LLLLIIL;
            if (animator == null || true != animator.isStarted()) {
                a0(usPopupCardVO, str);
                return;
            }
            Animator animator2 = this.LLLLIIL;
            if (animator2 != null) {
                animator2.addListener(new AnimatorListenerAdapter() { // from class: X.1D4k
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator3) {
                        this.LL.a0(usPopupCardVO, str);
                    }
                });
                return;
            }
            return;
        }
        C153631D8c.LJIILLIIL(this.LLLILZLLLI, usPopupCardVO.bagIndex, usPopupCardVO.source, Integer.valueOf(usPopupCardVO.platform));
        if (this.LLLILZJ.LJ != null) {
            this.LLLILZLLLI.LJIIZILJ(false);
        }
        C1D3Z c1d3z = this.LLLIL;
        String str2 = usPopupCardVO.title;
        PromotionInfo promotionInfo = usPopupCardVO.promotionInfo;
        c1d3z.LJIIJJI(new C1D3Y(28, str2, promotionInfo != null ? promotionInfo.placementLabels : null, false));
        o0(usPopupCardVO.isSoldOut(), T(), Integer.valueOf(usPopupCardVO.buyButtonType));
        PromotionInfo promotionInfo2 = usPopupCardVO.promotionInfo;
        if (promotionInfo2 != null) {
            f0(this, usPopupCardVO, false, false, 6);
            PromotionProductPrice promotionProductPrice = promotionInfo2.productPrice;
            if (promotionProductPrice != null && (singlePriceItem = promotionProductPrice.minPrice) != null) {
                C1D7K<0348> c1d7k = this.LLLILZ;
                String strLIZJ = C1D4Q.LIZJ(singlePriceItem);
                String strLIZLLL = C1D4Q.LIZLLL(singlePriceItem);
                String str3 = singlePriceItem.pricePrefix;
                String str4 = singlePriceItem.discountFormat;
                C1D4Y c1d4yLIZ = C152621D4f.LIZ(singlePriceItem);
                FlashSaleAtmosphereInfo flashSaleAtmosphereInfo = usPopupCardVO.flashSaleAtmosphereInfo;
                boolean z = (flashSaleAtmosphereInfo == null || (flashSaleAtmosphere = flashSaleAtmosphereInfo.flashSaleAtmosphere) == null || flashSaleAtmosphere.status != 3) ? false : true;
                boolean zV0 = v0();
                Integer num = singlePriceItem.priceDisplayMode;
                SinglePriceHideInfo singlePriceHideInfo = singlePriceItem.priceHideInfo;
                c1d7k.LJIJI(new C1D7L(strLIZJ, strLIZLLL, str3, str4, c1d4yLIZ, z, zV0, num, singlePriceHideInfo != null ? singlePriceHideInfo.displayText : null, usPopupCardVO.depositPrice, usPopupCardVO.afterCouponPriceContent));
            }
            List<PromotionSticker> list = promotionInfo2.promotionStickers;
            if (list != null) {
                this.LLLILZLLLI.LJIILJJIL(list, this.LLJJJIL);
            }
        }
        if (TextUtils.equals(str, "live_message_exclusive_price_promotion_status_change") && (M() || T())) {
            C1D4L c1d4l = this.LLLILZJ;
            c1d4l.getClass();
            c1d4l.LJIILIIL(AFwS199S0000000_22_I1.get$arr$(411));
            this.LLLILZLLLI.LJIIZILJ(true);
        }
        c0();
    }

    @Override // X.InterfaceC143791CnW
    public final void LLLIIL(FlashSaleAtmosphereStock flashSaleAtmosphereStock, boolean z, boolean z2) {
        AtmosphereTag atmosphereTag;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateFlashSaleStockStatus stockStatus = ");
        sbLIZ.append(flashSaleAtmosphereStock != null ? Integer.valueOf(flashSaleAtmosphereStock.activityStockStatus) : null);
        sbLIZ.append(", ");
        sbLIZ.append(z2);
        C079B.LIZ(02y4.LIZIZ(sbLIZ));
        if (flashSaleAtmosphereStock != null) {
            UsPopupCardVO usPopupCardVO = this.LLJJJJ;
            flashSaleAtmosphereStock.LIZ = usPopupCardVO != null ? usPopupCardVO.flashSaleStockLimit : 0;
            ArrayList arrayList = new ArrayList();
            this.LLLJL.LJIILLIIL(flashSaleAtmosphereStock, arrayList);
            C1D4L c1d4l = this.LLLILZJ;
            boolean z3 = z || T();
            AbstractC152731D4q abstractC152731D4q = c1d4l.LJ;
            if (abstractC152731D4q != null && abstractC152731D4q.LIZLLL() == 5) {
                AbstractC152731D4q abstractC152731D4q2 = c1d4l.LJ;
                if (!(abstractC152731D4q2 instanceof AtmosphereTag) || (atmosphereTag = (AtmosphereTag) abstractC152731D4q2) == null) {
                    atmosphereTag = null;
                } else {
                    atmosphereTag.LIZLLL = flashSaleAtmosphereStock;
                }
                C1D4L.LJIILJJIL(c1d4l, 5, atmosphereTag, false, 0L, z3, arrayList, 8);
            }
            if (!arrayList.isEmpty()) {
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.setDuration(300L);
                animatorSet.playTogether(arrayList);
                animatorSet.start();
            }
        }
        if (z2) {
            UsPopupCardVO usPopupCardVO2 = this.LLJJJJ;
            o0(usPopupCardVO2 != null && true == usPopupCardVO2.isSoldOut(), z, null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0245 A[PHI: r10
  0x0245: PHI (r10v5 java.lang.String) = (r10v4 java.lang.String), (r10v8 java.lang.String) binds: [B:152:0x0242, B:131:0x01ee] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x015a  */
    @Override // X.InterfaceC143791CnW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLIILIL(int r31, java.lang.Integer r32) {
        /*
            Method dump skipped, instructions count: 1346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D4J.LLLIILIL(int, java.lang.Integer):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC143021CmH
    public final void LLLIL(int i, AbstractC152731D4q abstractC152731D4q) {
        AtmosphereTag atmosphereTag;
        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo;
        if (!isAttachedToWindow()) {
            C079B.LJ("refreshAtmosphereTag but not show");
            C1D4L c1d4l = this.LLLILZJ;
            AbstractC153541D7t abstractC153541D7tLJIIL = c1d4l.LJIIIIZZ.get(i);
            if (abstractC153541D7tLJIIL == null && (abstractC153541D7tLJIIL = c1d4l.LJIIL(i)) == null) {
                return;
            }
            abstractC153541D7tLJIIL.LJFF = abstractC152731D4q;
            return;
        }
        if (!this.LLLILZJ.LJIIIZ) {
            C079B.LJ("refreshAtmosphereTag but not shown");
            C1D4L c1d4l2 = this.LLLILZJ;
            AbstractC153541D7t abstractC153541D7tLJIIL2 = c1d4l2.LJIIIIZZ.get(i);
            if (abstractC153541D7tLJIIL2 == null && (abstractC153541D7tLJIIL2 = c1d4l2.LJIIL(i)) == null) {
                return;
            }
            abstractC153541D7tLJIIL2.LJFF = abstractC152731D4q;
            return;
        }
        UsPopupCardVO usPopupCardVO = this.LLJJJJ;
        if (usPopupCardVO == null || !usPopupCardVO.isInStock() || T()) {
            C1D4L c1d4l3 = this.LLLILZJ;
            c1d4l3.getClass();
            c1d4l3.LJIILIIL(AFwS199S0000000_22_I1.get$arr$(411));
            return;
        }
        C1D4L c1d4l4 = this.LLLILZJ;
        FlashSaleAtmosphereStock flashSaleAtmosphereStock = null;
        if (!(abstractC152731D4q instanceof AtmosphereTag) || (atmosphereTag = (AtmosphereTag) abstractC152731D4q) == null) {
            atmosphereTag = null;
        } else {
            UsPopupCardVO usPopupCardVO2 = this.LLJJJJ;
            if (usPopupCardVO2 != null && (flashSaleAtmosphereInfo = usPopupCardVO2.flashSaleAtmosphereInfo) != null) {
                flashSaleAtmosphereStock = flashSaleAtmosphereInfo.flashSaleAtmosphereStock;
            }
            atmosphereTag.LIZLLL = flashSaleAtmosphereStock;
        }
        C1D4L.LJIILJJIL(c1d4l4, i, atmosphereTag, false, 0L, M() || T(), null, 40);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC142691Clk
    public final void LLLILZLLLI(boolean z) {
        if (!isAttachedToWindow()) {
            C079B.LIZJ("not shown, don't refresh stock");
        } else {
            if (!this.LLLIILIL.LJI() || this.LLJJJJ == null) {
                return;
            }
            o0(z, T(), null);
        }
    }

    @Override // X.InterfaceC142901Cm5
    public final Map<String, String> LLLLL(String str) {
        if (Intrinsics.LJI(str, "promotion_items") && this.LLLJL.LJI()) {
            return this.LLLJL.LJIIL().LIZIZ();
        }
        if (Intrinsics.LJI(str, "second_promotion_items") && this.LLLJL.LJI()) {
            return this.LLLJL.LJIILIIL().LIZIZ();
        }
        C152761D4t c152761D4t = (C152761D4t) ((LinkedHashMap) getControllerShowParametersManager().LIZ).get(str);
        if (c152761D4t != null) {
            return c152761D4t.LIZIZ ? c152761D4t.LIZ.LIZIZ() : c152761D4t.LIZ.LIZ();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x013e A[PHI: r4
  0x013e: PHI (r4v4 long) = (r4v3 long), (r4v6 long), (r4v6 long), (r4v6 long) binds: [B:44:0x0092, B:46:0x0098, B:48:0x009c, B:50:0x00a2] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC143791CnW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLZIL(int r18, long r19) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D4J.LLLLLZIL(int, long):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC142691Clk
    public final void LLLZIL(String str, Img img) {
        int i;
        TextView textView;
        if (!isAttachedToWindow()) {
            C079B.LIZJ("not shown, don't refresh title");
            return;
        }
        UsPopupCardVO usPopupCardVO = this.LLJJJJ;
        if (usPopupCardVO != null) {
            if (!(str == null || str.length() == 0)) {
                C1D3Z c1d3z = this.LLLIL;
                PromotionInfo promotionInfo = usPopupCardVO.promotionInfo;
                c1d3z.LJIIJJI(new C1D3Y(28, str, promotionInfo != null ? promotionInfo.placementLabels : null, false));
                C1D4M moreActionFlipController = getMoreActionFlipController();
                CharSequence text = this.LLLIL.LIZ.getText();
                if (moreActionFlipController.LJII && (i = C1D4M.LJIJ) != 1 && i == 2 && (textView = (TextView) moreActionFlipController.LIZ.findViewById(2131371499)) != null) {
                    textView.setMaxLines(1);
                    textView.setText(text);
                }
            }
            if (img != null && 03Eu.LIZ(img.url)) {
                int iLIZ = C141991Ckc.LIZ(this.LLLIIIL);
                this.LLLILZLLLI.LJIILL(C1D35.LIZLLL(img.url, iLIZ, iLIZ, 0DTh.LIVE_POP_CARD_PRODUCT_IMAGE), null);
            }
            requestLayout();
        }
    }

    @Override // X.AbstractC140401Ci3, X.InterfaceC142691Clk
    public final boolean LLZZZZ() {
        return getMoreActionFlipController().LJII;
    }

    @Override // X.AbstractC143291Cmi
    public final boolean M() {
        Boolean bool = this.LLLIILIL.LJIIIIZZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC143291Cmi
    public final void P(UsPopupCardVO usPopupCardVO, C146811CsO c146811CsO, final Function2<? super Boolean, ? super String, Unit> function2, boolean z, final boolean z2, int i) {
        TuxTextView tuxTextView;
        PromotionProductPrice promotionProductPrice;
        SinglePriceItem singlePriceItem;
        FlashSaleAtmosphere flashSaleAtmosphere;
        HashMap<String, PriceConfig> map;
        PriceConfig priceConfig;
        HashMap<String, PriceConfig> map2;
        PriceConfig priceConfig2;
        HashMap<String, PriceConfig> map3;
        PriceConfig priceConfig3;
        HashMap<String, PriceConfig> map4;
        PriceConfig priceConfig4;
        HashMap<String, PriceConfig> map5;
        HashMap<String, PriceConfig> map6;
        PriceConfig priceConfig5;
        HashMap<String, PriceConfig> map7;
        PriceConfig priceConfig6;
        HashMap<String, PriceConfig> map8;
        PriceConfig priceConfig7;
        HashMap<String, PriceConfig> map9;
        PriceConfig priceConfig8;
        HashMap<String, PriceConfig> map10;
        PriceConfig priceConfig9;
        HashMap<String, PriceConfig> map11;
        PriceConfig priceConfig10;
        HashMap<String, PriceConfig> map12;
        List<PromotionSticker> list;
        String strLIZJ;
        setPopCardStyle(usPopupCardVO);
        this.LLLLIILLL = false;
        this.LLLLIL = false;
        this.LLLLILI = z2;
        i0();
        U(usPopupCardVO, z, i);
        getControllerLifecycleManager().LIZIZ();
        this.LLJJJJ = usPopupCardVO;
        this.LLLLIILL = -1;
        this.LLLIIIL = i;
        C153631D8c.LJIILLIIL(this.LLLILZLLLI, usPopupCardVO.bagIndex, usPopupCardVO.source, Integer.valueOf(usPopupCardVO.platform));
        o0(usPopupCardVO.isSoldOut(), T(), Integer.valueOf(usPopupCardVO.buyButtonType));
        this.LLLJIL.LJIIJJI(new C152721D4p(usPopupCardVO.assistantSwitch, usPopupCardVO.assistantModules));
        if (this.LLLJIL.LJI()) {
            this.LLLIILIL.LJIIJ(false);
            00fM.L7(new C1ET9(this, 2, 42), this.LLLJIL.LIZ);
            Map<String, String> map13 = this.LLJJJIL;
            map13.put("has_live_helper", "1");
            map13.put("user_type", "moderator");
            if (c146811CsO == null || (strLIZJ = c146811CsO.LIZJ("author_id")) == null) {
                strLIZJ = "";
            }
            map13.put("moderator_id", strLIZJ);
        } else {
            this.LLLIILIL.LJIIJ(true);
        }
        this.LLLLII.LJIILIIL(usPopupCardVO.enhancedBrandLogo);
        if (this.LLLLII.LJI()) {
            r0(this.LLLIL.LIZ, this.LLLIILIL.LIZ);
        } else {
            setProductInfoAtStartOfCloseBtn(this.LLLIL.LIZ);
        }
        this.LLJJJ = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).W4().a4();
        f0(this, usPopupCardVO, false, true, 2);
        PromotionInfo promotionInfo = usPopupCardVO.promotionInfo;
        if (promotionInfo != null && (list = promotionInfo.promotionStickers) != null) {
            this.LLLILZLLLI.LJIILJJIL(list, this.LLJJJIL);
        }
        TopBrand topBrand = usPopupCardVO.topBrand;
        if (topBrand != null) {
            this.LLLILZLLLI.LJIJ(topBrand);
        }
        C1D3Z c1d3z = this.LLLIL;
        String str = usPopupCardVO.title;
        PromotionInfo promotionInfo2 = usPopupCardVO.promotionInfo;
        c1d3z.LJIIJJI(new C1D3Y(28, str, promotionInfo2 != null ? promotionInfo2.placementLabels : null, false));
        C1D4O c1d4o = this.LLLL;
        PromotionInfo promotionInfo3 = usPopupCardVO.promotionInfo;
        c1d4o.LJIIJJI(new C1D59(promotionInfo3 != null ? promotionInfo3.prelaunchPromotionLabel : null));
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(usPopupCardVO.atmosphereTags);
        Collection arrayList2 = usPopupCardVO.staticAtmosphereInfoList;
        if (arrayList2 == null) {
            arrayList2 = new ArrayList();
        }
        arrayList.addAll(arrayList2);
        setAtmosphereTags(arrayList);
        PromotionInfo promotionInfo4 = usPopupCardVO.promotionInfo;
        if (promotionInfo4 != null && (promotionProductPrice = promotionInfo4.productPrice) != null && (singlePriceItem = promotionProductPrice.minPrice) != null) {
            C1D7K<0348> c1d7k = this.LLLILZ;
            PriceUiConfig priceUiConfig = singlePriceItem.priceUiConfig;
            PriceConfig priceConfig11 = (priceUiConfig == null || (map12 = priceUiConfig.configs) == null) ? null : map12.get("pin_card");
            PriceUiConfig priceUiConfig2 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig = (priceUiConfig2 == null || (map11 = priceUiConfig2.configs) == null || (priceConfig10 = map11.get("pin_card")) == null) ? null : priceConfig10.currency;
            PriceUiConfig priceUiConfig3 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig2 = (priceUiConfig3 == null || (map10 = priceUiConfig3.configs) == null || (priceConfig9 = map10.get("pin_card")) == null) ? null : priceConfig9.prefix;
            PriceUiConfig priceUiConfig4 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig3 = (priceUiConfig4 == null || (map9 = priceUiConfig4.configs) == null || (priceConfig8 = map9.get("pin_card")) == null) ? null : priceConfig8.formatOriginPrice;
            PriceUiConfig priceUiConfig5 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig4 = (priceUiConfig5 == null || (map8 = priceUiConfig5.configs) == null || (priceConfig7 = map8.get("pin_card")) == null) ? null : priceConfig7.formatAvailablePrice;
            PriceUiConfig priceUiConfig6 = singlePriceItem.priceUiConfig;
            DiscountTag discountTag = (priceUiConfig6 == null || (map7 = priceUiConfig6.configs) == null || (priceConfig6 = map7.get("pin_card")) == null) ? null : priceConfig6.discount;
            PriceUiConfig priceUiConfig7 = singlePriceItem.priceUiConfig;
            DiscountTag discountTag2 = (priceUiConfig7 == null || (map6 = priceUiConfig7.configs) == null || (priceConfig5 = map6.get("pin_card")) == null) ? null : priceConfig5.flashSaleDiscount;
            PriceUiConfig priceUiConfig8 = singlePriceItem.priceUiConfig;
            if (priceUiConfig8 != null && (map5 = priceUiConfig8.configs) != null) {
                map5.get("pin_card");
            }
            PriceUiConfig priceUiConfig9 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig5 = (priceUiConfig9 == null || (map4 = priceUiConfig9.configs) == null || (priceConfig4 = map4.get("pin_card")) == null) ? null : priceConfig4.exceedFormatOriginPrice;
            PriceUiConfig priceUiConfig10 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig6 = (priceUiConfig10 == null || (map3 = priceUiConfig10.configs) == null || (priceConfig3 = map3.get("pin_card")) == null) ? null : priceConfig3.exceedDiscount;
            PriceUiConfig priceUiConfig11 = singlePriceItem.priceUiConfig;
            List<String> list2 = (priceUiConfig11 == null || (map2 = priceUiConfig11.configs) == null || (priceConfig2 = map2.get("pin_card")) == null) ? null : priceConfig2.discountDisplayOrder;
            PriceUiConfig priceUiConfig12 = singlePriceItem.priceUiConfig;
            C1D7S c1d7s = new C1D7S(priceConfig11, priceTextConfig, priceTextConfig2, priceTextConfig3, priceTextConfig4, discountTag, discountTag2, priceTextConfig5, priceTextConfig6, list2, (priceUiConfig12 == null || (map = priceUiConfig12.configs) == null || (priceConfig = map.get("pin_card")) == null) ? null : priceConfig.afterCouponPrice);
            c1d7k.LJIILL = c1d7s;
            c1d7k.LJIIL().LJIILIIL(c1d7s);
            C1D7K<0348> c1d7k2 = this.LLLILZ;
            String strLIZJ2 = C1D4Q.LIZJ(singlePriceItem);
            String strLIZLLL = C1D4Q.LIZLLL(singlePriceItem);
            String str2 = singlePriceItem.pricePrefix;
            String str3 = singlePriceItem.discountFormat;
            C1D4Y c1d4yLIZ = C152621D4f.LIZ(singlePriceItem);
            FlashSaleAtmosphereInfo flashSaleAtmosphereInfo = usPopupCardVO.flashSaleAtmosphereInfo;
            boolean z3 = (flashSaleAtmosphereInfo == null || (flashSaleAtmosphere = flashSaleAtmosphereInfo.flashSaleAtmosphere) == null || flashSaleAtmosphere.status != 3) ? false : true;
            boolean zV0 = v0();
            Integer num = singlePriceItem.priceDisplayMode;
            SinglePriceHideInfo singlePriceHideInfo = singlePriceItem.priceHideInfo;
            c1d7k2.LJIJI(new C1D7L(strLIZJ2, strLIZLLL, str2, str3, c1d4yLIZ, z3, zV0, num, singlePriceHideInfo != null ? singlePriceHideInfo.displayText : null, usPopupCardVO.depositPrice, usPopupCardVO.afterCouponPriceContent));
        }
        c0();
        00fM.L7(new 0FbK() { // from class: X.1D3A
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view) {
                Function2 function22;
                if (view == null || (function22 = function2) == null) {
                    return;
                }
                function22.invoke(Boolean.valueOf(this.getMoreActionFlipController().LJII), "user_close");
            }
        }, getEcommerceliveIconCloseFromXml());
        00fM.L7(new 0FbK() { // from class: X.1D38
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view) {
                if (view != null) {
                    if (!this.LLJJIJIL.getMoreActionFlipController().LJII) {
                        C1D3I popCardViewCallback = this.LLJJIJIL.getPopCardViewCallback();
                        if (popCardViewCallback != null) {
                            popCardViewCallback.LIZIZ("pic", null, 0);
                            return;
                        }
                        return;
                    }
                    C1D3I popCardViewCallback2 = this.LLJJIJIL.getPopCardViewCallback();
                    if (popCardViewCallback2 != null) {
                        popCardViewCallback2.LIZIZ("flip_card_pic", null, 0);
                    }
                    if (z2) {
                        this.LLJJIJIL.getMoreActionFlipController().LJIILL = true;
                        040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new 13gM((03z4) null), 3);
                    }
                }
            }
        }, this.LLLILZLLLI.LIZ);
        00fM.L7(new C1ET9(this, 3, 42), this.LLLIL.LIZ);
        00fM.L7(new 0FbK() { // from class: X.1D39
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view) {
                if (view != null) {
                    if (this.LLJJIJIL.getMoreActionFlipController().LJII && z2) {
                        this.LLJJIJIL.getMoreActionFlipController().LJIILL = true;
                        040A.LIZLLL(03SW.LIZ(0548.LIZIZ), (CoroutineContext) null, (040F) null, new 13gN((03z4) null), 3);
                    }
                    C1D3I popCardViewCallback = this.LLJJIJIL.getPopCardViewCallback();
                    if (popCardViewCallback != null) {
                        popCardViewCallback.LIZIZ("button", null, 0);
                    }
                }
            }
        }, this.LLLIILIL.LIZ);
        00fM.L7(new C1ET9(this, 4, 42), this);
        C1D7K<0348> c1d7k3 = this.LLLILZ;
        TuxTextView tuxTextView2 = c1d7k3.LJIIL;
        if ((tuxTextView2 == null || tuxTextView2.getVisibility() != 0) && ((tuxTextView = c1d7k3.LJIILIIL) == null || tuxTextView.getVisibility() != 0)) {
            C079B.LJIIIIZZ("origin price and discount not show");
            return;
        }
        c1d7k3.LIZ.removeOnLayoutChangeListener(c1d7k3.LJIIZILJ);
        c1d7k3.LIZ.addOnLayoutChangeListener(c1d7k3.LJIIZILJ);
        TuxTextView tuxTextView3 = c1d7k3.LJII;
        if (tuxTextView3 != null) {
            tuxTextView3.removeOnLayoutChangeListener(c1d7k3.LJIJ);
        }
        TuxTextView tuxTextView4 = c1d7k3.LJII;
        if (tuxTextView4 != null) {
            tuxTextView4.addOnLayoutChangeListener(c1d7k3.LJIJ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q(View view, View view2) {
        if (view.getVisibility() != 0) {
            C079B.LJIIIIZZ("only visible benefitView need check");
        } else if (view.getBottom() + C1D8A.LIZ(3, getContext()) <= view2.getTop()) {
            k0(view, view2);
        } else {
            m0(view, view2);
        }
    }

    public final void R(List list, long j) {
        if (this.LLLIZZ.LJI()) {
            Animator animatorLJFF = this.LLLIZZ.LJFF();
            animatorLJFF.setStartDelay(j);
            animatorLJFF.setDuration(100L);
            ((ArrayList) list).add(animatorLJFF);
        }
        if (this.LLLJ.LJI()) {
            Animator animatorLJFF2 = this.LLLJ.LJFF();
            animatorLJFF2.setStartDelay(j);
            animatorLJFF2.setDuration(100L);
            ((ArrayList) list).add(animatorLJFF2);
        }
        if (this.LLLIIL.LJI()) {
            Animator animatorLJFF3 = this.LLLIIL.LJFF();
            animatorLJFF3.setStartDelay(j);
            animatorLJFF3.setDuration(100L);
            ((ArrayList) list).add(animatorLJFF3);
        }
    }

    public final boolean T() {
        UsPopupCardVO usPopupCardVO;
        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo;
        FlashSaleAtmosphereStock flashSaleAtmosphereStock;
        int i = this.LLLLIILL;
        return ((1 != i && 2 != i) || (usPopupCardVO = this.LLJJJJ) == null || (flashSaleAtmosphereInfo = usPopupCardVO.flashSaleAtmosphereInfo) == null || (flashSaleAtmosphereStock = flashSaleAtmosphereInfo.flashSaleAtmosphereStock) == null || flashSaleAtmosphereStock.activityStockStatus != 3) ? false : true;
    }

    public final void U(UsPopupCardVO usPopupCardVO, boolean z, int i) {
        int iLIZ = C141991Ckc.LIZ(i);
        String strLIZLLL = C1D35.LIZLLL(usPopupCardVO.imageUrl, iLIZ, iLIZ, 0DTh.LIVE_POP_CARD_PRODUCT_IMAGE);
        09dS r3 = (09dS) 0fOi.LIZ.get(strLIZLLL);
        if (r3 != null && r3.isCompleted()) {
            V(usPopupCardVO, z, strLIZLLL, true);
        } else if (0fOf.LIZ) {
            V(usPopupCardVO, z, strLIZLLL, false);
        } else {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 13gL(r3, this, usPopupCardVO, z, strLIZLLL, (03z4) null), 3);
        }
    }

    public final void V(final UsPopupCardVO usPopupCardVO, final boolean z, String str, final boolean z2) {
        final 07k3 r2 = new 07k3();
        r2.element = System.currentTimeMillis();
        this.LLLILZLLLI.LJIILL(str, new AnonymousClass0690() { // from class: X.1D4c
            @Override // X.InterfaceC0859068z
            public final void Db(Uri uri, View view, 0BUC r10, Animatable animatable) {
                long jCurrentTimeMillis = System.currentTimeMillis() - r2.element;
                C1D3I popCardViewCallback = this.getPopCardViewCallback();
                if (popCardViewCallback != null) {
                    popCardViewCallback.LJ(usPopupCardVO, z, z2, true, jCurrentTimeMillis);
                }
            }

            @Override // X.InterfaceC0859068z
            public final void Id(Uri uri, View view, Throwable th) {
                long jCurrentTimeMillis = System.currentTimeMillis() - r2.element;
                C1D3I popCardViewCallback = this.getPopCardViewCallback();
                if (popCardViewCallback != null) {
                    popCardViewCallback.LJ(usPopupCardVO, z, z2, false, jCurrentTimeMillis);
                }
            }

            @Override // X.AnonymousClass0690, X.InterfaceC0859068z
            public final void cb(Uri uri, View view) {
                r2.element = System.currentTimeMillis();
            }
        });
    }

    public final void X(List<Animator> list) {
        if (this.LLLLII.LJI() && getEcommerceliveProductDescFromXml().getTranslationY() == 0.0f) {
            if (getEcommerceliveSellerBrandFromXml().getY() > 0.0f && getEcommerceliveProductDescFromXml().getY() > 0.0f) {
                Animator animatorLIZIZ = C152641D4h.LIZIZ(getEcommerceliveProductDescFromXml(), getEcommerceliveSellerBrandFromXml().getY() - getEcommerceliveProductDescFromXml().getY());
                animatorLIZIZ.setDuration(150L);
                ((ArrayList) list).add(animatorLIZIZ);
                setProductInfoAtStartOfCloseBtn(this.LLLIL.LIZ);
            }
            if (this.LLLLII.LJI() && C152801D4x.LIZ() && this.LLLJL.LJI() && this.LLLJL.LIZ.getTranslationY() != 0.0f) {
                Animator animatorLIZIZ2 = C152641D4h.LIZIZ(this.LLLJL.LIZ, 0.0f);
                animatorLIZIZ2.setDuration(150L);
                ((ArrayList) list).add(animatorLIZIZ2);
            }
            Animator animatorLJFF = this.LLLLII.LJFF();
            animatorLJFF.setDuration(150L);
            ((ArrayList) list).add(animatorLJFF);
        }
    }

    public final void Z(List<Animator> list) {
        if (this.LLLLII.LJI() && getEcommerceliveProductDescFromXml().getTranslationY() != 0.0f) {
            Animator animatorLIZIZ = C152641D4h.LIZIZ(getEcommerceliveProductDescFromXml(), 0.0f);
            animatorLIZIZ.setDuration(150L);
            ArrayList arrayList = (ArrayList) list;
            arrayList.add(animatorLIZIZ);
            r0(this.LLLIL.LIZ, this.LLLIILIL.LIZ);
            Animator animatorLJ = this.LLLLII.LJ(false);
            animatorLJ.setDuration(150L);
            arrayList.add(animatorLJ);
        }
        if (C152801D4x.LIZ() && this.LLLLII.LJI() && this.LLLJL.LJI() && this.LLLJL.LIZ.getTranslationY() == 0.0f) {
            T t = this.LLLJL.LIZ;
            0Cer.LIZ.getClass();
            Animator animatorLIZIZ2 = C152641D4h.LIZIZ(t, 0Cer.LIZ(17));
            animatorLIZIZ2.setDuration(150L);
            ((ArrayList) list).add(animatorLIZIZ2);
        }
    }

    public final void a0(UsPopupCardVO usPopupCardVO, String str) {
        PromotionProductPrice promotionProductPrice;
        SinglePriceItem singlePriceItem;
        FlashSaleAtmosphere flashSaleAtmosphere;
        HashMap<String, PriceConfig> map;
        PriceConfig priceConfig;
        HashMap<String, PriceConfig> map2;
        PriceConfig priceConfig2;
        HashMap<String, PriceConfig> map3;
        PriceConfig priceConfig3;
        HashMap<String, PriceConfig> map4;
        PriceConfig priceConfig4;
        HashMap<String, PriceConfig> map5;
        HashMap<String, PriceConfig> map6;
        PriceConfig priceConfig5;
        HashMap<String, PriceConfig> map7;
        PriceConfig priceConfig6;
        HashMap<String, PriceConfig> map8;
        PriceConfig priceConfig7;
        HashMap<String, PriceConfig> map9;
        PriceConfig priceConfig8;
        HashMap<String, PriceConfig> map10;
        PriceConfig priceConfig9;
        HashMap<String, PriceConfig> map11;
        PriceConfig priceConfig10;
        HashMap<String, PriceConfig> map12;
        Object next;
        List<PromotionSticker> list;
        getMoreActionFlipController().LJFF();
        U(usPopupCardVO, false, this.LLLIIIL);
        C153631D8c.LJIILLIIL(this.LLLILZLLLI, usPopupCardVO.bagIndex, usPopupCardVO.source, Integer.valueOf(usPopupCardVO.platform));
        o0(usPopupCardVO.isSoldOut(), T(), Integer.valueOf(usPopupCardVO.buyButtonType));
        this.LLLJIL.LJIIJJI(new C152721D4p(usPopupCardVO.assistantSwitch, usPopupCardVO.assistantModules));
        if (this.LLLJIL.LJI()) {
            this.LLLIILIL.LJIIJ(false);
            00fM.L7(new C1ET9(this, 1, 42), this.LLLJIL.LIZ);
            Map<String, String> map13 = this.LLJJJIL;
            map13.put("has_live_helper", "1");
            map13.put("user_type", "moderator");
        } else {
            this.LLLIILIL.LJIIJ(true);
        }
        this.LLLLII.LJIILIIL(usPopupCardVO.enhancedBrandLogo);
        if (this.LLLLII.LJI()) {
            r0(this.LLLIL.LIZ, this.LLLIILIL.LIZ);
        } else {
            setProductInfoAtStartOfCloseBtn(this.LLLIL.LIZ);
        }
        boolean zLJI = this.LLLLII.LJI();
        if (C152801D4x.LIZ() && this.LLLJL.LJI()) {
            ViewGroup viewGroup = (ViewGroup) this.LLLJL.LIZ;
            if (!zLJI) {
                00fM.Ed(0.0f, viewGroup);
            } else if (viewGroup.getTranslationY() == 0.0f) {
                0Cer.LIZ.getClass();
                00fM.Ed(0Cer.LIZ(17), viewGroup);
            }
        } else {
            00fM.Ed(0.0f, (ViewGroup) this.LLLJL.LIZ);
        }
        this.LLJJJ = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).W4().a4();
        f0(this, usPopupCardVO, true, false, 4);
        PromotionInfo promotionInfo = usPopupCardVO.promotionInfo;
        if (promotionInfo != null && (list = promotionInfo.promotionStickers) != null) {
            this.LLLILZLLLI.LJIILJJIL(list, this.LLJJJIL);
        }
        TopBrand topBrand = usPopupCardVO.topBrand;
        if (topBrand != null) {
            this.LLLILZLLLI.LJIJ(topBrand);
        }
        C1D3Z c1d3z = this.LLLIL;
        String str2 = usPopupCardVO.title;
        PromotionInfo promotionInfo2 = usPopupCardVO.promotionInfo;
        c1d3z.LJIIJJI(new C1D3Y(28, str2, promotionInfo2 != null ? promotionInfo2.placementLabels : null, false));
        C1D4L c1d4l = this.LLLILZJ;
        List<AtmosphereTag> list2 = usPopupCardVO.atmosphereTags;
        c1d4l.getClass();
        if (PinCardRefactorSettings.LIZ().atmosphereEnable) {
            AbstractC152731D4q abstractC152731D4q = c1d4l.LJ;
            if (abstractC152731D4q != null) {
                AbstractC153541D7t abstractC153541D7t = c1d4l.LJIIIIZZ.get(abstractC152731D4q.LIZLLL());
                c1d4l.LJIIIIZZ.clear();
                c1d4l.LJII.clear();
                if (abstractC153541D7t != null) {
                    c1d4l.LJIIIIZZ.put(abstractC152731D4q.LIZLLL(), abstractC153541D7t);
                    c1d4l.LJII.add(abstractC153541D7t);
                    Iterator<T> it = list2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = it.next();
                            if (((AbstractC152731D4q) next).LIZLLL() == abstractC153541D7t.LJ) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    AbstractC152731D4q abstractC152731D4q2 = (AbstractC152731D4q) next;
                    if (abstractC152731D4q2 != null) {
                        abstractC153541D7t.LJFF = abstractC152731D4q2;
                    }
                }
            }
            for (AbstractC152731D4q abstractC152731D4q3 : list2) {
                AbstractC153541D7t abstractC153541D7tLJIIL = c1d4l.LJIIIIZZ.get(abstractC152731D4q3.LIZLLL());
                if (abstractC153541D7tLJIIL != null || (abstractC153541D7tLJIIL = c1d4l.LJIIL(abstractC152731D4q3.LIZLLL())) != null) {
                    abstractC153541D7tLJIIL.LJFF = abstractC152731D4q3;
                }
            }
        }
        if (!usPopupCardVO.isInStock() || T()) {
            C1D4L c1d4l2 = this.LLLILZJ;
            c1d4l2.getClass();
            c1d4l2.LJIILIIL(AFwS199S0000000_22_I1.get$arr$(411));
        } else if (this.LLLILZJ.LJ == null) {
            LLJILLL();
        }
        PromotionInfo promotionInfo3 = usPopupCardVO.promotionInfo;
        if (promotionInfo3 != null && (promotionProductPrice = promotionInfo3.productPrice) != null && (singlePriceItem = promotionProductPrice.minPrice) != null) {
            C1D7K<0348> c1d7k = this.LLLILZ;
            PriceUiConfig priceUiConfig = singlePriceItem.priceUiConfig;
            PriceConfig priceConfig11 = (priceUiConfig == null || (map12 = priceUiConfig.configs) == null) ? null : map12.get("pin_card");
            PriceUiConfig priceUiConfig2 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig = (priceUiConfig2 == null || (map11 = priceUiConfig2.configs) == null || (priceConfig10 = map11.get("pin_card")) == null) ? null : priceConfig10.currency;
            PriceUiConfig priceUiConfig3 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig2 = (priceUiConfig3 == null || (map10 = priceUiConfig3.configs) == null || (priceConfig9 = map10.get("pin_card")) == null) ? null : priceConfig9.prefix;
            PriceUiConfig priceUiConfig4 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig3 = (priceUiConfig4 == null || (map9 = priceUiConfig4.configs) == null || (priceConfig8 = map9.get("pin_card")) == null) ? null : priceConfig8.formatOriginPrice;
            PriceUiConfig priceUiConfig5 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig4 = (priceUiConfig5 == null || (map8 = priceUiConfig5.configs) == null || (priceConfig7 = map8.get("pin_card")) == null) ? null : priceConfig7.formatAvailablePrice;
            PriceUiConfig priceUiConfig6 = singlePriceItem.priceUiConfig;
            DiscountTag discountTag = (priceUiConfig6 == null || (map7 = priceUiConfig6.configs) == null || (priceConfig6 = map7.get("pin_card")) == null) ? null : priceConfig6.discount;
            PriceUiConfig priceUiConfig7 = singlePriceItem.priceUiConfig;
            DiscountTag discountTag2 = (priceUiConfig7 == null || (map6 = priceUiConfig7.configs) == null || (priceConfig5 = map6.get("pin_card")) == null) ? null : priceConfig5.flashSaleDiscount;
            PriceUiConfig priceUiConfig8 = singlePriceItem.priceUiConfig;
            if (priceUiConfig8 != null && (map5 = priceUiConfig8.configs) != null) {
                map5.get("pin_card");
            }
            PriceUiConfig priceUiConfig9 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig5 = (priceUiConfig9 == null || (map4 = priceUiConfig9.configs) == null || (priceConfig4 = map4.get("pin_card")) == null) ? null : priceConfig4.exceedFormatOriginPrice;
            PriceUiConfig priceUiConfig10 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig6 = (priceUiConfig10 == null || (map3 = priceUiConfig10.configs) == null || (priceConfig3 = map3.get("pin_card")) == null) ? null : priceConfig3.exceedDiscount;
            PriceUiConfig priceUiConfig11 = singlePriceItem.priceUiConfig;
            List<String> list3 = (priceUiConfig11 == null || (map2 = priceUiConfig11.configs) == null || (priceConfig2 = map2.get("pin_card")) == null) ? null : priceConfig2.discountDisplayOrder;
            PriceUiConfig priceUiConfig12 = singlePriceItem.priceUiConfig;
            C1D7S c1d7s = new C1D7S(priceConfig11, priceTextConfig, priceTextConfig2, priceTextConfig3, priceTextConfig4, discountTag, discountTag2, priceTextConfig5, priceTextConfig6, list3, (priceUiConfig12 == null || (map = priceUiConfig12.configs) == null || (priceConfig = map.get("pin_card")) == null) ? null : priceConfig.afterCouponPrice);
            c1d7k.LJIILL = c1d7s;
            c1d7k.LJIIL().LJIILIIL(c1d7s);
            C1D7K<0348> c1d7k2 = this.LLLILZ;
            String strLIZJ = C1D4Q.LIZJ(singlePriceItem);
            String strLIZLLL = C1D4Q.LIZLLL(singlePriceItem);
            String str3 = singlePriceItem.pricePrefix;
            String str4 = singlePriceItem.discountFormat;
            C1D4Y c1d4yLIZ = C152621D4f.LIZ(singlePriceItem);
            FlashSaleAtmosphereInfo flashSaleAtmosphereInfo = usPopupCardVO.flashSaleAtmosphereInfo;
            boolean z = (flashSaleAtmosphereInfo == null || (flashSaleAtmosphere = flashSaleAtmosphereInfo.flashSaleAtmosphere) == null || flashSaleAtmosphere.status != 3) ? false : true;
            boolean zV0 = v0();
            Integer num = singlePriceItem.priceDisplayMode;
            SinglePriceHideInfo singlePriceHideInfo = singlePriceItem.priceHideInfo;
            c1d7k2.LJIJI(new C1D7L(strLIZJ, strLIZLLL, str3, str4, c1d4yLIZ, z, zV0, num, singlePriceHideInfo != null ? singlePriceHideInfo.displayText : null, usPopupCardVO.depositPrice, usPopupCardVO.afterCouponPriceContent));
        }
        if (TextUtils.equals(str, "live_message_exclusive_price_promotion_status_change") && (M() || T())) {
            C1D4L c1d4l3 = this.LLLILZJ;
            c1d4l3.getClass();
            c1d4l3.LJIILIIL(AFwS199S0000000_22_I1.get$arr$(411));
            this.LLLILZLLLI.LJIIZILJ(true);
        }
        c0();
    }

    public final void c0() {
        PromotionInfo promotionInfo;
        if (!v0()) {
            this.LLLL.LJIIJ(false);
            return;
        }
        this.LLLIZZ.LJIIJ(false);
        this.LLLJ.LJIIJ(false);
        this.LLLIIL.LJIIJ(false);
        this.LLLLII.LJIIJ(false);
        this.LLLL.LJIIJ(true);
        C1D4O c1d4o = this.LLLL;
        UsPopupCardVO usPopupCardVO = this.LLJJJJ;
        c1d4o.LJIIJJI(new C1D59((usPopupCardVO == null || (promotionInfo = usPopupCardVO.promotionInfo) == null) ? null : promotionInfo.prelaunchPromotionLabel));
    }

    public final void d0(UsPopupCardVO usPopupCardVO) {
        UsPopupCardVO usPopupCardVO2;
        PromotionInfo promotionInfo;
        if (this.LLLJL.LJI()) {
            this.LLLIL.LJIIL(1);
            return;
        }
        if (this.LLLLII.LJI()) {
            this.LLLIL.LJIIL(1);
            return;
        }
        int i = this.LLLLIILL;
        if (i == 1 || i == 2 || !((usPopupCardVO2 = this.LLJJJJ) == null || (promotionInfo = usPopupCardVO2.promotionInfo) == null || promotionInfo.prelaunchPromotionLabel == null)) {
            this.LLLIL.LJIIL(1);
            return;
        }
        boolean zS = S(usPopupCardVO);
        if (this.LLJJJ) {
            if (this.LLLIIIIL >= 1 - (zS ? 1 : 0)) {
                this.LLLIL.LJIIL(1);
                return;
            } else {
                this.LLLIL.LJIIL(2);
                return;
            }
        }
        if (this.LLLIIIIL >= 2 - (zS ? 1 : 0)) {
            this.LLLIL.LJIIL(1);
        } else {
            this.LLLIL.LJIIL(2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C1D8C getBenefitsVerticalLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLFFI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131364715);
            this.LLLFFI = (C1D8C) callbackFindViewById;
        }
        return (C1D8C) callbackFindViewById;
    }

    @Override // X.AbstractC140401Ci3, X.AbstractC143291Cmi
    public Map<String, String> getCommonShowParams() {
        String strLJJLIIIJLJLI;
        PromotionInfo promotionInfo;
        List list;
        Object obj;
        String string;
        PromotionInfo promotionInfo2;
        PromotionLabel promotionLabel;
        Map<String, Object> map;
        Object obj2;
        String string2;
        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo;
        String strLIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LLJJJIL);
        String strLJIILJJIL = this.LLLIZZ.LJIILJJIL();
        if (strLJIILJJIL != null) {
            linkedHashMap.put("flashsale_status", strLJIILJJIL);
        }
        String strLJIILJJIL2 = this.LLLJ.LJIILJJIL();
        if (strLJIILJJIL2 != null) {
            linkedHashMap.put("flashsale_status", strLJIILJJIL2);
        }
        String strLJIILIIL = this.LLLIZZ.LJIILIIL();
        if (strLJIILIIL != null) {
            linkedHashMap.put("countdown_type", strLJIILIIL);
        }
        String strLJIILIIL2 = this.LLLJ.LJIILIIL();
        if (strLJIILIIL2 != null) {
            linkedHashMap.put("countdown_type", strLJIILIIL2);
        }
        linkedHashMap.put("is_free_shipping", (this.LLLIZZ.LJ || this.LLLJ.LJ || this.LLLJL.LJIIL().LJ) ? "1" : "0");
        linkedHashMap.put("promotion_label_level", "3");
        UsPopupCardVO usPopupCardVO = this.LLJJJJ;
        if (usPopupCardVO == null || (flashSaleAtmosphereInfo = usPopupCardVO.flashSaleAtmosphereInfo) == null || (strLIZ = C143741CnR.LIZ(flashSaleAtmosphereInfo, usPopupCardVO.serverTime, usPopupCardVO.showAtmosphereBeginMilliSecond, usPopupCardVO.flashSaleStockLimit)) == null) {
            TuxTextView tuxTextView = this.LLLJL.LJFF;
            if (tuxTextView != null && tuxTextView.getVisibility() == 0) {
                linkedHashMap.put("label_type", "live_flash_sale_only_left");
            }
        } else {
            linkedHashMap.put("label_type", strLIZ);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LLLIZZ.LJIIL());
        arrayList.addAll(this.LLLJ.LJIIL());
        ArrayList arrayList2 = new ArrayList();
        UsPopupCardVO usPopupCardVO2 = this.LLJJJJ;
        if (usPopupCardVO2 != null && (promotionInfo2 = usPopupCardVO2.promotionInfo) != null && (promotionLabel = promotionInfo2.prelaunchPromotionLabel) != null && (map = promotionLabel.daInfo) != null && (obj2 = map.get("activity_name")) != null && (string2 = obj2.toString()) != null && 03Tx.LIZ(string2)) {
            arrayList2.add(string2);
        }
        ArrayList arrayList3 = new ArrayList();
        UsPopupCardVO usPopupCardVO3 = this.LLJJJJ;
        if (usPopupCardVO3 != null && (promotionInfo = usPopupCardVO3.promotionInfo) != null && (list = promotionInfo.placementLabels) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                List<PromotionLabel> list2 = ((PlacementLabel) it.next()).placementLabelList;
                if (list2 != null) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        Map<String, Object> map2 = ((PromotionLabel) it2.next()).daInfo;
                        if (map2 != null && (obj = map2.get("activity_name")) != null && (string = obj.toString()) != null && 03Tx.LIZ(string)) {
                            arrayList3.add(string);
                        }
                    }
                }
            }
        }
        ArrayList arrayList4 = (ArrayList) 03SI.LJLJLLL(03SI.LJLJLLL(arrayList, arrayList2), arrayList3);
        if (arrayList4.isEmpty()) {
            strLJJLIIIJLJLI = "";
        } else {
            ArrayList arrayList5 = new ArrayList();
            Iterator it3 = arrayList4.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (03Tx.LIZ((String) next)) {
                    arrayList5.add(next);
                }
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList5, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        linkedHashMap.put("activity_name", strLJJLIIIJLJLI);
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 031L getEcommerceliveBtnBuyFromXml() {
        031L r1 = this.LLJL;
        if (r1 == null) {
            r1 = findViewById(2131371450);
            this.LLJL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getEcommerceliveCreatorExclusivePricePreheatLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLF;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131371459);
            this.LLLF = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getEcommerceliveIconAssistantFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJZIJLIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131371478);
            this.LLJZIJLIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getEcommerceliveIconCloseFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLLFF;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131371479);
            this.LLLFF = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getEcommerceliveLiveExclusiveFlashSaleLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131371482);
            this.LLL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C1D8C getEcommerceliveLiveExclusiveFlashSaleLayoutFromXmlV4() {
        KeyEvent.Callback callbackFindViewById = this.LLLFZ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131371482);
            this.LLLFZ = (C1D8C) callbackFindViewById;
        }
        return (C1D8C) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getEcommerceliveNextActionDividerLineFromXml() {
        View view = this.LLLI;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131371493);
        this.LLLI = viewFindViewById;
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getEcommerceliveNextActionLowerLayoutFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLLII;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131371495);
            this.LLLII = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getEcommerceliveNextActionUpperLayoutFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLLIIII;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131371498);
            this.LLLIIII = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getEcommerceliveProductAfterCouponPriceFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131371443);
            this.LLJJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FrameLayout getEcommerceliveProductAtmosphereLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLLIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131371503);
            this.LLJLLIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 1NxO getEcommerceliveProductDescFromXml() {
        1NxO r1 = this.LLJLILLLLZIIL;
        if (r1 == null) {
            r1 = findViewById(2131371504);
            this.LLJLILLLLZIIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getEcommerceliveProductMainImageLayoutFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJLL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131371515);
            this.LLJLL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getEcommerceliveProductMinDepositFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJLIIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131371516);
            this.LLJJJJLIIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewGroup getEcommerceliveProductPriceLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131371521);
            this.LLJJJJJIL = (ViewGroup) callbackFindViewById;
        }
        return (ViewGroup) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0OEw getEcommercelivePromotionLayoutFromXml() {
        0OEw r1 = this.LLJLLL;
        if (r1 == null) {
            r1 = findViewById(2131371528);
            this.LLJLLL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0OEw getEcommerceliveSecondPromotionLayoutFromXml() {
        0OEw r1 = this.LLJZ;
        if (r1 == null) {
            r1 = findViewById(2131371531);
            this.LLJZ = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C1D6P getEcommerceliveSellerBrandFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131371532);
            this.LLJLIL = (C1D6P) callbackFindViewById;
        }
        return (C1D6P) callbackFindViewById;
    }

    @Override // X.AbstractC143291Cmi
    public List<String> getInnerItemsShowParamsProductPromotionTag() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LLLIZZ.LJIILL());
        arrayList.addAll(this.LLLJ.LJIILL());
        return arrayList;
    }

    public final C1D4M getMoreActionFlipController() {
        return (C1D4M) this.LLLLJ.getValue();
    }

    @Override // X.AbstractC143291Cmi
    public Map<String, String> getPromotionLogoDaInfo() {
        return this.LLLIL.LJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0OEw getSellingPointViewFromXml() {
        0OEw r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131391681);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final void i0() {
        Animator animator = this.LLLLIIL;
        if (animator != null) {
            animator.cancel();
        }
        C1D7K<0348> c1d7k = this.LLLILZ;
        TuxTextView tuxTextView = c1d7k.LJIILIIL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, 1.0f);
        }
        TuxTextView tuxTextView2 = c1d7k.LJIIL;
        if (tuxTextView2 != null) {
            00fM.y5(tuxTextView2, 1.0f);
        }
        this.LLLLII.LJIIIIZZ();
        1NxO ecommerceliveProductDescFromXml = getEcommerceliveProductDescFromXml();
        05CD.LIZJ(ecommerceliveProductDescFromXml);
        ecommerceliveProductDescFromXml.setTranslationY(0.0f);
        this.LLLIIL.LJIIIIZZ();
        this.LLLIZZ.LJIIIIZZ();
        this.LLLJ.LJIIIIZZ();
        this.LLLJL.LJIIIIZZ();
        00fM.Ed(0.0f, (ViewGroup) this.LLLJL.LIZ);
    }

    public final void k0(View view, View view2) {
        00DJ layoutParams = view.getLayoutParams();
        if (layoutParams.endToStart == -1 && layoutParams.endToEnd == view2.getId()) {
            return;
        }
        layoutParams.endToStart = -1;
        layoutParams.endToEnd = view2.getId();
        layoutParams.setMarginEnd(0);
        00fM.U5(view, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m0(View view, View view2) {
        00DJ layoutParams = view.getLayoutParams();
        if (layoutParams.endToEnd == -1 && layoutParams.endToStart == view2.getId()) {
            return;
        }
        layoutParams.endToEnd = -1;
        layoutParams.endToStart = view2.getId();
        layoutParams.setMarginEnd(C1D8A.LIZ(8, getContext()));
        00fM.U5(view, layoutParams);
    }

    public final void n0(View view, boolean z) {
        if (z) {
            m0(view, getVisibleBtn());
        } else {
            k0(view, getVisibleBtn());
        }
    }

    public final void o0(boolean z, boolean z2, Integer num) {
        this.LLLIILIL.LJIILJJIL(new C1D56(z || z2, num));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        C079B.LJ("onDetachedFromWindow");
        C1D4K c1d4k = this.LLLJL;
        c1d4k.LJIIIIZZ = -2;
        TuxTextView tuxTextView = c1d4k.LJI;
        if (tuxTextView != null) {
            tuxTextView.removeOnLayoutChangeListener(c1d4k.LJIJ);
        }
        c1d4k.LJIIL = -1;
        c1d4k.LJIILIIL = -1;
        c1d4k.LJIIIZ = null;
        c1d4k.LJIIJ = null;
        c1d4k.LJIILJJIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r6, int r7, int r8, int r9, int r10) {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D4J.onLayout(boolean, int, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q0() {
        /*
            r15 = this;
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO r0 = r15.LLJJJJ
            r2 = 0
            if (r0 == 0) goto L93
            com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo r0 = r0.promotionInfo
            if (r0 == 0) goto L93
            java.util.List r0 = r0.promotionLabels
            if (r0 == 0) goto L93
            java.util.Iterator r1 = r0.iterator()
        L11:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L91
            java.lang.Object r7 = r1.next()
            r0 = r7
            com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel r0 = (com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel) r0
            boolean r0 = X.C152871D5e.LJ(r0)
            if (r0 == 0) goto L11
        L24:
            com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel r7 = (com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel) r7
        L26:
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO r0 = r15.LLJJJJ
            if (r0 == 0) goto L8f
            com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo r6 = r0.flashSaleAtmosphereInfo
        L2c:
            if (r7 == 0) goto L87
            if (r6 == 0) goto L87
            X.1D4K r1 = r15.LLLJL
            X.1D4b r4 = new X.1D4b
            boolean r0 = X.C152801D4x.LIZ()
            if (r0 == 0) goto L8d
            X.1D4Z r0 = r15.LLLLII
            boolean r0 = r0.LJI()
            if (r0 == 0) goto L8d
            int r0 = r15.LLLLIILL
            r5 = 1
            if (r0 == r5) goto L8d
        L47:
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO r3 = r15.LLJJJJ
            r10 = 0
            if (r3 == 0) goto L8a
            long r8 = r3.createTime
            long r10 = r3.serverTime
        L51:
            if (r3 == 0) goto L5b
            com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo r0 = r3.promotionInfo
            if (r0 == 0) goto L5b
            java.util.List r12 = r0.promotionLabels
            if (r12 != 0) goto L5d
        L5b:
            X.03FD r12 = X.03FD.INSTANCE
        L5d:
            if (r3 == 0) goto L67
            com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo r0 = r3.promotionInfo
            if (r0 == 0) goto L67
            java.util.List r13 = r0.secondPromotionLabels
            if (r13 != 0) goto L69
        L67:
            X.03FD r13 = X.03FD.INSTANCE
        L69:
            if (r3 == 0) goto L88
            int r14 = r3.weakenLiveFlashSaleAtmosphere
        L6d:
            r4.<init>(r5, r6, r7, r8, r10, r12, r13, r14)
            T extends android.view.View r0 = r1.LIZ
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            X.00fM.LJJJI(r0)
            r0 = -2
            r1.LJIIIIZZ = r0
            r0 = -1
            r1.LJIIL = r0
            r1.LJIILIIL = r0
            r1.LJIIIZ = r2
            r1.LJIIJ = r2
            r1.LJIILJJIL = r2
            r1.LJII = r4
        L87:
            return
        L88:
            r14 = 0
            goto L6d
        L8a:
            r8 = 0
            goto L51
        L8d:
            r5 = 2
            goto L47
        L8f:
            r6 = r2
            goto L2c
        L91:
            r7 = r2
            goto L24
        L93:
            r7 = r2
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D4J.q0():void");
    }

    public final boolean s0(C1D5M c1d5m, List<PromotionLabel> list, final UsPopupCardVO usPopupCardVO) {
        c1d5m.LJIIZILJ(new C1D5U(list, usPopupCardVO.createTime, usPopupCardVO.serverTime, 56));
        c1d5m.LIZJ = new C1D58() { // from class: X.1D4T
            /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
            @Override // X.C1D58
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    r5 = this;
                    X.1D4J r2 = r5.LIZ
                    com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO r1 = r2
                    r2.getClass()
                    java.lang.String r0 = "recheckPromotionLayout, because promotionViewController change visible"
                    X.C079B.LJ(r0)
                    boolean r0 = X.C1D4J.S(r1)
                    if (r0 == 0) goto L81
                    r4 = 1
                L13:
                    X.1D4Z r0 = r2.LLLLII
                    boolean r0 = r0.LJI()
                    if (r0 == 0) goto L1d
                    int r4 = r4 + (-1)
                L1d:
                    r3 = 0
                    r2.LLLIIIIL = r3
                    if (r4 <= 0) goto L67
                    X.1D5M r0 = r2.LLLIZZ
                    boolean r0 = r0.LJI()
                    if (r0 == 0) goto L30
                    int r0 = r2.LLLIIIIL
                    int r0 = r0 + 1
                    r2.LLLIIIIL = r0
                L30:
                    int r0 = r2.LLLIIIIL
                    if (r0 >= r4) goto L42
                    X.1D5M r0 = r2.LLLJ
                    boolean r0 = r0.LJI()
                    if (r0 == 0) goto L42
                    int r0 = r2.LLLIIIIL
                    int r0 = r0 + 1
                    r2.LLLIIIIL = r0
                L42:
                    int r0 = r2.LLLIIIIL
                    if (r0 >= r4) goto L61
                    com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO r0 = r2.LLJJJJ
                    if (r0 == 0) goto L5a
                    boolean r0 = r2.u0(r0)
                L4e:
                    if (r0 == 0) goto L61
                    int r0 = r2.LLLIIIIL
                    int r0 = r0 + 1
                    r2.LLLIIIIL = r0
                L56:
                    r2.d0(r1)
                    return
                L5a:
                    X.1D4u r0 = r2.LLLIIL
                    boolean r0 = r0.LJI()
                    goto L4e
                L61:
                    X.1D4u r0 = r2.LLLIIL
                    r0.LJIIJ(r3)
                    goto L56
                L67:
                    X.1D4u r0 = r2.LLLIIL
                    r0.LJIIJ(r3)
                    X.1D5M r0 = r2.LLLIZZ
                    r0.destroy()
                    X.1D5M r0 = r2.LLLIZZ
                    r0.LJIIJ(r3)
                    X.1D5M r0 = r2.LLLJ
                    r0.destroy()
                    X.1D5M r0 = r2.LLLJ
                    r0.LJIIJ(r3)
                    goto L56
                L81:
                    r4 = 2
                    goto L13
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1D4T.LIZ():void");
            }
        };
        return c1d5m.LJI();
    }

    @Override // X.AbstractC140401Ci3, X.AbstractC143291Cmi
    public void setAtmosphereTags(List<AbstractC152731D4q> list) {
        this.LLLILZJ.LJIILL(list);
    }

    public final void setBenefitsVerticalLayoutFromXml(C1D8C c1d8c) {
        this.LLLFFI = c1d8c;
    }

    public final void setEcommerceliveBtnBuyFromXml(031L r1) {
        this.LLJL = r1;
    }

    public final void setEcommerceliveCreatorExclusivePricePreheatLayoutFromXml(LinearLayout linearLayout) {
        this.LLLF = linearLayout;
    }

    public final void setEcommerceliveIconAssistantFromXml(TuxIconView tuxIconView) {
        this.LLJZIJLIL = tuxIconView;
    }

    public final void setEcommerceliveIconCloseFromXml(TuxIconView tuxIconView) {
        this.LLLFF = tuxIconView;
    }

    public final void setEcommerceliveLiveExclusiveFlashSaleLayoutFromXml(LinearLayout linearLayout) {
        this.LLL = linearLayout;
    }

    public final void setEcommerceliveLiveExclusiveFlashSaleLayoutFromXmlV4(C1D8C c1d8c) {
        this.LLLFZ = c1d8c;
    }

    public final void setEcommerceliveNextActionDividerLineFromXml(View view) {
        this.LLLI = view;
    }

    public final void setEcommerceliveNextActionLowerLayoutFromXml(ConstraintLayout constraintLayout) {
        this.LLLII = constraintLayout;
    }

    public final void setEcommerceliveNextActionUpperLayoutFromXml(ConstraintLayout constraintLayout) {
        this.LLLIIII = constraintLayout;
    }

    public final void setEcommerceliveProductAfterCouponPriceFromXml(TuxTextView tuxTextView) {
        this.LLJJL = tuxTextView;
    }

    public final void setEcommerceliveProductAtmosphereLayoutFromXml(FrameLayout frameLayout) {
        this.LLJLLIL = frameLayout;
    }

    public final void setEcommerceliveProductDescFromXml(1NxO r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void setEcommerceliveProductMainImageLayoutFromXml(ConstraintLayout constraintLayout) {
        this.LLJLL = constraintLayout;
    }

    public final void setEcommerceliveProductMinDepositFromXml(TuxTextView tuxTextView) {
        this.LLJJJJLIIL = tuxTextView;
    }

    public final void setEcommerceliveProductPriceLayoutFromXml(ViewGroup viewGroup) {
        this.LLJJJJJIL = viewGroup;
    }

    public final void setEcommercelivePromotionLayoutFromXml(0OEw r1) {
        this.LLJLLL = r1;
    }

    public final void setEcommerceliveSecondPromotionLayoutFromXml(0OEw r1) {
        this.LLJZ = r1;
    }

    public final void setEcommerceliveSellerBrandFromXml(C1D6P c1d6p) {
        this.LLJLIL = c1d6p;
    }

    public final void setSellingPointViewFromXml(0OEw r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final boolean u0(UsPopupCardVO usPopupCardVO) {
        List<SellingItem> list;
        SellingView sellingView = usPopupCardVO.sellingView;
        if (sellingView != null && (list = sellingView.sellingItems) != null) {
            this.LLLIIL.LJIILIIL(new C152421D3l(list));
        }
        return this.LLLIIL.LJI();
    }

    public final boolean v0() {
        UsPopupCardVO usPopupCardVO;
        PromotionInfo promotionInfo;
        int i = this.LLLLIILL;
        return ((i != -1 && i != 0) || (usPopupCardVO = this.LLJJJJ) == null || (promotionInfo = usPopupCardVO.promotionInfo) == null || promotionInfo.prelaunchPromotionLabel == null) ? false : true;
    }

    public final void w0(List<Animator> list, final Integer num, final int i, long j, long j2, long j3, long j4) {
        boolean z;
        if (!this.LLLJL.LJI() || j2 <= 0) {
            q0();
            this.LLLJL.LJIIJJI(i);
            this.LLLJL.LJIIJ(true);
            z = true;
        } else {
            Animator animatorLJFF = this.LLLJL.LJFF();
            animatorLJFF.addListener(new AnimatorListenerAdapter() { // from class: X.1D4e
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator, boolean z2) {
                    this.LL.q0();
                    if (!this.LL.LLLJL.LJI()) {
                        this.LL.LLLJL.LJIIJ(true);
                    }
                    this.LL.LLLJL.LJIIJJI(i);
                }
            });
            animatorLJFF.setStartDelay(j);
            animatorLJFF.setDuration(j2);
            ((ArrayList) list).add(animatorLJFF);
            z = false;
        }
        Animator animatorLJ = this.LLLJL.LJ(z);
        animatorLJ.setStartDelay(j3);
        animatorLJ.setDuration(j4);
        animatorLJ.addListener(new AnimatorListenerAdapter() { // from class: X.1D4U
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                Integer num2 = num;
                if (num2 != null && num2.intValue() == 1 && i == 2) {
                    UsPopupCardVO usPopupCardVO = this.LL.LLJJJJ;
                    if (usPopupCardVO != null) {
                        usPopupCardVO.setPopupCardStatus(2);
                        usPopupCardVO.setProductStatus(90);
                    }
                    C1D4J c1d4j = this.LL;
                    c1d4j.o0(false, false, Integer.valueOf(c1d4j.LLLLILI ? 4 : 0));
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator, boolean z2) {
                this.LL.LLLIL.LJIIL(1);
            }
        });
        ((ArrayList) list).add(animatorLJ);
    }
}
