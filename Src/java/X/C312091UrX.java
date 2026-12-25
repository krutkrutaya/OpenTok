package X;

import Y.AAListenerS328S0100000_41_I1;
import Y.AComparatorS44S0000000_41_I1;
import Y.ARunnableS70S0200000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import Y.AUListenerS66S0201000_41_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.DialogInterface;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.view.animation.PathInterpolator;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import com.ss.android.ugc.aweme.feed.survey.layoutmanager.SurveyFlexLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS442S0200000_41_I1;

/* renamed from: X.1UrX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312091UrX extends AbstractC312031UrR implements C09i1 {
    public Context LLJJJJJIL;
    public InterfaceC376209gc LLJJJJLIIL;
    public Option LLJLIL;
    public View LLJLL;
    public View LLJLLIL;
    public TuxIconView LLJLLL;
    public TuxTextView LLJZ;
    public TuxTextView LLJZIJLIL;
    public RecyclerView LLL;
    public View LLLF;
    public TuxTextView LLLFF;
    public TuxIconView LLLFFI;
    public 031L LLLFZ;
    public TuxTextView LLLI;
    public View LLLII;
    public View LLLIIII;
    public 0OyA LLLIIIIL;
    public 1ODu<Option> LLLIIIL;
    public String LLLIIL;
    public boolean LLLIILIL;
    public final Map<Integer, Option> LLJJJJ = new LinkedHashMap();
    public EnumC378109gv LLJJL = EnumC378109gv.DEFAULT;
    public String LLJJLIIIJLLLLLLLZ = "";
    public String LLJL = "";
    public int LLJLILLLLZIIL = -1;
    public final ViewOnClickListenerC312111UrZ LLLIL = new View.OnClickListener() { // from class: X.1UrZ
        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            0OyA r1;
            Option[] optionArr;
            0OyA r0;
            String aid;
            this.LL.LJIJJ();
            int id = view.getId();
            if (id == 2131377285) {
                C312091UrX c312091UrX = this.LL;
                Context context = c312091UrX.LLJJJJJIL;
                if (context != null) {
                    1LQl r12 = new 1LQl(context, false, c312091UrX.LLLIIL, c312091UrX, (Long) null, (String) null, (String) null);
                    r12.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: X.1Urm
                        @Override // android.content.DialogInterface.OnDismissListener
                        public final void onDismiss(DialogInterface dialogInterface) {
                        }
                    });
                    01Ds.LIZIZ(r12, "fyp_survey_option_other_reason_nscreen");
                    r12.show();
                    0Oki.LIZIZ(r12);
                    PopupMonitorServiceImpl.LJJJIL(r12);
                    0QXL.LIZ(r12);
                    return;
                }
                return;
            }
            if (id == 2131367642) {
                TuxTextView tuxTextView = this.LL.LLLFF;
                if (tuxTextView != null) {
                    tuxTextView.setText("");
                    return;
                }
                return;
            }
            if (id == 2131366010) {
                ArrayList arrayList = new ArrayList();
                for (Map.Entry entry : ((LinkedHashMap) this.LL.LLJJJJ).entrySet()) {
                    ((Number) entry.getKey()).intValue();
                    arrayList.add(entry.getValue());
                }
                Option[] optionArrLJIILJJIL = this.LL.LJIILJJIL();
                if (optionArrLJIILJJIL != null) {
                    C312091UrX c312091UrX2 = this.LL;
                    C125970Jud.LIZIZ(c312091UrX2.LL);
                    C311941UrI.LIZJ(C09h3.SUBMIT.getType(), c312091UrX2.LL, optionArrLJIILJJIL);
                    02zH r02 = 08S5.LIZLLL;
                    08S5 r2 = 08SA.LIZ();
                    Aweme aweme = c312091UrX2.LL;
                    C09hA c09hALIZIZ = r2.LIZIZ(aweme != null ? aweme.getAid() : null);
                    if (c09hALIZIZ == null) {
                        c09hALIZIZ = new C09hA();
                    }
                    c312091UrX2.LJI(c09hALIZIZ, C09h3.SECONDARY_SUBMIT, (Option) 03BU.LJJIIZI(optionArrLJIILJJIL));
                    08S5 r8 = 08SA.LIZ();
                    Aweme aweme2 = c312091UrX2.LL;
                    r8.LJII(aweme2 != null ? aweme2.getAid() : null, new 08SB(c312091UrX2.LLJJIJIL, false));
                }
                if (0OMS.LJ(this.LL.LLJJL)) {
                    C312211Urj c312211Urj = new C312211Urj();
                    c312211Urj.LIZIZ = true;
                    c312211Urj.LIZ = this.LL.LLJLILLLLZIIL;
                    c312211Urj.LIZJ = arrayList;
                    02zH r03 = 08S5.LIZLLL;
                    08S5 r13 = 08SA.LIZ();
                    Aweme aweme3 = this.LL.LL;
                    r13.LJI(aweme3 != null ? aweme3.getAid() : null, c312211Urj);
                    this.LL.LJIIZILJ(true);
                    1ODu<Option> r04 = this.LL.LLLIIIL;
                    if (r04 != null) {
                        r04.LLJJIJI = false;
                        r04.notifyDataSetChanged();
                    }
                } else {
                    View view2 = this.LL.LLJLL;
                    if (view2 != null) {
                        00fM.LJLLILLLL(8, view2);
                    }
                    this.LL.LIZJ();
                }
                07Az.LIZ(new 07cL((String) null));
                00fM.LJJLJ(new BPEAHandler(), new ARunnableS70S0200000_41_I1(view, this.LL, 45));
                if (C09U3.LJ(this.LL.LL)) {
                    07Az.LIZ(new 07Yr("homepage_hot", "FUNCTION_FROM_DEFAULT", "survey_submit", this.LL.LL));
                    return;
                }
                return;
            }
            if (id != 2131374835) {
                if (id == 2131376136) {
                    View view3 = this.LL.LLJLL;
                    if (view3 != null) {
                        00fM.LJLLILLLL(8, view3);
                    }
                    this.LL.LJIIIZ(C09h3.CANCEL);
                    07Az.LIZ(new 07cL((String) null));
                    this.LL.LIZJ();
                    return;
                }
                if (id == 2131372827 && (r1 = this.LL.LLLIIIIL) != null && r1.LJIJJ) {
                    r1.LJJI(1.0f, 0.0f, false);
                    C312091UrX c312091UrX3 = this.LL;
                    c312091UrX3.getClass();
                    02zH r05 = 08S5.LIZLLL;
                    08S5 r22 = 08SA.LIZ();
                    Aweme aweme4 = c312091UrX3.LL;
                    if (r22.LIZLLL(c312091UrX3.LLJJIJIL, aweme4 != null ? aweme4.getAid() : null)) {
                        08S5 r14 = 08SA.LIZ();
                        Aweme aweme5 = c312091UrX3.LL;
                        C09hA c09hALIZIZ2 = r14.LIZIZ(aweme5 != null ? aweme5.getAid() : null);
                        if (c09hALIZIZ2 == null) {
                            c09hALIZIZ2 = new C09hA();
                        }
                        c312091UrX3.LJI(c09hALIZIZ2, C09h3.CLICK_VIDEO, null);
                        return;
                    }
                    return;
                }
                return;
            }
            02zH r06 = 08S5.LIZLLL;
            08S5 r3 = 08SA.LIZ();
            Aweme aweme6 = this.LL.LL;
            if (aweme6 == null || (aid = aweme6.getAid()) == null) {
                r3.getClass();
            } else {
                00X3 r07 = r3.LIZ;
                if (r07 != null) {
                    r07.LJ(aid);
                }
            }
            C312091UrX c312091UrX4 = this.LL;
            View view4 = c312091UrX4.LLJLL;
            if (view4 != null) {
                view4.animate().alpha(0.0f).setDuration(200L).withEndAction(new ARunnableS70S0200000_41_I1(view4, c312091UrX4, 46)).start();
                if (0OMS.LIZLLL(c312091UrX4.LLJJL) && (r0 = c312091UrX4.LLLIIIIL) != null) {
                    r0.LJJL = false;
                    r0.LJIL();
                }
            }
            Question question = this.LL.LLJJJ;
            if (question != null && (optionArr = question.options) != null) {
                for (Option option : optionArr) {
                    option.setSelected(false);
                }
            }
            C312091UrX c312091UrX5 = this.LL;
            c312091UrX5.getClass();
            02zH r08 = 08S5.LIZLLL;
            08S5 r23 = 08SA.LIZ();
            Aweme aweme7 = c312091UrX5.LL;
            if (r23.LIZLLL(c312091UrX5.LLJJIJIL, aweme7 != null ? aweme7.getAid() : null)) {
                08S5 r15 = 08SA.LIZ();
                Aweme aweme8 = c312091UrX5.LL;
                C09hA c09hALIZIZ3 = r15.LIZIZ(aweme8 != null ? aweme8.getAid() : null);
                if (c09hALIZIZ3 == null) {
                    c09hALIZIZ3 = new C09hA();
                }
                c312091UrX5.LJI(c09hALIZIZ3, C09h3.BACK, null);
            }
        }
    };

    @Override // X.C09i1
    public final void LIZIZ(String str) {
        TuxTextView tuxTextView = this.LLLFF;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
    }

    public final void LIZJ() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view;
        ViewGroup.LayoutParams layoutParams2;
        int i;
        View view2 = this.LLJLL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
            00fM.R4(view2, 0.0f);
        }
        1ODu<Option> r1 = this.LLLIIIL;
        if (r1 != null) {
            ((LinkedHashMap) this.LLJJJJ).clear();
            r1.notifyDataSetChanged();
        }
        View view3 = this.LLLF;
        if (view3 != null && view3.getVisibility() == 0 && 0OMS.LJ(this.LLJJL) && (view = this.LLLII) != null && (layoutParams2 = view.getLayoutParams()) != null && (i = layoutParams2.height) > 100) {
            layoutParams2.height = i - 042y.LIZ(56.0d);
        }
        View view4 = this.LLLF;
        if (view4 != null) {
            00fM.LJLLILLLL(8, view4);
            00fM.R4(view4, 0.0f);
        }
        TuxTextView tuxTextView = this.LLLFF;
        if (tuxTextView != null) {
            tuxTextView.setText("");
        }
        LJIIZILJ(false);
        View view5 = this.LLJLLIL;
        if (view5 != null && (layoutParams = view5.getLayoutParams()) != null && (layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.topMargin = 0;
        }
        View view6 = this.LLLII;
        if (view6 != null) {
            08y3.LIZIZ(view6, -1, -2);
            view6.requestLayout();
        }
    }

    public final Option[] LJIILJJIL() {
        Object objLJI;
        Question question;
        Object objLJI2 = null;
        try {
            objLJI = new Gson().LJI(new Gson().LJIILL(this.LLJLIL), Option.class);
        } catch (Exception unused) {
            objLJI = null;
        }
        Option option = (Option) objLJI;
        if (option == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.LLJJJJ).entrySet()) {
            ((Number) entry.getKey()).intValue();
            arrayList.add(entry.getValue());
        }
        ArrayList arrayList2 = new ArrayList(03SI.LLD(new AComparatorS44S0000000_41_I1(11), arrayList));
        Question[] questionArr = option.questions;
        if (questionArr != null && (question = questionArr[0]) != null) {
            try {
                objLJI2 = new Gson().LJI(new Gson().LJIILL(question), Question.class);
            } catch (Exception unused2) {
            }
            Question question2 = (Question) objLJI2;
            if (question2 != null) {
                question2.setOptions((Option[]) arrayList2.toArray(new Option[0]));
                Question[] questionArr2 = option.questions;
                if (questionArr2 != null) {
                    questionArr2[0] = question2;
                }
            }
        }
        return new Option[]{option};
    }

    public final void LJIILL() {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.LLJJJJ).entrySet()) {
            ((Number) entry.getKey()).intValue();
            arrayList.add(entry.getValue());
        }
        C312211Urj c312211Urj = new C312211Urj();
        c312211Urj.LIZIZ = false;
        c312211Urj.LIZ = this.LLJLILLLLZIIL;
        c312211Urj.LIZJ = arrayList;
        02zH r0 = 08S5.LIZLLL;
        08S5 r1 = 08SA.LIZ();
        Aweme aweme = this.LL;
        r1.LJI(aweme != null ? aweme.getAid() : null, c312211Urj);
    }

    public final void LJIILLIIL() {
        Option[] optionArr;
        boolean z = true;
        if (!(!this.LLJJJJ.isEmpty())) {
            LJIIZILJ(false);
            LJIJI(false);
            return;
        }
        031L r0 = this.LLLFZ;
        if (r0 != null) {
            r0.setEnabled(true);
            r0.setClickable(true);
            r0.setButtonVariant(0);
        }
        Question question = this.LLJJJ;
        if (question == null || (optionArr = question.options) == null) {
            z = false;
        } else {
            int length = optionArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                Option option = optionArr[i];
                if (option.type != 1) {
                    i++;
                } else if (!option.isSelected()) {
                    break;
                }
            }
            z = false;
        }
        LJIJI(z);
    }

    public final void LJIIZILJ(boolean z) {
        031L r2 = this.LLLFZ;
        if (r2 != null) {
            r2.setEnabled(false);
            r2.setClickable(false);
            r2.setButtonVariant(2);
            if (!z) {
                View view = this.LLLF;
                if (view != null) {
                    view.setEnabled(true);
                }
                AppCompatImageView appCompatImageView = this.LLLFFI;
                if (appCompatImageView != null) {
                    appCompatImageView.setEnabled(true);
                }
                TuxTextView tuxTextView = this.LLLI;
                if (tuxTextView != null) {
                    tuxTextView.setEnabled(true);
                    return;
                }
                return;
            }
            r2.setText(2131853477);
            View view2 = this.LLLF;
            if (view2 != null) {
                view2.setEnabled(false);
            }
            AppCompatImageView appCompatImageView2 = this.LLLFFI;
            if (appCompatImageView2 != null) {
                appCompatImageView2.setEnabled(false);
            }
            TuxTextView tuxTextView2 = this.LLLI;
            if (tuxTextView2 != null) {
                tuxTextView2.setEnabled(false);
            }
        }
    }

    public final void LJIJ(C09h3 c09h3, boolean z) {
        String str;
        String aid;
        String authorUid;
        int i = C312061UrU.LIZIZ[c09h3.ordinal()];
        if (i == 1) {
            LJIIIZ(c09h3);
            return;
        }
        if (i == 2) {
            LJ(C09h3.SWIPE, this.LL, false);
            return;
        }
        String str2 = this.LLJL;
        Aweme aweme = this.LL;
        Option option = this.LLJLIL;
        Integer numValueOf = option != null ? Integer.valueOf(option.id) : null;
        Option[] optionArrLJIILJJIL = LJIILJJIL();
        String str3 = this.LLLIIL;
        C09gU c09gU = this.LLJJIJIIJIL;
        int i2 = C312201Uri.LIZ[c09gU.ordinal()];
        if (i2 == 1 || i2 == 2) {
            String str4 = C81910IDt.LIZ;
            C81910IDt.LIZLLL = 09Qd.LIZ(optionArrLJIILJJIL);
            int type = c09h3.getType();
            int type2 = (type == C09h3.SWIPE.getType() || type == C09h3.CLICK_BLANK.getType() || type == C09h3.BACK.getType() || type == C09h3.CLICK_VIDEO.getType()) ? C09h3.SECONDARY_CANCEL.getType() : type == C09h3.SUBMIT.getType() ? C09h3.SECONDARY_SUBMIT.getType() : c09h3.getType();
            if (08NH.LIZLLL(aweme) != 08Nn.BACKGROUND.getType() || type2 != C09h3.SECONDARY_CANCEL.getType()) {
                C81910IDt.LJI(type2, aweme, optionArrLJIILJJIL);
            }
            if (z) {
                String strName = c09h3.name();
                Locale locale = Locale.ENGLISH;
                String lowerCase = strName.toLowerCase(locale);
                String str5 = TextUtils.equals(lowerCase, "SUBMIT".toLowerCase(locale)) ? C81910IDt.LIZLLL : "";
                str = TextUtils.equals(lowerCase, "SUBMIT".toLowerCase(locale)) ? str3 : "";
                Keva keva = 07D3.LIZJ;
                07D3.LJIIJJI(aweme, lowerCase, numValueOf, str5, str, str2, aweme != null ? aweme.getAid() : null, C81910IDt.LIZ, "MULTIPLE_CHOICE_INPUT".toLowerCase(locale), c09gU, aweme != null ? aweme.getRequestId() : null, optionArrLJIILJJIL);
            }
            C81910IDt.LJ = false;
            C81910IDt.LIZJ = null;
            return;
        }
        0Qlj r5 = 0Qlj.LIZ;
        0Qlj.LIZJ = 09Qd.LIZ(optionArrLJIILJJIL);
        int type3 = c09h3.getType();
        int type4 = (type3 == C09h3.SWIPE.getType() || type3 == C09h3.CLICK_BLANK.getType() || type3 == C09h3.BACK.getType() || type3 == C09h3.CLICK_VIDEO.getType()) ? C09h3.SECONDARY_CANCEL.getType() : type3 == C09h3.SUBMIT.getType() ? C09h3.SECONDARY_SUBMIT.getType() : c09h3.getType();
        if (!C09U3.LIZIZ(aweme) || type4 != C09h3.SECONDARY_CANCEL.getType()) {
            0Qlj.LIZ.getClass();
            0Qlj.LJI(type4, aweme, optionArrLJIILJJIL);
        }
        if (z) {
            String strName2 = c09h3.name();
            Locale locale2 = Locale.ENGLISH;
            String lowerCase2 = strName2.toLowerCase(locale2);
            String str6 = TextUtils.equals(lowerCase2, "SUBMIT".toLowerCase(locale2)) ? 0Qlj.LIZJ : "";
            str = TextUtils.equals(lowerCase2, "SUBMIT".toLowerCase(locale2)) ? str3 : "";
            Keva keva2 = 07D3.LIZJ;
            if (aweme != null) {
                aid = aweme.getAid();
                authorUid = AwemeExtKt.getAuthorUid(aweme);
            } else {
                aid = null;
                authorUid = null;
            }
            07D3.LJIIJJI(aweme, lowerCase2, numValueOf, str6, str, str2, aid, authorUid, "MULTIPLE_CHOICE_INPUT".toLowerCase(locale2), c09gU, aweme != null ? aweme.getRequestId() : null, optionArrLJIILJJIL);
        }
        0Qlj.LJ = false;
        0Qlj.LIZIZ = null;
    }

    public final void LJIJI(boolean z) {
        if (z) {
            View view = this.LLLF;
            if (view != null && view.getVisibility() == 0) {
                return;
            }
        } else {
            View view2 = this.LLLF;
            if (view2 != null && view2.getVisibility() == 8) {
                return;
            }
        }
        View view3 = this.LLLF;
        if (view3 != null) {
            if (z) {
                00fM.LJLLILLLL(0, view3);
                view3.animate().alpha(1.0f).setDuration(200L).setStartDelay(100L).start();
            } else {
                view3.animate().alpha(0.0f).setDuration(200L).withEndAction(new ARunnableS90S0100000_41_I1(view3, 144)).start();
            }
        }
        final View view4 = this.LLLII;
        if (view4 != null) {
            final int height = view4.getHeight();
            final int iLIZ = 042y.LIZ(0OMS.LJ(this.LLJJL) ? 56.0d : 41.0d);
            if (z) {
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, iLIZ + height);
                valueAnimatorOfInt.addUpdateListener(new AUListenerS66S0201000_41_I1(height, view4, this, 1));
                valueAnimatorOfInt.setDuration(300L);
                valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f));
                valueAnimatorOfInt.addListener(new AAListenerS328S0100000_41_I1(this, 11));
                valueAnimatorOfInt.start();
                return;
            }
            ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(height, height - iLIZ);
            valueAnimatorOfInt2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1Urg
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                    if (iIntValue > 0) {
                        view4.getLayoutParams().height = iIntValue;
                        view4.requestLayout();
                        if (0OMS.LIZLLL(this.LLJJL)) {
                            View view5 = this.LLJLLIL;
                            if (view5 != null) {
                                ViewGroup.LayoutParams layoutParams = view5.getLayoutParams();
                                ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = (height - iLIZ) - iIntValue;
                                00fM.U5(view5, layoutParams);
                            }
                            0OyA r2 = this.LLLIIIIL;
                            if (r2 != null) {
                                r2.LJJ((height - iLIZ) - iIntValue);
                            }
                        }
                    }
                }
            });
            valueAnimatorOfInt2.setDuration(250L);
            valueAnimatorOfInt2.setInterpolator(new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f));
            valueAnimatorOfInt2.setStartDelay(100L);
            valueAnimatorOfInt2.addListener(new AAListenerS328S0100000_41_I1(this, 12));
            valueAnimatorOfInt2.start();
        }
    }

    public final void LJIJJ() {
        0OyA r0 = this.LLLIIIIL;
        if (r0 == null || !r0.LJIJJ) {
            return;
        }
        06Bm.LIZLLL(this.LL);
    }

    public final void LJIJJLI(ViewStub viewStub, Context context, EnumC378109gv enumC378109gv, String str, InterfaceC376209gc interfaceC376209gc, String str2, Option option, int i, Question question, Aweme aweme, C09gU c09gU, boolean z, 0OyA r30) {
        031L r0;
        Option[] optionArr;
        View view;
        ViewTreeObserver viewTreeObserver;
        String aid;
        Integer num;
        Option[] optionArr2;
        1ODp r8;
        Object next;
        TuxIconView tuxIconView;
        Option[] optionArr3;
        String str3;
        String aid2;
        List<Option> list;
        if (context == null) {
            return;
        }
        LIZJ();
        this.LLJJJJJIL = context;
        this.LLJJJJLIIL = interfaceC376209gc;
        this.LLJJL = enumC378109gv;
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = str2;
        this.LLJLIL = option;
        this.LLJLILLLLZIIL = i;
        this.LLJJJ = question;
        this.LL = aweme;
        this.LLJJIJIIJIL = c09gU;
        this.LLLIIIIL = r30;
        C312211Urj c312211UrjLIZJ = null;
        if (z) {
            if (aweme != null && (aid2 = aweme.getAid()) != null) {
                02zH r02 = 08S5.LIZLLL;
                C312211Urj c312211UrjLIZJ2 = 08SA.LIZ().LIZJ(aid2);
                if (c312211UrjLIZJ2 != null && (list = c312211UrjLIZJ2.LIZJ) != null && list.size() > 0 && list != null) {
                    for (Option option2 : list) {
                        this.LLJJJJ.put(Integer.valueOf(option2.id), option2);
                    }
                }
            }
            Question question2 = this.LLJJJ;
            if (question2 != null && (optionArr3 = question2.options) != null) {
                for (Option option3 : optionArr3) {
                    if (this.LLJJJJ.containsKey(Integer.valueOf(option3.id))) {
                        option3.setSelected(true);
                        if (option3.type == 0dqc.WITH_INPUT.getType()) {
                            Option option4 = (Option) ((LinkedHashMap) this.LLJJJJ).get(Integer.valueOf(option3.id));
                            if (option4 == null || (str3 = option4.additional_content) == null) {
                                str3 = "";
                            }
                            option3.setAdditional_content(str3);
                        }
                    } else {
                        option3.setSelected(false);
                    }
                }
            }
        }
        if (this.LLJLL == null) {
            View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            this.LLJLL = viewLJLJLLL;
            if (viewLJLJLLL != null) {
                00fM.LJLLILLLL(8, viewLJLJLLL);
            }
            View view2 = this.LLJLL;
            this.LLJLLIL = view2 != null ? view2.findViewById(2131368953) : null;
            View view3 = this.LLJLL;
            this.LLJLLL = view3 != null ? (TuxIconView) view3.findViewById(2131376136) : null;
            View view4 = this.LLJLL;
            this.LLJZ = view4 != null ? (TuxTextView) view4.findViewById(2131400251) : null;
            View view5 = this.LLJLL;
            this.LLJZIJLIL = view5 != null ? (TuxTextView) view5.findViewById(2131400109) : null;
            View view6 = this.LLJLL;
            this.LLL = view6 != null ? (RecyclerView) view6.findViewById(2131381647) : null;
            View view7 = this.LLJLL;
            this.LLLF = view7 != null ? view7.findViewById(2131377285) : null;
            View view8 = this.LLJLL;
            this.LLLFF = view8 != null ? (TuxTextView) view8.findViewById(2131377306) : null;
            View view9 = this.LLJLL;
            this.LLLFFI = view9 != null ? (TuxIconView) view9.findViewById(2131367642) : null;
            View view10 = this.LLJLL;
            this.LLLFZ = view10 != null ? (031L) view10.findViewById(2131366010) : null;
            View view11 = this.LLJLL;
            this.LLLI = view11 != null ? (TuxTextView) view11.findViewById(2131374835) : null;
            View view12 = this.LLJLL;
            this.LLLII = view12 != null ? view12.findViewById(2131366921) : null;
            View view13 = this.LLJLL;
            this.LLLIIII = view13 != null ? view13.findViewById(2131372827) : null;
        }
        View view14 = this.LLJLL;
        if (view14 != null) {
            00fM.LJLLILLLL(0, view14);
            if (z) {
                00fM.R4(view14, 1.0f);
            } else {
                view14.animate().alpha(1.0f).setDuration(200L).start();
            }
        }
        this.LL = aweme;
        08NH.LIZ.getClass();
        this.LLJJIJI = 08NH.LJ(aweme);
        this.LLJJIJIIJIL = C09U3.LIZ(aweme);
        this.LLJJIJIL = 08NH.LIZLLL(aweme);
        this.LLJJJIL = Integer.valueOf(08NH.LIZIZ(aweme));
        this.LLJJJ = question;
        if (this.LLJJL == EnumC378109gv.GREY_CARD && (tuxIconView = this.LLJLLL) != null) {
            00fM.j9(tuxIconView, this.LLLIL);
        }
        TuxTextView tuxTextView = this.LLJZ;
        if (tuxTextView != null) {
            Question question3 = this.LLJJJ;
            tuxTextView.setText(question3 != null ? question3.title : null);
        }
        TuxTextView tuxTextView2 = this.LLJZ;
        if (tuxTextView2 != null) {
            C267805Ch.LJIIL(tuxTextView2, null, null, null, 0, 23);
        }
        C312291Urr c312291Urr = EnumC312281Urq.Companion;
        Question question4 = this.LLJJJ;
        Integer numValueOf = question4 != null ? Integer.valueOf(question4.type) : null;
        c312291Urr.getClass();
        if (C312291Urr.LIZIZ(numValueOf)) {
            TuxTextView tuxTextView3 = this.LLJZIJLIL;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 0);
            }
        } else {
            TuxTextView tuxTextView4 = this.LLJZIJLIL;
            if (tuxTextView4 != null) {
                00fM.LLLLLZIL(tuxTextView4, 8);
            }
        }
        Question question5 = this.LLJJJ;
        if (TextUtils.isEmpty(question5 != null ? question5.subtitle : null)) {
            TuxTextView tuxTextView5 = this.LLJZIJLIL;
            if (tuxTextView5 != null) {
                tuxTextView5.setText(context.getResources().getString(2131838558));
            }
        } else {
            TuxTextView tuxTextView6 = this.LLJZIJLIL;
            if (tuxTextView6 != null) {
                Question question6 = this.LLJJJ;
                tuxTextView6.setText(question6 != null ? question6.subtitle : null);
            }
        }
        TuxTextView tuxTextView7 = this.LLLFF;
        if (tuxTextView7 != null) {
            tuxTextView7.addTextChangedListener(new TextWatcher() { // from class: X.1Ure
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                    TuxIconView tuxIconView2 = this.LL.LLLFFI;
                    if (tuxIconView2 != null) {
                        00fM.LLLLLLL(tuxIconView2, (charSequence == null || charSequence.length() <= 0) ? 8 : 0);
                    }
                    this.LL.LLLIIL = String.valueOf(charSequence);
                    C312091UrX c312091UrX = this.LL;
                    for (Map.Entry entry : ((LinkedHashMap) c312091UrX.LLJJJJ).entrySet()) {
                        ((Number) entry.getKey()).intValue();
                        Option option5 = (Option) entry.getValue();
                        if (option5.type == 0dqc.WITH_INPUT.getType()) {
                            String str4 = c312091UrX.LLLIIL;
                            if (str4 == null) {
                                str4 = "";
                            }
                            option5.setAdditional_content(str4);
                        }
                    }
                }
            });
        }
        TuxIconView tuxIconView2 = this.LLLFFI;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, this.LLLIL);
        }
        View view15 = this.LLLF;
        if (view15 != null) {
            00fM.L7(this.LLLIL, view15);
        }
        031L r1 = this.LLLFZ;
        if (r1 != null) {
            r1.setText(this.LLJJLIIIJLLLLLLLZ);
            00fM.d9(r1, this.LLLIL);
        }
        TuxTextView tuxTextView8 = this.LLLI;
        if (tuxTextView8 != null) {
            tuxTextView8.setText(2131838557);
            00fM.q9(tuxTextView8, this.LLLIL);
        }
        if (C312061UrU.LIZ[this.LLJJL.ordinal()] == 1) {
            if (08FP.LIZJ()) {
                View view16 = this.LLLIIII;
                if (view16 != null) {
                    view16.getLayoutParams().height = C264605Bb.LIZJ(C04BV.LIZIZ(108));
                    view16.getLayoutParams().width = C264605Bb.LIZJ(C04BV.LIZIZ(80));
                }
                031L r03 = this.LLLFZ;
                if (r03 != null) {
                    r03.setTuxFont(42);
                    r03.getLayoutParams().height = C264605Bb.LIZJ(C04BV.LIZIZ(36));
                }
            } else {
                View view17 = this.LLLIIII;
                if (view17 != null) {
                    view17.getLayoutParams().height = C264605Bb.LIZJ(C04BV.LIZIZ(160));
                    view17.getLayoutParams().width = C264605Bb.LIZJ(C04BV.LIZIZ(120));
                }
                031L r04 = this.LLLFZ;
                if (r04 != null) {
                    r04.setTuxFont(42);
                }
            }
            0OyA r05 = this.LLLIIIIL;
            if (r05 != null) {
                r05.LJJL = false;
            }
            View view18 = this.LLJLLIL;
            if (view18 != null) {
                ViewGroup.LayoutParams layoutParams = view18.getLayoutParams();
                ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = 0;
                00fM.U5(view18, layoutParams);
            }
            View view19 = this.LLLIIII;
            if (view19 != null) {
                00fM.L7(this.LLLIL, view19);
            }
        }
        RecyclerView recyclerView = this.LLL;
        if (recyclerView != null && (num = this.LLJJJIL) != null) {
            int iIntValue = num.intValue();
            Question question7 = this.LLJJJ;
            if (question7 != null && (optionArr2 = question7.options) != null) {
                recyclerView.setLayoutManager(C312291Urr.LIZIZ(Integer.valueOf(question7.type)) ? new SurveyFlexLayoutManager() : C312171Urf.LIZIZ(iIntValue, context));
                ArrayList arrayList = new ArrayList(optionArr2.length);
                03S5.LJJII(arrayList, optionArr2);
                Question question8 = this.LLJJJ;
                if (C312291Urr.LIZIZ(question8 != null ? Integer.valueOf(question8.type) : null)) {
                    final AwS442S0200000_41_I1 awS442S0200000_41_I1 = new AwS442S0200000_41_I1(this, (C312091UrX) arrayList, (ArrayList<Option>) 10);
                    r8 = new 1ODp(context, arrayList);
                    ((1ODu) r8).LLJJIJIL = new 0nwO() { // from class: X.1Url
                        public final void LIZ(int i2, View view20) {
                            Function2<View, Integer, Unit> function2 = awS442S0200000_41_I1;
                            if (function2 != null) {
                                function2.invoke(view20, Integer.valueOf(i2));
                            }
                        }
                    };
                } else {
                    r8 = C312171Urf.LIZ(iIntValue, context, arrayList, new AwS442S0200000_41_I1(this, (C312091UrX) arrayList, (ArrayList<Option>) 11));
                }
                this.LLLIIIL = r8;
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (((Option) next).isSelected()) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                ((1ODu) r8).LL = arrayList.indexOf(next);
                1ODu<Option> r12 = this.LLLIIIL;
                if (r12 != null) {
                    r12.LLJJIJIIJIL = this.LLJJL;
                }
                recyclerView.setAdapter(r12);
            }
        }
        if (z) {
            Aweme aweme2 = this.LL;
            if (aweme2 != null && (aid = aweme2.getAid()) != null) {
                02zH r06 = 08S5.LIZLLL;
                c312211UrjLIZJ = 08SA.LIZ().LIZJ(aid);
            }
            final View view20 = this.LLLII;
            if (view20 != null) {
                if (c312211UrjLIZJ != null && c312211UrjLIZJ.LIZIZ) {
                    LJIIZILJ(true);
                    1ODu<Option> r07 = this.LLLIIIL;
                    if (r07 != null) {
                        r07.LLJJIJI = false;
                        r07.notifyDataSetChanged();
                    }
                } else if ((!this.LLJJJJ.isEmpty()) && (r0 = this.LLLFZ) != null) {
                    r0.setEnabled(true);
                    r0.setClickable(true);
                    r0.setButtonVariant(0);
                }
                Question question9 = this.LLJJJ;
                if (question9 != null && (optionArr = question9.options) != null) {
                    for (final Option option5 : optionArr) {
                        if (option5.isSelected() && option5.type == 0dqc.WITH_INPUT.getType() && (view = this.LLLF) != null && view.getVisibility() == 8 && (viewTreeObserver = view20.getViewTreeObserver()) != null) {
                            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1Urd
                                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                                public final void onGlobalLayout() {
                                    ViewGroup.MarginLayoutParams marginLayoutParams;
                                    ViewTreeObserver viewTreeObserver2 = view20.getViewTreeObserver();
                                    if (viewTreeObserver2 != null) {
                                        viewTreeObserver2.removeOnGlobalLayoutListener(this);
                                        06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                                    }
                                    view20.getLayoutParams().height = view20.getHeight() + C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(56.0d)));
                                    if (0OMS.LIZLLL(this.LLJJL)) {
                                        View view21 = this.LLJLLIL;
                                        if (view21 != null) {
                                            ViewGroup.LayoutParams layoutParams2 = view21.getLayoutParams();
                                            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                                                marginLayoutParams.topMargin = -C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(56.0d)));
                                            }
                                            00fM.U5(view21, layoutParams2);
                                        }
                                        0OyA r13 = this.LLLIIIIL;
                                        if (r13 != null) {
                                            r13.LJJL = true;
                                        }
                                    }
                                    view20.requestLayout();
                                    View view22 = this.LLLF;
                                    if (view22 != null) {
                                        00fM.LJLLILLLL(0, view22);
                                    }
                                    View view23 = this.LLLF;
                                    if (view23 != null) {
                                        00fM.R4(view23, 1.0f);
                                    }
                                    TuxTextView tuxTextView9 = this.LLLFF;
                                    if (tuxTextView9 != null) {
                                        tuxTextView9.setText(option5.additional_content);
                                    }
                                }
                            };
                            viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
                            06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
                        }
                    }
                }
            }
        }
        LJIILIIL();
    }
}
