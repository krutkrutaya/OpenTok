package X;

import Y.ARunnableS1S0501000_41_I1;
import android.view.View;
import android.view.ViewStub;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1UrT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312051UrT extends 02zD implements Function2<View, Integer, Unit> {
    public final /* synthetic */ C377709gr LL;
    public final /* synthetic */ Question LLJJIJI;
    public final /* synthetic */ ArrayList<Option> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312051UrT(C377709gr c377709gr, Question question, ArrayList<Option> arrayList) {
        super(2);
        this.LL = c377709gr;
        this.LLJJIJI = question;
        this.LLJJIJIIJIL = arrayList;
    }

    public final Object invoke(Object obj, Object obj2) {
        FeedSurvey feedSurvey;
        Question[] questionArr;
        Question question;
        Option[] optionArr;
        Question[] questionArr2;
        Question question2;
        Option[] optionArr2;
        Option option;
        Question[] questionArr3;
        Question question3;
        ViewStub viewStub;
        View view;
        Question question4;
        Question[] questionArr4;
        Question question5;
        Option[] optionArr3;
        Option option2;
        int iIntValue = ((Number) obj2).intValue();
        Keva keva = 07D3.LIZJ;
        C377709gr c377709gr = this.LL;
        Aweme aweme = c377709gr.LL;
        C09gU c09gU = c377709gr.LLJJIJIIJIL;
        FeedSurvey feedSurvey2 = c377709gr.LLJJIJI;
        String str = feedSurvey2 != null ? feedSurvey2.id : null;
        Option[] optionArr4 = this.LLJJIJI.options;
        String strValueOf = String.valueOf((optionArr4 == null || (option2 = optionArr4[iIntValue]) == null) ? null : Integer.valueOf(option2.id));
        C312291Urr c312291Urr = EnumC312281Urq.Companion;
        Question question6 = this.LLJJIJI;
        Integer numValueOf = question6 != null ? Integer.valueOf(question6.type) : null;
        c312291Urr.getClass();
        07D3.LJIIIIZZ(aweme, c09gU, str, strValueOf, C312291Urr.LIZ(numValueOf));
        Option option3 = (Option) ListProtector.get(this.LLJJIJIIJIL, iIntValue);
        Question[] questionArr5 = option3.questions;
        if ((questionArr5 == null || questionArr5.length == 0 || (question4 = (Question) 03BU.LJJIIJ(questionArr5)) == null || question4.options == null || (questionArr4 = option3.questions) == null || (question5 = (Question) 03BU.LJJIIJ(questionArr4)) == null || (optionArr3 = question5.options) == null || optionArr3.length == 0) ? false : true) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C377709gr c377709gr2 = this.LL;
            if (jCurrentTimeMillis - c377709gr2.LLLIILIL >= 300) {
                c377709gr2.LLLIILIL = System.currentTimeMillis();
                C377709gr c377709gr3 = this.LL;
                1ODu<Option> r0 = c377709gr3.LLLI;
                if (r0 != null) {
                    r0.LL = iIntValue;
                }
                031L r02 = c377709gr3.LLJZIJLIL;
                if (r02 != null) {
                    00fM.LLLLLILLIL(r02, 4);
                }
                1ODu<Option> r03 = c377709gr3.LLLI;
                if (r03 != null) {
                    r03.notifyDataSetChanged();
                }
                if (iIntValue >= 0 && (feedSurvey = c377709gr3.LLJJIJI) != null && (questionArr = feedSurvey.questions) != null && (question = questionArr[0]) != null && (optionArr = question.options) != null && iIntValue < optionArr.length && feedSurvey != null && (questionArr2 = feedSurvey.questions) != null && (question2 = questionArr2[0]) != null && (optionArr2 = question2.options) != null && (option = optionArr2[iIntValue]) != null && (questionArr3 = option.questions) != null && (question3 = questionArr3[0]) != null && (viewStub = c377709gr3.LLL) != null && (view = c377709gr3.LLJLIL) != null) {
                    view.animate().alpha(0.0f).setDuration(200L).withEndAction(new ARunnableS1S0501000_41_I1(view, c377709gr3, viewStub, option, iIntValue, question3, 1)).setStartDelay(200L).start();
                }
            }
        } else {
            this.LL.LJIJJ();
            int i = this.LL.LLJJJ;
            if (i == 0 || i == 1) {
                Iterator<Option> it2 = this.LLJJIJIIJIL.iterator();
                while (it2.hasNext()) {
                    it2.next().setSelected(false);
                }
                ((Option) ListProtector.get(this.LLJJIJIIJIL, iIntValue)).setSelected(true);
            } else if (i == 3) {
                if (iIntValue >= 0) {
                    int i2 = 0;
                    while (true) {
                        ((Option) ListProtector.get(this.LLJJIJIIJIL, i2)).setSelected(true);
                        if (i2 == iIntValue) {
                            break;
                        }
                        i2++;
                    }
                }
                int size = this.LLJJIJIIJIL.size();
                for (int i3 = iIntValue + 1; i3 < size; i3++) {
                    ((Option) ListProtector.get(this.LLJJIJIIJIL, i3)).setSelected(false);
                }
                TuxTextView tuxTextView = this.LL.LLJZ;
                if (tuxTextView != null) {
                    tuxTextView.setText(((Option) ListProtector.get(this.LLJJIJIIJIL, iIntValue)).name);
                }
                TuxTextView tuxTextView2 = this.LL.LLJZ;
                if (tuxTextView2 != null) {
                    tuxTextView2.setTextColorRes(2131099781);
                }
            } else if (i == 4) {
                Iterator<Option> it3 = this.LLJJIJIIJIL.iterator();
                while (it3.hasNext()) {
                    it3.next().setSelected(false);
                }
                ((Option) ListProtector.get(this.LLJJIJIIJIL, iIntValue)).setSelected(true);
                TuxTextView tuxTextView3 = this.LL.LLJZ;
                if (tuxTextView3 != null) {
                    tuxTextView3.setText(((Option) ListProtector.get(this.LLJJIJIIJIL, iIntValue)).name);
                }
                TuxTextView tuxTextView4 = this.LL.LLJZ;
                if (tuxTextView4 != null) {
                    tuxTextView4.setTextColorRes(2131099781);
                }
            }
            C377709gr c377709gr4 = this.LL;
            c377709gr4.LLLII = iIntValue;
            1ODu<Option> r04 = c377709gr4.LLLI;
            if (r04 != null) {
                r04.LL = iIntValue;
                r04.notifyDataSetChanged();
            }
            this.LL.LLLIIII = (Option) ListProtector.get(this.LLJJIJIIJIL, iIntValue);
            C312211Urj c312211Urj = new C312211Urj();
            c312211Urj.LIZ = this.LL.LLLII;
            c312211Urj.LIZIZ = false;
            02zH r05 = 08S5.LIZLLL;
            08S5 r1 = 08SA.LIZ();
            Aweme aweme2 = this.LL.LL;
            r1.LJI(aweme2 != null ? aweme2.getAid() : null, c312211Urj);
        }
        return Unit.LIZ;
    }
}
