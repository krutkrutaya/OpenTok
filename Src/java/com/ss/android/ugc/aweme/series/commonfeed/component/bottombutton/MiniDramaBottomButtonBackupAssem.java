package com.ss.android.ugc.aweme.series.commonfeed.component.bottombutton;

import X.00fM;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.05Bb;
import X.0BD5;
import X.0Ff6;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.touchpoint.api.model.DramaBottomButton;
import com.bytedance.touchpoint.api.model.Title;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MiniDramaBottomButtonBackupAssem extends BaseCellSlotComponent<MiniDramaBottomButtonBackupAssem> {
    public TuxTextView LLJLILLLLZIIL;
    public View LLJLL;
    public TuxTextView LLJLLIL;
    public View LLJLLL;

    public final int contentLayoutId() {
        return 2131561059;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        String str;
        Integer numLIZJ;
        String str2;
        Integer numLIZJ2;
        Integer numLIZJ3;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        MiniDramaBottomButtonAbility miniDramaBottomButtonAbility = (MiniDramaBottomButtonAbility) 04nN.LIZ(04nN.LJIIL(this), MiniDramaBottomButtonAbility.class, (String) null);
        DramaBottomButton dramaBottomButtonQz1 = miniDramaBottomButtonAbility != null ? miniDramaBottomButtonAbility.Qz1() : null;
        Drawable background = getContentView().getBackground();
        GradientDrawable gradientDrawable = background instanceof GradientDrawable ? (GradientDrawable) background : null;
        if (gradientDrawable != null) {
            Context context = getContext();
            gradientDrawable.setColor((context == null || (numLIZJ3 = 04Ct.LIZJ(2131099775, context)) == null) ? 0 : numLIZJ3.intValue());
        }
        if (dramaBottomButtonQz1 == null) {
            View view = this.LLJLL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            View view2 = this.LLJLLL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            AppCompatTextView appCompatTextView = this.LLJLILLLLZIIL;
            if (appCompatTextView != null) {
                PaidContentInfo mPaidContentInfo = videoItemParams.getAweme().getMPaidContentInfo();
                appCompatTextView.setText(mPaidContentInfo != null ? mPaidContentInfo.getBottomButtonText() : null);
                return;
            }
            return;
        }
        View view3 = this.LLJLL;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
        View view4 = this.LLJLLL;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        Context context2 = getContext();
        final int iIntValue = (context2 == null || (numLIZJ2 = 04Ct.LIZJ(2131099661, context2)) == null) ? 0 : numLIZJ2.intValue();
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(iIntValue) { // from class: com.ss.android.ugc.aweme.series.commonfeed.component.bottombutton.MiniDramaBottomButtonBackupAssem$onBind$foregroundSpan$1
            @Override // android.text.style.ForegroundColorSpan, android.text.style.CharacterStyle
            public final void updateDrawState(TextPaint textPaint) {
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
            }
        };
        Title title = dramaBottomButtonQz1.title;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (title == null || (str = title.text) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Title title2 = dramaBottomButtonQz1.highlightTitle;
        if (title2 != null && (str2 = title2.text) != null) {
            str3 = str2;
        }
        int iLJJJJI = c0.LJJJJI(str, str3, 0, false, 6);
        int iLJJJJI2 = c0.LJJJJI(str, "{tux_icon}", 0, false, 6);
        Context context3 = getContext();
        if (context3 != null) {
            tuxIconDrawable = new TuxIconDrawable(context3, 2130774745);
            Context context4 = getContext();
            tuxIconDrawable.LJFF((context4 == null || (numLIZJ = 04Ct.LIZJ(2131099661, context4)) == null) ? 0 : numLIZJ.intValue());
            tuxIconDrawable.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(14)));
        }
        0Ff6 r4 = new 0Ff6(tuxIconDrawable, 2);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        if (iLJJJJI >= 0) {
            try {
                spannableStringBuilder.setSpan(foregroundColorSpan, iLJJJJI, str3.length() + iLJJJJI, 34);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilder.setSpan(new 0BD5(53, false), iLJJJJI, str3.length() + iLJJJJI, 34);
            } catch (Throwable unused2) {
            }
        }
        if (iLJJJJI2 >= 0) {
            try {
                spannableStringBuilder.setSpan(r4, iLJJJJI2, iLJJJJI2 + 10, 34);
            } catch (Throwable unused3) {
            }
        }
        AppCompatTextView appCompatTextView2 = this.LLJLLIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(spannableStringBuilder);
        }
    }

    public final void onViewCreated(View view) {
        GradientDrawable gradientDrawable;
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = (TuxTextView) view.findViewById(2131382405);
        this.LLJLL = view.findViewById(2131368510);
        this.LLJLLIL = (TuxTextView) view.findViewById(2131382403);
        this.LLJLLL = view.findViewById(2131368507);
        Drawable background = view.getBackground();
        if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
            gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(200)));
        }
        00fM.L7(new AbS657S0100000_21_I1(this, 37, 42), view);
    }
}
