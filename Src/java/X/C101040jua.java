package X;

import Y.ARunnableS69S0100000_20_I1;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PromotionCouponModuleSubItem;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0jua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101040jua extends 01aj<PromotionCouponModuleSubItem, RecyclerView.ViewHolder> {
    public Integer LLJJIJI;
    public final /* synthetic */ C100950juR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101040jua(C100950juR c100950juR) {
        super(new 00J0<PromotionCouponModuleSubItem>() { // from class: X.0juW
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(PromotionCouponModuleSubItem.class, PromotionCouponModuleSubItem.class);
            }
        });
        this.LLJJIJIIJIL = c100950juR;
    }

    public final int getItemViewType(int i) {
        Integer num = this.LLJJIJI;
        return (num == null || num.intValue() != 1) ? 0 : 1;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Pair pair;
        ViewGroup viewGroup;
        PromotionCouponModuleSubItem promotionCouponModuleSubItem = (PromotionCouponModuleSubItem) LLJLIL(i);
        boolean z = viewHolder instanceof C101060juc;
        Double dValueOf = Double.valueOf(0.5d);
        if (z) {
            C101060juc c101060juc = (C101060juc) viewHolder;
            c101060juc.LL.LJJLI(04BV.LIZIZ(8), 04BV.LIZIZ(8), 04BV.LIZIZ(8), 05Bb.LIZJ(04BV.LIZIZ(dValueOf)));
            C0k3X.LIZJ(c101060juc.LLJJIJI, promotionCouponModuleSubItem.title, "coupon_sub_text", null);
            C0k3X.LIZJ(c101060juc.LLJJIJIIJIL, promotionCouponModuleSubItem.discountText, "coupon_sub_text", null);
            HandlerHook.viewPost(c101060juc.LLJJIJIIJIL, new ARunnableS69S0100000_20_I1(c101060juc, 55));
            RadiusLayout radiusLayout = c101060juc.LLJJIJIL;
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColors(new int[]{-9155551, -12507637});
            gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
            radiusLayout.setBackground(gradientDrawable);
            TuxTextView tuxTextView = c101060juc.LLJJJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('x');
            sbLIZ.append(promotionCouponModuleSubItem.couponCount);
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (viewHolder instanceof C101050jub) {
            C101050jub c101050jub = (C101050jub) viewHolder;
            c101050jub.LL.LJJLI(04BV.LIZIZ(8), 04BV.LIZIZ(8), 04BV.LIZIZ(8), 05Bb.LIZJ(04BV.LIZIZ(dValueOf)));
            C0k3X.LIZJ(c101050jub.LLJJIJI, promotionCouponModuleSubItem.title, "coupon_sub_text", null);
            C0k3X.LIZJ(c101050jub.LLJJIJIIJIL, promotionCouponModuleSubItem.discountText, "coupon_sub_text", null);
            ECRichText eCRichText = promotionCouponModuleSubItem.badgeText;
            CommonColor commonColor = promotionCouponModuleSubItem.badgeBackgroundColor;
            int iIntValue = 0;
            if (eCRichText == null || commonColor == null) {
                RadiusLayout radiusLayout2 = c101050jub.LLJJIJIL;
                if (radiusLayout2 != null) {
                    00fM.LJLLILLLL(8, radiusLayout2);
                    radiusLayout2.setBackgroundColor(0);
                    return;
                }
                return;
            }
            RadiusLayout radiusLayout3 = c101050jub.LLJJIJIL;
            TuxTextView tuxTextView2 = c101050jub.LLJJJ;
            if (radiusLayout3 == null || tuxTextView2 == null) {
                Context context = ((RecyclerView.ViewHolder) c101050jub).itemView.getContext();
                TuxTextView tuxTextView3 = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView3.setId(View.generateViewId());
                00fM.U6(tuxTextView3, new ViewGroup.LayoutParams(-2, -2));
                tuxTextView3.setGravity(17);
                tuxTextView3.setMaxLines(1);
                tuxTextView3.setSingleLine(true);
                tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
                tuxTextView3.setTuxFont(81);
                RadiusLayout radiusLayout4 = new RadiusLayout(context, (AttributeSet) null, 6);
                radiusLayout4.setId(View.generateViewId());
                00DJ r0 = new 00DJ(-2, -2);
                r0.endToEnd = 0;
                r0.topToTop = 0;
                00fM.d7(radiusLayout4, r0);
                00fM.LLZL(radiusLayout4, 8);
                radiusLayout4.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0);
                radiusLayout4.addView(tuxTextView3);
                View view = ((RecyclerView.ViewHolder) c101050jub).itemView;
                if ((view instanceof ConstraintLayout) && (viewGroup = (ViewGroup) view) != null) {
                    viewGroup.addView(radiusLayout4);
                }
                c101050jub.LLJJIJIL = radiusLayout4;
                c101050jub.LLJJJ = tuxTextView3;
                pair = new Pair(radiusLayout4, tuxTextView3);
            } else {
                pair = new Pair(radiusLayout3, tuxTextView2);
            }
            RadiusLayout radiusLayout5 = (RadiusLayout) pair.getFirst();
            TextView textView = (TextView) pair.getSecond();
            00fM.LJLLILLLL(0, radiusLayout5);
            C0k3X.LIZJ(textView, eCRichText, "coupon_sub_text", null);
            RadiusLayout.LIZ(radiusLayout5, 0.0f, 04BV.LIZIZ(8), 04BV.LIZIZ(8), 0.0f);
            C100950juR c100950juR = this.LLJJIJIIJIL;
            Context context2 = ((RecyclerView.ViewHolder) c101050jub).itemView.getContext();
            c100950juR.getClass();
            030F darkColor = C05o5.LIZIZ(context2) ? commonColor.getDarkColor() : commonColor.getColor();
            if (darkColor != null && !c0.LJJJJJ(darkColor)) {
                try {
                    if (!w.LJJIIZ(darkColor, "#", false)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append('#');
                        sbLIZ2.append((String) darkColor);
                        darkColor = 02y4.LIZIZ(sbLIZ2);
                    }
                    030D.constructor-impl(darkColor);
                } catch (Throwable th) {
                    darkColor = new 030F(th);
                    030D.constructor-impl(darkColor);
                }
                if (030D.isSuccess-impl(darkColor)) {
                    try {
                        darkColor = Integer.valueOf(Color.parseColor((String) darkColor));
                        030D.constructor-impl(darkColor);
                    } catch (Throwable th2) {
                        darkColor = new 030F(th2);
                        030D.constructor-impl(darkColor);
                    }
                } else {
                    030D.constructor-impl(darkColor);
                }
                if (030D.isFailure-impl(darkColor)) {
                    darkColor = 0;
                }
                iIntValue = ((Number) darkColor).intValue();
            }
            radiusLayout5.setBackgroundColor(iIntValue);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c101060juc;
        boolean zLIZ;
        if (i == 1) {
            Context context = viewGroup.getContext();
            int iGenerateViewId = View.generateViewId();
            int iGenerateViewId2 = View.generateViewId();
            ConstraintLayout constraintLayout = new ConstraintLayout(context);
            00fM.n6(constraintLayout, new RecyclerView.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(114)), 05Bb.LIZJ(04BV.LIZIZ(74))));
            View view = new 0bxs(context, (AttributeSet) null, 6);
            view.setId(View.generateViewId());
            ViewGroup.LayoutParams layoutParams = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(114)), 05Bb.LIZJ(04BV.LIZIZ(74)));
            ((00DJ) layoutParams).startToStart = 0;
            ((00DJ) layoutParams).topToTop = 0;
            05CD.LIZJ(view);
            view.setLayoutParams(layoutParams);
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            tuxTextView.setId(iGenerateViewId);
            00DJ r2 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(114)), -2);
            r2.startToStart = 0;
            r2.endToEnd = 0;
            r2.topToTop = 0;
            r2.bottomToTop = iGenerateViewId2;
            ((ViewGroup.MarginLayoutParams) r2).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            r2.verticalChainStyle = 2;
            00fM.U6(tuxTextView, r2);
            tuxTextView.setGravity(17);
            tuxTextView.setMaxLines(1);
            tuxTextView.setSingleLine(true);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setTuxFont(72);
            TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
            tuxTextView2.setId(iGenerateViewId2);
            00DJ r1 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(98)), -2);
            r1.startToStart = 0;
            r1.endToEnd = 0;
            r1.topToBottom = iGenerateViewId;
            r1.bottomToBottom = 0;
            ((ViewGroup.MarginLayoutParams) r1).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            00fM.U6(tuxTextView2, r1);
            tuxTextView2.setGravity(17);
            tuxTextView2.setMaxLines(2);
            tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView2.setTuxFont(81);
            constraintLayout.addView(view);
            constraintLayout.addView(tuxTextView);
            constraintLayout.addView(tuxTextView2);
            c101060juc = new C101050jub(constraintLayout, view, tuxTextView, tuxTextView2);
        } else {
            c101060juc = new C101060juc(00fM.xe(2131559812, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        try {
            View view2 = c101060juc.itemView;
            if (view2 != null) {
                view2.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c101060juc.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c101060juc.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = true;
                    try {
                        zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                    } catch (Exception unused2) {
                    }
                } catch (Exception unused3) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c101060juc.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c101060juc.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c101060juc.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c101060juc.getClass().getName();
        return c101060juc;
    }
}
