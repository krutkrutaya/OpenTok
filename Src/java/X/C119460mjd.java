package X;

import Y.ACListenerS80S0200000_21_I1;
import Y.ARunnableS70S0100000_21_I1;
import Y.ATListenerS319S0200000_18_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.DisclaimerText;
import com.ss.android.ugc.aweme.component.disclaimercomponent.model.AnoleDisclaimerData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS303S0300000_21_I1;

/* renamed from: X.0mjd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119460mjd extends 0F3b {
    public static final String LLLILZJ = 0Ed3.DISCLAIMER.getType();
    public final C02zH LLLIIL;
    public ViewGroup LLLIILIL;
    public TuxTextView LLLIL;
    public TuxIconView LLLILZ;

    public C119460mjd(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context) {
        super(anoleComponentModel, r4, r5, context);
        this.LLLIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1264));
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        super.LJIIJJI(anoleComponentAppearModel);
        if (Intrinsics.LJI(((0F3b) this).LL.type, 0Ed3.PROMOTE_POWERED_BANNER.getType())) {
            C119480mjf.LIZ(this, false);
        }
    }

    public final boolean LJIIZILJ() {
        return true;
    }

    public final void LJIJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnoleDisclaimerComponent,type:");
        sbLIZ.append(((0F3b) this).LL.type);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJJ() {
        super.LJJ();
        this.LLLIILIL = null;
        this.LLLIL = null;
        this.LLLILZ = null;
    }

    public final void Xs(AnoleComponentAppearModel anoleComponentAppearModel) {
        super.Xs(anoleComponentAppearModel);
        View view = ((0F3b) this).LLL;
        if (view == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS70S0100000_21_I1(view, 149));
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView, java.lang.Object] */
    public final void et(ViewGroup viewGroup, 0Jiq r14) {
        Aweme aweme;
        ViewGroup viewGroup2;
        ?? r7;
        AwemeRawAd awemeRawAd;
        AwS203S0300000_21_I1 awS203S0300000_21_I1;
        super.et(viewGroup, r14);
        ((0F3b) this).LLJLLIL = new 0FL6(-1.0d, -2.0d);
        ViewGroup viewGroup3 = ((0F3b) this).LLJLLL;
        if (viewGroup3 != null) {
            View viewXe = 00fM.xe(2131558678, 00fM.gf(((0F3b) this).LLJJIJIL), viewGroup3, false);
            ((0F3b) this).LLL = viewXe;
            Object obj = null;
            this.LLLIILIL = viewXe != null ? (ViewGroup) viewXe.findViewById(2131363533) : null;
            View view = ((0F3b) this).LLL;
            this.LLLIL = view != null ? (TuxTextView) view.findViewById(2131363534) : null;
            View view2 = ((0F3b) this).LLL;
            this.LLLILZ = view2 != null ? (TuxIconView) view2.findViewById(2131363532) : null;
            View view3 = ((0F3b) this).LLL;
            if (view3 != null) {
                view3.findViewById(2131363531);
            }
            AnoleDisclaimerData anoleDisclaimerData = (AnoleDisclaimerData) this.LLLIIL.getValue();
            if (anoleDisclaimerData != null) {
                Integer num = anoleDisclaimerData.type;
                if (num != null) {
                    if (num.intValue() == 1) {
                        AppCompatTextView appCompatTextView = this.LLLIL;
                        if (appCompatTextView != null) {
                            appCompatTextView.setText(anoleDisclaimerData.pureText);
                        }
                        ViewGroup viewGroup4 = this.LLLIILIL;
                        if (viewGroup4 != null) {
                            viewGroup4.setBackgroundColor(0);
                        }
                        TuxIconView tuxIconView = this.LLLILZ;
                        if (tuxIconView != null) {
                            tuxIconView.setTintColorRes(2131099782);
                        }
                        C119480mjf.LIZIZ(this, 0);
                        return;
                    }
                    if (num.intValue() == 2) {
                        02LM activity = getActivity();
                        if (activity != null) {
                            0ElG r1 = ((0F3b) this).LLJJIJI;
                            Object obj2 = r1.LIZJ;
                            if (!(obj2 instanceof Aweme) || (aweme = (Aweme) obj2) == null || (viewGroup2 = this.LLLIILIL) == null || (r7 = this.LLLIL) == 0 || (awemeRawAd = r1.LIZLLL) == null) {
                                return;
                            }
                            C119480mjf.LIZIZ(this, 12);
                            viewGroup2.setBackgroundColor(05o5.LIZ(2131099770, ((0F3b) this).LLJJIJIL));
                            r7.setTuxFont(62);
                            TuxIconView tuxIconView2 = this.LLLILZ;
                            if (tuxIconView2 != null) {
                                tuxIconView2.setTintColorRes(2131100578);
                            }
                            List<DisclaimerText> list = anoleDisclaimerData.textList;
                            if (list != null) {
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                                if (Intrinsics.LJI(((0F3b) this).LL.type, 0Ed3.PROMOTE_POWERED_BANNER.getType())) {
                                    C03KJ c03kj = new C03KJ();
                                    awS203S0300000_21_I1 = new AwS203S0300000_21_I1(c03kj, (C03KJ<DisclaimerText>) new AbS303S0300000_21_I1(c03kj, this, activity, 4), (AbS303S0300000_21_I1) viewGroup2, (View) 54);
                                } else {
                                    awS203S0300000_21_I1 = new AwS203S0300000_21_I1(awemeRawAd, activity, aweme, 53);
                                }
                                Iterator<T> it = list.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    Object next = it.next();
                                    if (((DisclaimerText) next).type == 1) {
                                        obj = next;
                                        break;
                                    }
                                }
                                DisclaimerText disclaimerText = (DisclaimerText) obj;
                                for (DisclaimerText disclaimerText2 : list) {
                                    String str = disclaimerText2.text;
                                    int i = disclaimerText2.type;
                                    if (i == 0) {
                                        spannableStringBuilder.append((CharSequence) str);
                                    } else if (i == 1) {
                                        final ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1 = new ACListenerS80S0200000_21_I1(awS203S0300000_21_I1, disclaimerText2, 89);
                                        final Context context = r7.getContext();
                                        ClickableSpan clickableSpan = new ClickableSpan(context, aCListenerS80S0200000_21_I1) { // from class: X.0mja
                                            public final View.OnClickListener LL;
                                            public final Context LLJJIJI;

                                            {
                                                this.LL = aCListenerS80S0200000_21_I1;
                                                this.LLJJIJI = context;
                                            }

                                            @Override // android.text.style.ClickableSpan
                                            public final void onClick(View view4) {
                                                this.LL.onClick(view4);
                                            }

                                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                            public final void updateDrawState(TextPaint textPaint) {
                                                textPaint.setColor(05o5.LIZ(2131100578, this.LLJJIJI));
                                            }
                                        };
                                        int length = spannableStringBuilder.length();
                                        spannableStringBuilder.append((CharSequence) str);
                                        try {
                                            spannableStringBuilder.setSpan(clickableSpan, length, str.length() + length, 17);
                                        } catch (Throwable unused) {
                                        }
                                    }
                                }
                                r7.setText(spannableStringBuilder);
                                05hL.LIZ((View) r7, (05Yp) 05Lu.j0.getValue());
                                r7.setOnTouchListener(new ATListenerS319S0200000_18_I1(spannableStringBuilder, (Object) r7, 4));
                                if (disclaimerText != null) {
                                    05hL.LIZ(viewGroup2, (05Yp) 05Lu.i0.getValue());
                                    00fM.N7(viewGroup2, new ACListenerS80S0200000_21_I1(awS203S0300000_21_I1, disclaimerText, 88));
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                AppCompatTextView appCompatTextView2 = this.LLLIL;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setText(anoleDisclaimerData.pureText);
                }
            }
        }
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}
