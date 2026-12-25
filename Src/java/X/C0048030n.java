package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Spannable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelTopLeafOptimisationSetting;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextFormat;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.model.message.common.TextPieceImage;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.effectmanager.common.utils.CollectionUtil;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.030n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0048030n extends ConstraintLayout {
    public boolean LL;
    public 15Pg LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final ImageView LLJJIJIL;
    public final C0043030i LLJJJ;
    public final C0043030i LLJJJIL;
    public boolean LLJJJJ;
    public InterfaceC034103Bu LLJJJJJIL;
    public final C02zH LLJJJJLIIL;

    public C0048030n(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0048030n(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJLIIL = C02zF.LIZIZ(02yg.NONE, new 1a2r(this));
        ViewGroup.inflate(context, 2131570176, this);
        this.LLJJIJIIJIL = (ImageView) findViewById(2131379719);
        this.LLJJIJIL = (ImageView) findViewById(2131394638);
        this.LLJJJ = (C0043030i) findViewById(2131374591);
        this.LLJJJIL = (C0043030i) findViewById(2131374592);
    }

    public static Drawable M(String str, String str2) {
        int color = ColorProtector.parseColor(str);
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{color, (str2 == null || !0ziL.LIZIZ(str2)) ? 00eu.LJIIJ(00eu.LJIIL(color, 153), -13816531) : ColorProtector.parseColor(str2)});
        gradientDrawable.setShape(0);
        float f = 8;
        gradientDrawable.setCornerRadii(new float[]{050n.LIZIZ(f), 050n.LIZIZ(f), 050n.LIZIZ(f), 050n.LIZIZ(f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f});
        return gradientDrawable;
    }

    private final 1a2s getCollaborativeGiftBannerController() {
        return (1a2s) this.LLJJJJLIIL.getValue();
    }

    public final void K(String str) {
        R();
        00fM.LJLLLL(0, this.LLJJIJIIJIL);
        00fM.LJLLLL(8, this.LLJJIJIL);
        00fM.LLJJIJIL(this.LLJJJ, 0);
        ImageView imageView = this.LLJJIJIIJIL;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
        marginLayoutParams.height = 0RuM.LIZ(24);
        marginLayoutParams.width = 0RuM.LIZ(24);
        marginLayoutParams.setMarginStart(0);
        00fM.a6(imageView, marginLayoutParams);
        this.LLJJJ.LJJJJJ(2131887404);
        AppCompatTextView appCompatTextView = this.LLJJJ;
        appCompatTextView.setTextColor(0RDg.LIZJ(2131103961, appCompatTextView));
        String strLIZ = 0RZf.LIZ("tiktok_live_link_mic", "tiktok_live_revenue_demand_1");
        this.LLJJIJIIJIL.setTag(-587057598, null);
        0OGe.LJ(this.LLJJIJIIJIL, strLIZ, "ttlive_match_gift_banner_icon.png");
        this.LLJJJ.setText(str);
        this.LLJJJ.setHorizontalFadingEdgeEnabled(true);
        this.LLJJJ.setWillNotDraw(false);
        0zYe.LIZ(this.LLJJJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(ImageModel imageModel) {
        15XP.LJFF(this.LLJJIJIIJIL, imageModel, (Integer) null, getLayoutParams().width, getLayoutParams().height);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(C0043030i c0043030i, Text text) {
        List<TextPiece> list;
        TextPieceImage textPieceImage;
        ImageModel imageModel;
        0YtW.LIZ.getClass();
        CharSequence charSequenceLIZ = 0YtW.LIZ(text);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("displayText=");
        sbLIZ.append(text.defaultPattern);
        sbLIZ.append(" patternText=");
        sbLIZ.append((Object) charSequenceLIZ);
        06Q7.LIZIZ("huohuo", 02y4.LIZIZ(sbLIZ));
        if ((charSequenceLIZ instanceof Spannable) && (list = text.pieces) != null) {
            for (TextPiece textPiece : list) {
                if (textPiece.type == 15xS.IMAGE.getPieceType() && (textPieceImage = textPiece.imageValue) != null && (imageModel = textPieceImage.getImageModel()) != null) {
                    04jJ.LIZJ(IHostFrescoHelper.class).NF2(imageModel, new 0Ynu(this, text, c0043030i));
                }
            }
        }
        c0043030i.setText(charSequenceLIZ);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.02zD, kotlin.jvm.functions.Function0] */
    public final void Q() {
        C0043030i c0043030i = this.LLJJJ;
        if (LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.isEnabled()) {
            0zYe.LIZ.removeCallbacksAndMessages(c0043030i);
        }
        getCollaborativeGiftBannerController().LJFF.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.02zD, kotlin.jvm.functions.Function0] */
    public final void R() {
        00fM.J8(this, (View.OnClickListener) null);
        getCollaborativeGiftBannerController().LJFF.invoke();
        15XJ.LIZJ(this, this.LLJJIJI, 2130974277);
        0H7a.LJIILL(this.LLJJJIL);
        this.LLJJJ.setTextColor(050n.LIZLLL(2131109118, getContext()));
        this.LLJJJIL.setTextColor(050n.LIZLLL(2131109120, getContext()));
        this.LLJJIJIL.clearColorFilter();
        this.LL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.02zD, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.030i, android.view.View] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.030n, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S(X.15SV<? extends X.0Sfo> r18, com.bytedance.ies.sdk.datachannel.DataChannel r19, androidx.lifecycle.LifecycleOwner r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0048030n.S(X.15SV, com.bytedance.ies.sdk.datachannel.DataChannel, androidx.lifecycle.LifecycleOwner, boolean):void");
    }

    public final C0043030i getGiftDescriptionSubtitleTv$livegift_impl_release() {
        return this.LLJJJIL;
    }

    public final C0043030i getGiftDescriptionTv$livegift_impl_release() {
        return this.LLJJJ;
    }

    public final ImageView getSubscriptionArrows$livegift_impl_release() {
        return this.LLJJIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        this.LLJJJJ = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        this.LLJJJJ = true;
        InterfaceC034103Bu interfaceC034103Bu = this.LLJJJJJIL;
        if (interfaceC034103Bu != null) {
            interfaceC034103Bu.dispose();
        }
        if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
            00fM.J8(this, (View.OnClickListener) null);
            this.LLJJJ.animate().cancel();
        }
    }

    public final void setBannerClickListener(Function0<Unit> function0) {
        00fM.J8(this, new 0Ynt(function0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setData(GiftPanelBanner giftPanelBanner) {
        TextFormat textFormat;
        Integer num;
        List list;
        R();
        this.LLJJJ.animate().cancel();
        if (giftPanelBanner.leftIcon != null) {
            0H7a.LLI(this.LLJJIJIIJIL);
            O(giftPanelBanner.leftIcon);
            ImageView imageView = this.LLJJIJIIJIL;
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
            ImageModel imageModel = giftPanelBanner.leftIcon;
            marginLayoutParams.height = 0RuM.LIZ(imageModel != null ? imageModel.height : 48);
            ImageModel imageModel2 = giftPanelBanner.leftIcon;
            marginLayoutParams.width = 0RuM.LIZ(imageModel2 != null ? imageModel2.width : 48);
            int iLIZ = marginLayoutParams.height;
            if (iLIZ == 0) {
                iLIZ = 0RuM.LIZ(48);
            }
            marginLayoutParams.height = iLIZ;
            int iLIZ2 = marginLayoutParams.width;
            if (iLIZ2 == 0) {
                iLIZ2 = 0RuM.LIZ(48);
            }
            marginLayoutParams.width = iLIZ2;
            marginLayoutParams.setMarginStart(0);
            00fM.a6(imageView, marginLayoutParams);
        } else {
            0H7a.LJIILL(this.LLJJIJIIJIL);
        }
        if (CollectionUtil.isListEmpty(giftPanelBanner.bgColors)) {
            15XJ.LIZJ(this, this.LLJJIJI, 2130974277);
            this.LL = false;
        } else {
            List list2 = giftPanelBanner.bgColors;
            String str = null;
            String str2 = list2 != null ? (String) ListProtector.get(list2, 0) : null;
            List list3 = giftPanelBanner.bgColors;
            if (list3 != null && list3.size() > 1 && (list = giftPanelBanner.bgColors) != null) {
                str = (String) ListProtector.get(list, 1);
            }
            if (str2 == null || !0ziL.LIZIZ(str2)) {
                15XJ.LIZJ(this, this.LLJJIJI, 2130974277);
            } else {
                setBackground(M(str2, str));
            }
            this.LL = true;
        }
        Text text = giftPanelBanner.displayText;
        if (text != null) {
            P(this.LLJJJ, text);
        }
        C0043030i c0043030i = this.LLJJJ;
        Text text2 = giftPanelBanner.displayText;
        c0043030i.setTextSize(1, (text2 == null || (textFormat = text2.defaultFormat) == null || (num = textFormat.fontSize) == null) ? 12.0f : num.intValue());
        this.LLJJJ.setHorizontalFadingEdgeEnabled(true);
        this.LLJJJ.setWillNotDraw(false);
        0zYe.LIZ(this.LLJJJ);
        if (0H7a.LJJIJIIJI(giftPanelBanner.schemaUrl)) {
            this.LLJJJ.setFadingEdgeLength((int) 050n.LIZIZ(25.0f));
            00fM.LJLLLL(0, this.LLJJIJIL);
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.LLJJJ.getLayoutParams();
            layoutParams.width = -2;
            layoutParams.weight = 1.0f;
        } else {
            this.LLJJJ.setFadingEdgeLength((int) 050n.LIZIZ(22.0f));
            00fM.LJLLLL(8, this.LLJJIJIL);
            this.LLJJJ.getLayoutParams().width = -2;
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.LLJJJ.getLayoutParams();
            layoutParams2.width = -2;
            layoutParams2.weight = 0.0f;
        }
        if (this.LL || this.LLJJIJIL.getVisibility() == 0) {
            15XP.LIZIZ(0RuM.LIZ(8), this.LLJJJ);
        } else {
            15XP.LIZIZ(0, this.LLJJJ);
        }
    }

    public final void setDescriptionText(CharSequence charSequence) {
        if (Intrinsics.LJI(this.LLJJJ.getText(), charSequence)) {
            return;
        }
        this.LLJJJ.animate().cancel();
        this.LLJJJ.setText(charSequence);
    }

    public final void setLeftIconSize$livegift_impl_release(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJIJIIJIL.getLayoutParams();
        if (marginLayoutParams.height == i && marginLayoutParams.width == i) {
            return;
        }
        ImageView imageView = this.LLJJIJIIJIL;
        marginLayoutParams.height = i;
        marginLayoutParams.width = i;
        00fM.a6(imageView, marginLayoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setPalette(15Pg r2) {
        if (Intrinsics.LJI(r2, this.LLJJIJI)) {
            return;
        }
        this.LLJJIJI = r2;
        if (this.LL) {
            return;
        }
        15XJ.LIZJ(this, r2, 2130974277);
    }

    public final void setViewerWishesStyle(15SV<? extends 0Sfo> r3) {
        ImageModel imageModelLJII;
        R();
        if (r3 != null && (imageModelLJII = r3.LJII()) != null) {
            O(imageModelLJII);
        }
        setLeftIconSize$livegift_impl_release(0RuM.LIZ(36));
        this.LLJJJ.LJJJJJ(2131887410);
        if (!this.LLJJJ.isSelected()) {
            this.LLJJJ.setSelected(true);
        }
        0zYe.LIZ(this.LLJJJ);
        0H7a.LJIILL(this.LLJJIJIL);
    }
}
