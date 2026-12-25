package X;

import Y.ARunnableS47S0300000_42_I1;
import android.content.Context;
import android.os.SystemClock;
import android.text.Spannable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.AnchorPreviewBannerStyleOptABSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.host.IHostTux;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS594S0100000_42_I1;
import webcast.data.ImagePadding;
import webcast.data.TopRightBannerContainerComponent;

/* renamed from: X.1Wg5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248931Wg5 extends ConstraintLayout implements 031U {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C248931Wg5(Context context, TopRightBannerContainerComponent topRightBannerContainerComponent) {
        super(context, (AttributeSet) null, 0);
        this.LL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 265));
        this.LLJJIJI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 269));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 268));
        this.LLJJIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 262));
        this.LLJJJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 263));
        this.LLJJJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 264));
        this.LLJJJJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 266));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 267));
        this.LLJJJJLIIL = 0RuM.LIZ(20);
        this.LLJJL = 0RuM.LIZ(12);
        AnchorPreviewBannerStyleOptABSetting anchorPreviewBannerStyleOptABSetting = AnchorPreviewBannerStyleOptABSetting.INSTANCE;
        int i = (anchorPreviewBannerStyleOptABSetting.enable() && topRightBannerContainerComponent.iconPosition == 1) ? anchorPreviewBannerStyleOptABSetting.v1() ? 2131569414 : 2131569413 : 2131569415;
        long jUptimeMillis = SystemClock.uptimeMillis();
        0H7a.LJIIZILJ(i, this, true);
        1QID.LIZ(0JwX.PREVIEW, i, 12LR.INFLATE, 1QIC.NONE, 1Frj.MAIN, SystemClock.uptimeMillis() - jUptimeMillis, 1QI7.NONE);
    }

    public static final ImageView.ScaleType K(TopRightBannerContainerComponent topRightBannerContainerComponent, ImageView.ScaleType scaleType) {
        switch (topRightBannerContainerComponent.imageModeScaleAndroidNew) {
            case 0:
                return ImageView.ScaleType.FIT_CENTER;
            case 1:
                return ImageView.ScaleType.MATRIX;
            case 2:
                return ImageView.ScaleType.FIT_XY;
            case 3:
                return ImageView.ScaleType.FIT_START;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return ImageView.ScaleType.CENTER_CROP;
            case 5:
                return ImageView.ScaleType.FIT_END;
            case 6:
                return ImageView.ScaleType.CENTER;
            case 7:
                return ImageView.ScaleType.CENTER_INSIDE;
            default:
                return scaleType;
        }
    }

    private final ConstraintLayout getBannerIconContainer() {
        return (ConstraintLayout) this.LLJJJ.getValue();
    }

    private final ImageView getCloseButton() {
        return (ImageView) this.LLJJJIL.getValue();
    }

    private final ConstraintLayout getCommonBanner() {
        return (ConstraintLayout) this.LL.getValue();
    }

    private final TuxIconView getSmallIconView() {
        return (TuxIconView) this.LLJJJJJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean J(DataChannel dataChannel, LifecycleOwner lifecycleOwner, TopRightBannerContainerComponent topRightBannerContainerComponent) {
        00DJ r5;
        if (topRightBannerContainerComponent.titleText == null && topRightBannerContainerComponent.subtitleText == null) {
            return false;
        }
        Text text = topRightBannerContainerComponent.titleText;
        Spannable spannableLJIILIIL = 0Siy.LJIILIIL(text, text != null ? text.defaultPattern : null);
        Text text2 = topRightBannerContainerComponent.subtitleText;
        Spannable spannableLJIILIIL2 = 0Siy.LJIILIIL(text2, text2 != null ? text2.defaultPattern : null);
        AnchorPreviewBannerStyleOptABSetting anchorPreviewBannerStyleOptABSetting = AnchorPreviewBannerStyleOptABSetting.INSTANCE;
        boolean z = anchorPreviewBannerStyleOptABSetting.enable() && topRightBannerContainerComponent.iconPosition == 1;
        if (spannableLJIILIIL.length() == 0 && spannableLJIILIIL2.length() == 0) {
            return false;
        }
        if (spannableLJIILIIL2.length() > 0) {
            getSubtitleView().setText(spannableLJIILIIL2);
            if (z) {
                getSubtitleView().setMaxLines(2);
            }
            getTitleView().setMaxLines(1);
        } else {
            0H7a.LJIILL(getSubtitleView());
            getTitleView().setMaxLines(z ? 3 : 2);
        }
        if (spannableLJIILIIL.length() > 0) {
            getTitleView().setText(spannableLJIILIIL);
        } else {
            0H7a.LJIILL(getTitleView());
        }
        P(topRightBannerContainerComponent);
        if (z) {
            00DJ layoutParams = getCommonBanner().getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (r5 = layoutParams) != null) {
                if (anchorPreviewBannerStyleOptABSetting.v1()) {
                    ((ViewGroup.MarginLayoutParams) r5).width = 0;
                    r5.matchConstraintDefaultWidth = 1;
                    r5.matchConstraintMaxWidth = (int) (0RrK.LJI() * 0.75f);
                    r5.startToStart = 0;
                    r5.endToEnd = 0;
                    r5.setMarginStart(0);
                    r5.setMarginEnd(0);
                    r5.horizontalBias = 1.0f;
                } else if (anchorPreviewBannerStyleOptABSetting.v2()) {
                    ((ViewGroup.MarginLayoutParams) r5).width = -1;
                    r5.matchConstraintDefaultWidth = 0;
                    r5.matchConstraintMaxWidth = 0;
                    r5.startToStart = 0;
                    r5.endToEnd = 0;
                    r5.setMarginStart(0);
                    r5.setMarginEnd(0);
                    r5.horizontalBias = 0.0f;
                }
                00fM.n6(getCommonBanner(), r5);
            }
            00fM.x3(getBannerContainer().getViewTreeObserver(), new ViewTreeObserverOnPreDrawListenerC232321Vte(this, new AwS594S0100000_42_I1(this, 15)));
        }
        ImageView imageView = (ImageView) findViewById(2131364479);
        if (imageView != null) {
            if (topRightBannerContainerComponent.backgroundImage != null) {
                getBannerContainer().setBackground(null);
                0H7a.LLI(imageView);
                0IuC r1 = 0Iu5.LIZ().LJIILL(topRightBannerContainerComponent.backgroundImage);
                r1.LJIJJLI = K(topRightBannerContainerComponent, ImageView.ScaleType.FIT_XY);
                r1.LJJI = Boolean.FALSE;
                r1.LJJ(imageView);
                if (050n.LJJ()) {
                    00fM.sc(imageView, -1.0f);
                }
            } else {
                0H7a.LJIILL(imageView);
            }
        }
        if (topRightBannerContainerComponent.type == 13 && (!topRightBannerContainerComponent.extra.isEmpty())) {
            String str = (String) topRightBannerContainerComponent.extra.get("image_text");
            TuxTextView tuxTextViewFindViewById = findViewById(2131376771);
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setText(str);
                00fM.ic(tuxTextViewFindViewById, 050n.LJJ() ? -18.0f : 18.0f);
                0H7a.LLI(tuxTextViewFindViewById);
            }
        }
        00fM.LJLLLL(topRightBannerContainerComponent.hasCloseButton ? 0 : 8, getCloseButton());
        return true;
    }

    public final void LJJLJLI(View view, Function0<Unit> function0) {
        if (view != null) {
            HandlerHook.viewPostDelay(view, new ARunnableS47S0300000_42_I1(this, view, function0, 19), 500L);
        } else {
            0H7a.LJLLI(0RuM.LIZ(8), getBannerContainer());
        }
    }

    public final void M(int i, int i2) {
        00DJ r2;
        int i3 = i + i2;
        00DJ layoutParams = getCloseButton().getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r2 = layoutParams) == null) {
            return;
        }
        if (i3 > 1) {
            r2.topToTop = 0;
            r2.bottomToBottom = -1;
            ((ViewGroup.MarginLayoutParams) r2).topMargin = 0RuM.LIZ(12);
        } else {
            r2.topToTop = 0;
            r2.bottomToBottom = 0;
        }
        00fM.a6(getCloseButton(), r2);
    }

    public final void O(int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZ = 0RuM.LIZ(i + i2 <= 1 ? 48 : 58);
        ViewGroup.LayoutParams layoutParams = getBannerContainer().getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.width = AnchorPreviewBannerStyleOptABSetting.INSTANCE.v1() ? -2 : -1;
        marginLayoutParams.setMarginStart(0);
        marginLayoutParams.height = iLIZ;
        00fM.n6(getBannerContainer(), marginLayoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(TopRightBannerContainerComponent topRightBannerContainerComponent) {
        ImageView imageView = (ImageView) findViewById(2131364516);
        if (AnchorPreviewBannerStyleOptABSetting.INSTANCE.enable() && topRightBannerContainerComponent.tuxUrl.length() > 0 && topRightBannerContainerComponent.iconPosition == 1) {
            boolean zB61 = 04jJ.LIZJ(IHostTux.class).B61(getSmallIconView(), topRightBannerContainerComponent.tuxUrl, getContext(), false);
            this.LLJJLIIIJLLLLLLLZ = zB61;
            if (zB61) {
                0H7a.LLI(getBannerIconContainer());
                0H7a.LLI(getSmallIconView());
                return;
            }
            0H7a.LJIILL(getSmallIconView());
        } else {
            0H7a.LJIILL(getSmallIconView());
        }
        if (topRightBannerContainerComponent.image != null) {
            0H7a.LLI(imageView);
            0H7a.LLI(getBannerIconContainer());
            ImagePadding imagePadding = topRightBannerContainerComponent.imagePadding;
            if (imagePadding != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
                marginLayoutParams.setMarginStart(Math.max(0RuM.LIZ(imagePadding.left), 0));
                marginLayoutParams.topMargin = Math.max(0RuM.LIZ(imagePadding.top), 0);
                marginLayoutParams.setMarginEnd(Math.max(0RuM.LIZ(imagePadding.right), 0));
                marginLayoutParams.bottomMargin = Math.max(0RuM.LIZ(imagePadding.bottom), 0);
                05CD.LIZJ(imageView);
                imageView.setLayoutParams(marginLayoutParams);
            }
            0IuC r1 = 0Iu5.LIZ().LJIILL(topRightBannerContainerComponent.image);
            r1.LJIJJLI = K(topRightBannerContainerComponent, ImageView.ScaleType.FIT_CENTER);
            r1.LJJI = Boolean.FALSE;
            r1.LJJ(imageView);
            if (050n.LJJ()) {
                05CD.LIZJ(imageView);
                imageView.setScaleX(-1.0f);
            }
        } else {
            0H7a.LJIILL(getBannerIconContainer());
        }
        Integer numValueOf = Integer.valueOf(topRightBannerContainerComponent.type);
        if (numValueOf != null) {
            if (numValueOf.intValue() == 19 || numValueOf.intValue() == 20 || numValueOf.intValue() == 21 || numValueOf.intValue() == 30 || numValueOf.intValue() == 31) {
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                00fM.sc(imageView, 1.0f);
            }
        }
    }

    public final void Q(int i, int i2) {
        00DJ r2;
        if (getBannerIconContainer().getVisibility() != 0) {
            return;
        }
        int i3 = i + i2;
        int iLIZ = 0RuM.LIZ(this.LLJJLIIIJLLLLLLLZ ? 16 : i3 <= 1 ? 28 : 38);
        00DJ layoutParams = getBannerIconContainer().getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (r2 = layoutParams) == null) {
            return;
        }
        ((ViewGroup.MarginLayoutParams) r2).width = iLIZ;
        ((ViewGroup.MarginLayoutParams) r2).height = iLIZ;
        if (!this.LLJJLIIIJLLLLLLLZ || i3 <= 1) {
            r2.topToTop = 0;
            r2.bottomToBottom = 0;
        } else {
            r2.topToTop = 2131364491;
            r2.bottomToBottom = -1;
            ((ViewGroup.MarginLayoutParams) r2).topMargin = 0;
        }
        00fM.n6(getBannerIconContainer(), r2);
    }

    public final boolean f(int i, Object obj) {
        if (i != 30 && i != 31) {
            return false;
        }
        TopRightBannerContainerComponent topRightBannerContainerComponent = obj instanceof TopRightBannerContainerComponent ? (TopRightBannerContainerComponent) obj : null;
        if (topRightBannerContainerComponent != null) {
            TextView titleView = getTitleView();
            Text text = topRightBannerContainerComponent.titleText;
            titleView.setText(0Siy.LJIILIIL(text, text != null ? text.defaultPattern : null));
            P(topRightBannerContainerComponent);
            if (AnchorPreviewBannerStyleOptABSetting.INSTANCE.enable() && topRightBannerContainerComponent.iconPosition == 1) {
                00fM.x3(getBannerContainer().getViewTreeObserver(), new ViewTreeObserverOnPreDrawListenerC232321Vte(this, new AwS594S0100000_42_I1(this, 16)));
            }
        }
        return true;
    }

    public final ConstraintLayout getBannerContainer() {
        return (ConstraintLayout) this.LLJJIJIL.getValue();
    }

    public View getBannerView() {
        return getBannerContainer();
    }

    public final ImageView getMountainPointer() {
        return (ImageView) this.LLJJJJ.getValue();
    }

    public final TextView getSubtitleView() {
        return (TextView) this.LLJJIJIIJIL.getValue();
    }

    public final TextView getTitleView() {
        return (TextView) this.LLJJIJI.getValue();
    }

    public final void onDetach() {
    }

    public final void onHide() {
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void onShow() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setOnCloseClickListener(View.OnClickListener onClickListener) {
        View viewFindViewById = findViewById(2131364480);
        if (viewFindViewById != null) {
            00fM.L7(onClickListener, viewFindViewById);
        }
    }
}
