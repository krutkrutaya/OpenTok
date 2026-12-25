package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1UrQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC312021UrQ extends C09gM implements C09gJ {
    public boolean LLJJL;

    @Override // X.C09gM, X.C09gJ
    public final void LJ(C09h3 c09h3, Aweme aweme, boolean z) {
        02zH r0 = 08S5.LIZLLL;
        08S5 r3 = 08SA.LIZ();
        Aweme aweme2 = this.LL;
        if (r3.LIZLLL(this.LLJJIJIL, aweme2 != null ? aweme2.getAid() : null)) {
            if (this.LLJJL) {
                LJIJI(C09h3.SWIPE, null, null);
            } else {
                super.LJ(c09h3, aweme, z);
            }
        }
    }

    @Override // X.C09gM, X.C09gJ
    public final void LJIIIIZZ(Aweme aweme, boolean z) {
        02zH r0 = 08S5.LIZLLL;
        08S5 r2 = 08SA.LIZ();
        Aweme aweme2 = this.LL;
        if (r2.LIZLLL(this.LLJJIJIL, aweme2 != null ? aweme2.getAid() : null)) {
            if (!this.LLJJL) {
                super.LJIIIIZZ(aweme, z);
                return;
            }
            if (z) {
                return;
            }
            08S5 r22 = 08SA.LIZ();
            Aweme aweme3 = this.LL;
            if (r22.LIZLLL(this.LLJJIJIL, aweme3 != null ? aweme3.getAid() : null)) {
                LJIJI(C09h3.BACKGROUND, null, null);
            }
        }
    }

    @Override // X.C09gM
    @06mP
    public final void LJIILLIIL(Option option) {
        if (this.LLJJL) {
            LJIJI(C09h3.SUBMIT, null, null);
        } else {
            super.LJIILLIIL(option);
        }
    }

    @Override // X.C09gM
    public final void LJIIZILJ() {
        if (this.LLJJL) {
            LJIJI(C09h3.CLICK_VIDEO, null, null);
        } else {
            super.LJIIZILJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0105 A[PHI: r12
  0x0105: PHI (r12v5 boolean) = (r12v1 boolean), (r12v0 boolean), (r12v0 boolean) binds: [B:86:0x0103, B:138:0x01cb, B:136:0x01c5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(X.C09h3 r28, com.ss.android.ugc.aweme.feed.model.survey.Option r29, java.util.List<com.ss.android.ugc.aweme.feed.model.survey.Option> r30) {
        /*
            Method dump skipped, instructions count: 578
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC312021UrQ.LJIJI(X.09h3, com.ss.android.ugc.aweme.feed.model.survey.Option, java.util.List):void");
    }

    public final void LJIJJ(int i) {
        String str;
        Option[] optionArr;
        Option option;
        02zH r0 = 08S5.LIZLLL;
        08S5 r2 = 08SA.LIZ();
        Aweme aweme = this.LL;
        C312211Urj c312211UrjLIZJ = r2.LIZJ(aweme != null ? aweme.getAid() : null);
        if (c312211UrjLIZJ == null) {
            c312211UrjLIZJ = new C312211Urj();
        }
        c312211UrjLIZJ.LIZ = i;
        08S5 r22 = 08SA.LIZ();
        Aweme aweme2 = this.LL;
        r22.LJI(aweme2 != null ? aweme2.getAid() : null, c312211UrjLIZJ);
        08S5 r23 = 08SA.LIZ();
        Aweme aweme3 = this.LL;
        C09hA c09hALIZIZ = r23.LIZIZ(aweme3 != null ? aweme3.getAid() : null);
        if (c09hALIZIZ == null) {
            c09hALIZIZ = new C09hA();
        }
        if (!c09hALIZIZ.LIZIZ) {
            c09hALIZIZ.LIZIZ = true;
            08S5 r3 = 08SA.LIZ();
            Aweme aweme4 = this.LL;
            r3.LJFF(aweme4 != null ? aweme4.getAid() : null, c09hALIZIZ);
            if (this.LL != null && this.LLJJIJI != null) {
                08S5 r32 = 08SA.LIZ();
                Aweme aweme5 = this.LL;
                C312211Urj c312211UrjLIZJ2 = r32.LIZJ(aweme5 != null ? aweme5.getAid() : null);
                int i2 = -1;
                int i3 = c312211UrjLIZJ2 != null ? c312211UrjLIZJ2.LIZ : -1;
                Keva keva = 07D3.LIZJ;
                Aweme aweme6 = this.LL;
                String aid = aweme6 != null ? aweme6.getAid() : null;
                Aweme aweme7 = this.LL;
                String authorUid = aweme7 != null ? AwemeExtKt.getAuthorUid(aweme7) : null;
                Aweme aweme8 = this.LL;
                String requestId = aweme8 != null ? aweme8.getRequestId() : null;
                Question question = this.LLJJJIL;
                if (question != null && (optionArr = question.options) != null && (option = (Option) 03BU.LJJIZ(i3, optionArr)) != null) {
                    i2 = option.id;
                }
                FeedSurvey feedSurvey = this.LLJJIJI;
                07D3.LJIIL(aweme6, feedSurvey != null ? feedSurvey.id : null, aid, authorUid, Integer.valueOf(i2), C09U3.LIZ(this.LL), requestId, this.LLJJJIL);
            }
        }
        08S5 r5 = 08SA.LIZ();
        Aweme aweme9 = this.LL;
        r5.LJII(aweme9 != null ? aweme9.getAid() : null, new 08SB(this.LLJJIJIL, true));
        08S5 r33 = 08SA.LIZ();
        Aweme aweme10 = this.LL;
        if (!r33.LIZLLL(08Nn.BACKGROUND.getType(), aweme10 != null ? aweme10.getAid() : null) || 06Bm.LIZIZ) {
            return;
        }
        Aweme aweme11 = this.LL;
        08NH.LIZ.getClass();
        FeedSurvey feedSurveyLJ = 08NH.LJ(aweme11);
        if (feedSurveyLJ == null || (str = feedSurveyLJ.surveyKey) == null) {
            str = "-3";
        }
        06Bm.LJFF(str, aweme11);
        06Bm.LIZIZ = true;
    }

    public final void LJIJJLI() {
        Question question;
        Option[] optionArr;
        int i;
        Option option;
        Question question2;
        Object objLJJIZ;
        02zH r0 = 08S5.LIZLLL;
        08S5 r2 = 08SA.LIZ();
        Aweme aweme = this.LL;
        C312211Urj c312211UrjLIZJ = r2.LIZJ(aweme != null ? aweme.getAid() : null);
        if (c312211UrjLIZJ == null || (question = this.LLJJJIL) == null || (optionArr = question.options) == null || (i = c312211UrjLIZJ.LIZ) < 0 || i >= optionArr.length || (option = optionArr[i]) == null) {
            return;
        }
        if (!this.LLJJL) {
            super.LJIILLIIL(option);
            return;
        }
        Question[] questionArr = option.questions;
        if (questionArr == null || (question2 = (Question) 03BU.LJJIIZI(questionArr)) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (long j = c312211UrjLIZJ.LIZLLL; j > 0; j >>= 1) {
            if ((j & 1) == 1) {
                arrayList.add(Integer.valueOf(i2));
            }
            i2++;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            Option[] optionArr2 = question2.options;
            if (optionArr2 != null && (objLJJIZ = 03BU.LJJIZ(iIntValue, optionArr2)) != null) {
                arrayList2.add(objLJJIZ);
            }
        }
        C09h3 c09h3 = C09h3.SUBMIT;
        LJIJI(c09h3, option, arrayList2);
        C125970Jud.LIZIZ(this.LL);
        C311941UrI.LIZJ(c09h3.getType(), this.LL, (Option[]) arrayList2.toArray(new Option[0]));
    }
}
