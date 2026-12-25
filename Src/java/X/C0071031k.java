package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.031k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0071031k extends AbstractViewOnClickListenerC0070031j {
    public final 1JAW LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final C031L LLJJJIL;
    public final SmartImageView LLJJJJ;

    public C0071031k(Context context) {
        super(context, null, 0);
        Activity activityLIZ = 04Ae.LIZ(context);
        View viewLIZLLL = (1VJa.LIZIZ() && 01I2.LIZ(2131562833, context) && activityLIZ != null) ? 01I2.LIZLLL(2131562833, activityLIZ, this, true) : (!1VJa.LIZJ() || activityLIZ == null) ? FrameLayout.inflate(context, 2131562833, this) : 04Hp.LIZIZ(activityLIZ, 2131562833, this, true);
        this.LLJJIJIL = viewLIZLLL.findViewById(2131377174);
        this.LLJJJ = (TuxTextView) viewLIZLLL.findViewById(2131377171);
        this.LLJJJIL = (C031L) viewLIZLLL.findViewById(2131377184);
        this.LLJJJJ = (SmartImageView) viewLIZLLL.findViewById(2131377183);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractViewOnClickListenerC0070031j
    public final void LIZLLL(InnerPushMessage innerPushMessage) {
        super.LIZLLL(innerPushMessage);
        InnerPushUITemplate templatePushMsg = getTemplatePushMsg();
        if (templatePushMsg != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("right view bindContent type:");
            sbLIZ.append(templatePushMsg.rightType);
            sbLIZ.append(' ');
            C08YX.LIZ("inner_push_platform", 02y4.LIZIZ(sbLIZ));
            int iLIZJ = (int) (((getContext().getResources().getDisplayMetrics().widthPixels - 05Bb.LIZJ(04BV.LIZIZ(16))) * 0.4d) - 05Bb.LIZJ(04BV.LIZIZ(24)));
            switch (templatePushMsg.rightType) {
                case 0:
                    00fM.W1(this, 8);
                    break;
                case 1:
                    00fM.W1(this, 0);
                    0HDm.LIZIZ(new View[]{this.LLJJIJIL, this.LLJJJ, this.LLJJJIL});
                    00fM.LLF(0, this.LLJJJJ);
                    this.LLJJJJ.setScaleType(ImageView.ScaleType.CENTER_CROP);
                    LJI(innerPushMessage);
                    break;
                case 2:
                    00fM.W1(this, 0);
                    0HDm.LIZIZ(new View[]{this.LLJJJJ, this.LLJJJ, this.LLJJJIL});
                    1JAW r1 = this.LLJJIJIL;
                    int visibility = r1.getVisibility();
                    r1.setVisibility(0);
                    059S.LIZIZ(visibility, 0, r1);
                    this.LLJJIJIL.LIZLLL(innerPushMessage);
                    this.LLJJIJIL.LLJJIJI = getPopupWindowRef();
                    1JAW r2 = this.LLJJIJIL;
                    ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
                    r2.setViewMaxWidth(iLIZJ - (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginEnd() : 0));
                    break;
                case 3:
                    00fM.W1(this, 0);
                    0HDm.LIZIZ(new View[]{this.LLJJIJIL, this.LLJJJJ, this.LLJJJIL});
                    00fM.LLLLLZIL(this.LLJJJ, 0);
                    this.LLJJJ.setText(templatePushMsg.rightBtnText);
                    this.LLJJJ.setTextColorRes(2131100606);
                    AppCompatTextView appCompatTextView = this.LLJJJ;
                    ViewGroup.LayoutParams layoutParams2 = appCompatTextView.getLayoutParams();
                    appCompatTextView.setMaxWidth(iLIZJ - (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0));
                    break;
                case 4:
                    00fM.W1(this, 0);
                    0HDm.LIZIZ(new View[]{this.LLJJIJIL, this.LLJJJJ, this.LLJJJ});
                    00fM.LLLLLILLIL(this.LLJJJIL, 0);
                    this.LLJJJIL.setText(templatePushMsg.rightBtnText);
                    AppCompatTextView appCompatTextView2 = this.LLJJJIL;
                    ViewGroup.LayoutParams layoutParams3 = appCompatTextView2.getLayoutParams();
                    appCompatTextView2.setMaxWidth(iLIZJ - (layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0));
                    break;
                case 5:
                    00fM.W1(this, 0);
                    0HDm.LIZIZ(new View[]{this.LLJJIJIL, this.LLJJJJ, this.LLJJJIL});
                    00fM.LLLLLZIL(this.LLJJJ, 0);
                    this.LLJJJ.setTextColorRes(2131100666);
                    this.LLJJJ.setText(templatePushMsg.rightBtnText);
                    AppCompatTextView appCompatTextView3 = this.LLJJJ;
                    ViewGroup.LayoutParams layoutParams4 = appCompatTextView3.getLayoutParams();
                    appCompatTextView3.setMaxWidth(iLIZJ - (layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginEnd() : 0));
                    break;
                case 6:
                default:
                    00fM.W1(this, 8);
                    C08YX.LIZIZ("inner_push_platform", " invalid right type");
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    00fM.W1(this, 0);
                    0HDm.LIZIZ(new View[]{this.LLJJIJIL, this.LLJJJ, this.LLJJJIL});
                    00fM.LLF(0, this.LLJJJJ);
                    IMProxy.LIZ.getClass();
                    templatePushMsg.setRightImageDrawable(C462708At.LIZ().getImSayHiService().LJ(getContext()));
                    LJI(innerPushMessage);
                    break;
                case 8:
                    if (!0Cij.LJIIJJI(innerPushMessage)) {
                        00fM.W1(this, 8);
                        break;
                    } else {
                        00fM.W1(this, 0);
                        0HDm.LIZIZ(new View[]{this.LLJJIJIL, this.LLJJJ, this.LLJJJIL});
                        00fM.LLF(0, this.LLJJJJ);
                        IMProxy.LIZ.getClass();
                        templatePushMsg.setRightImageDrawable(C462708At.LIZ().getImNudgeAndStreakService().LJIJ(getContext()));
                        LJI(innerPushMessage);
                        break;
                    }
            }
        }
    }

    @Override // X.AbstractViewOnClickListenerC0070031j
    public final boolean LJ(int i, View view) {
        String str;
        05zh r0;
        InnerPushMessage curMsg = getCurMsg();
        if (curMsg != null && (((r0 = 05zw.LIZ(curMsg.getType())) != null && r0.LIZLLL(i, curMsg)) || 0Fb6.LIZ(3, curMsg))) {
            return true;
        }
        C08YX.LIZLLL("inner_push_platform", "RightView handleClick right container");
        InnerPushUITemplate templatePushMsg = getTemplatePushMsg();
        if (templatePushMsg == null || (str = templatePushMsg.rightSchemaUrl) == null) {
            return false;
        }
        LIZIZ(3, getCurMsg(), str);
        return true;
    }

    @Override // X.AbstractViewOnClickListenerC0070031j
    public final void LJFF() {
        this.LLJJJIL.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        this.LLJJJ.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        this.LLJJJJ.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
    }

    public final void LJI(InnerPushMessage innerPushMessage) {
        InnerPushMessage curMsg;
        InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
        if (uiTemplate == null) {
            return;
        }
        this.LLJJJJ.setBackground(null);
        Integer num = uiTemplate.rightImageRoundingOverlayColor;
        if (uiTemplate.rightImageDisableRounding) {
            this.LLJJJJ.getHierarchy().LJJIIJZLJL((C097P) null);
        } else if (num != null) {
            05zJ hierarchy = this.LLJJJJ.getHierarchy();
            C097P c097pLIZLLL = C097P.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(uiTemplate.rightImageRadius))));
            c097pLIZLLL.LIZ = EnumC752509Of.OVERLAY_COLOR;
            c097pLIZLLL.LJIIIIZZ(num.intValue());
            hierarchy.LJJIIJZLJL(c097pLIZLLL);
        } else {
            C097P c097pLIZLLL2 = this.LLJJJJ.getHierarchy().LIZJ;
            if (c097pLIZLLL2 == null) {
                c097pLIZLLL2 = C097P.LIZLLL(0.0f);
            }
            c097pLIZLLL2.LIZIZ = false;
            c097pLIZLLL2.LJII(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(uiTemplate.rightImageRadius))));
            InnerPushMessage curMsg2 = getCurMsg();
            if ((curMsg2 == null || curMsg2.getType() != 27) && ((curMsg = getCurMsg()) == null || curMsg.getType() != 31)) {
                c097pLIZLLL2.LJFF(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(uiTemplate.rightImageBorderWidth))));
            }
            this.LLJJJJ.getHierarchy().LJJIIJZLJL(c097pLIZLLL2);
        }
        InnerPushMessage curMsg3 = getCurMsg();
        if ((curMsg3 != null && curMsg3.getType() == 1009) || uiTemplate.rightImageCircleBackground) {
            TypedValue typedValue = new TypedValue();
            getContext().getTheme().resolveAttribute(2131100605, typedValue, true);
            int i = typedValue.data;
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(i);
            this.LLJJJJ.setBackground(gradientDrawable);
            this.LLJJJJ.getHierarchy().LJJIIJZLJL(C097P.LIZ());
        }
        ViewGroup.LayoutParams layoutParams = this.LLJJJJ.getLayoutParams();
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(uiTemplate.rightImageHeight)));
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(uiTemplate.rightImageWidth)));
        if (layoutParams instanceof FrameLayout.LayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams).setMarginEnd(uiTemplate.rightImageHeight <= 40 ? 05Bb.LIZJ(04BV.LIZIZ(4)) : 0);
        }
        Function1 function1 = uiTemplate.rightImageLoadFunction;
        if (function1 != null) {
            00fM.LLF(0, this.LLJJJJ);
            function1.invoke(this.LLJJJJ);
            return;
        }
        String str = uiTemplate.rightImageUrl;
        if (str != null && str.length() != 0) {
            AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZJ(uiTemplate.rightImageUrl));
            anonymousClass0961LJII.LJJIFFI(this.LLJJJJ);
            anonymousClass0961LJII.LJJIL(getContext());
            anonymousClass0961LJII.LIZLLL("rightCover");
            anonymousClass0961LJII.LJJJIL = new 1VHg(innerPushMessage);
            00fM.c3(anonymousClass0961LJII);
            return;
        }
        int i2 = uiTemplate.rightImageResId;
        if (i2 > 0) {
            this.LLJJJJ.setImageResource(i2);
            innerPushMessage.getTracker().LJIILL = 1;
            innerPushMessage.getTracker().LJIIIZ = 1L;
            innerPushMessage.getTracker().LJIIL = 1;
            return;
        }
        Drawable drawable = uiTemplate.rightImageDrawable;
        if (drawable == null) {
            00fM.LLF(8, this.LLJJJJ);
            return;
        }
        this.LLJJJJ.setImageDrawable(drawable);
        innerPushMessage.getTracker().LJIILL = 1;
        innerPushMessage.getTracker().LJIIIZ = 1L;
        innerPushMessage.getTracker().LJIIL = 1;
    }
}
