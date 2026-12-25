package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAgentOauthSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoFormInput;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoFormQuestion;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoFormQuestionReply;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoFormReply;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInformationForm;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProcessInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ThinkingProcessInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.10wQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2628910wQ extends C2624810vl implements 07QX, InterfaceC2577510o8, InterfaceC2622810vR {
    public static final 02zH<1AfT> LLLLIIL = C2629610wX.LIZ;
    public static final Regex LLLLIILL = new Regex("<data-inline\\s+([^>]*?)\\s*(?:/>|>(.*?)</data-inline>)");
    public static final Regex LLLLIILLL = new Regex("type=\"agent_browser\"");
    public static final Regex LLLLIL = new Regex("value=\"(\\{.*?\\})\"");
    public static final Regex LLLLILI = new Regex("(?:&quot;|\")id(?:&quot;|\")\\s*:\\s*(?:&quot;|\")([^\"&]+)(?:&quot;|\")");
    public final C2609610tJ LLJZ;
    public final String LLJZIJLIL;
    public final String LLL;
    public final String LLLF;
    public final boolean LLLFF;
    public final boolean LLLFFI;
    public final Map<String, TakoPlaceholderSource> LLLFZ;
    public final String LLLI;
    public final List<TakoSourceItem> LLLII;
    public final String LLLIIII;
    public final boolean LLLIIIIL;
    public final Map<String, TakoAgentOauthSource> LLLIIIL;
    public final Map<String, 0fjr> LLLIIL;
    public final Integer LLLIILIL;
    public final Map<String, TakoTaskCardData> LLLIL;
    public final Map<String, List<Object>> LLLILZ;
    public final String LLLILZJ;
    public final Map<String, TakoPlaceholderSource> LLLILZLLLI;
    public final List<0XsN> LLLIZZ;
    public final List<C2629210wT> LLLJ;
    public final List<0Xsc> LLLJIL;
    public final List<C2629110wS> LLLJL;
    public final C2609510tI LLLL;
    public final boolean LLLLII;
    public final boolean LLLLIIIILLL;

    /* JADX WARN: Removed duplicated region for block: B:152:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x043a  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0539  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x06f3  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0852  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x08ae  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x08b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C2628910wQ(X.C2609610tJ r44) {
        /*
            Method dump skipped, instructions count: 2233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2628910wQ.<init>(X.10tJ):void");
    }

    public static TakoInformationForm LLLZLZ(TakoInformationForm takoInformationForm) {
        ArrayList arrayList;
        List<TakoFormQuestion> list = takoInformationForm.questions;
        TakoFormReply takoFormReply = null;
        ArrayList arrayList2 = null;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (TakoFormQuestion takoFormQuestion : list) {
                List<String> list2 = takoFormQuestion.options;
                List listLLIIL = list2 != null ? 03SI.LLIIL(list2) : null;
                List<TakoFormInput> list3 = takoFormQuestion.inputs;
                arrayList.add(new TakoFormQuestion(takoFormQuestion.index, takoFormQuestion.title, takoFormQuestion.type, listLLIIL, list3 != null ? 03SI.LLIIL(list3) : null, takoFormQuestion.fragment));
            }
        } else {
            arrayList = null;
        }
        TakoFormReply takoFormReply2 = takoInformationForm.reply;
        if (takoFormReply2 != null) {
            List<TakoFormQuestionReply> list4 = takoFormReply2.answers;
            if (list4 != null) {
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list4, 10));
                for (TakoFormQuestionReply takoFormQuestionReply : list4) {
                    List<Integer> list5 = takoFormQuestionReply.selected;
                    List listLLIIL2 = list5 != null ? 03SI.LLIIL(list5) : null;
                    List<String> list6 = takoFormQuestionReply.inputs;
                    arrayList3.add(new TakoFormQuestionReply(takoFormQuestionReply.index, listLLIIL2, list6 != null ? 03SI.LLIIL(list6) : null));
                }
                arrayList2 = arrayList3;
            }
            takoFormReply = new TakoFormReply(arrayList2);
        }
        return TakoInformationForm.LIZ(takoInformationForm, arrayList, takoFormReply, 13);
    }

    @Override // X.InterfaceC2577510o8
    public final String LIZ() {
        return this.LLL;
    }

    @Override // X.InterfaceC2577510o8
    public final Map<String, TakoPlaceholderSource> LJIIIZ() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC2577510o8
    public final String LJIIJ() {
        return this.LLLF;
    }

    @Override // X.InterfaceC2622810vR
    public final boolean LJLJI() {
        return false;
    }

    @Override // X.InterfaceC2577510o8
    public final boolean LJZL() {
        return false;
    }

    @Override // X.InterfaceC2622810vR
    public final boolean LLFF() {
        return this.LLLLII;
    }

    @Override // X.InterfaceC2622810vR
    public final String LLILLL() {
        List list;
        Object objPrevious;
        ThinkingProcessInfo thinkingProcessInfo;
        TakoMixFeed takoMixFeed = this.LLJJJIL;
        if (takoMixFeed == null || (list = takoMixFeed.processInfo) == null) {
            return null;
        }
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (((TakoProcessInfo) objPrevious).LIZ()) {
                break;
            }
        }
        TakoProcessInfo takoProcessInfo = (TakoProcessInfo) objPrevious;
        if (takoProcessInfo == null || (thinkingProcessInfo = takoProcessInfo.thinkingProcessInfo) == null) {
            return null;
        }
        String str = thinkingProcessInfo.entryTitle;
        return str.length() == 0 ? thinkingProcessInfo.currentTitle : str;
    }

    @Override // X.InterfaceC2622810vR
    public final boolean LLLLJI() {
        return this.LLLLIIIILLL;
    }

    public final boolean LLLZLL() {
        String str;
        return this.LLLFF && (str = this.LLJZIJLIL) != null && !c0.LJJJJJ(str) && 19ta.LJJIFFI(this.LLJZ.LLJJIJIIJIL);
    }

    public final boolean areContentsTheSame(07QX r7) {
        if (!(r7 instanceof C2628910wQ)) {
            return Intrinsics.LJI(r7, this);
        }
        List<0XsN> list = this.LLLIZZ;
        boolean z = (list == null && ((C2628910wQ) r7).LLLIZZ == null) || Intrinsics.LJI(list, ((C2628910wQ) r7).LLLIZZ);
        List<C2629210wT> list2 = this.LLLJ;
        boolean z2 = (list2 == null && ((C2628910wQ) r7).LLLJ == null) || Intrinsics.LJI(list2, ((C2628910wQ) r7).LLLJ);
        List<0Xsc> list3 = this.LLLJIL;
        boolean z3 = (list3 == null && ((C2628910wQ) r7).LLLJIL == null) || Intrinsics.LJI(list3, ((C2628910wQ) r7).LLLJIL);
        if (!areItemTheSame(r7)) {
            return false;
        }
        C2628910wQ c2628910wQ = (C2628910wQ) r7;
        return Intrinsics.LJI(this.LLJZIJLIL, c2628910wQ.LLJZIJLIL) && Intrinsics.LJI(this.LLLIIII, c2628910wQ.LLLIIII) && this.LLLLII == c2628910wQ.LLLLII && Intrinsics.LJI(this.LLJLL, c2628910wQ.LLJLL) && Intrinsics.LJI(this.LLJL, c2628910wQ.LLJL) && Intrinsics.LJI(this.LLLI, c2628910wQ.LLLI) && this.LLLFF == c2628910wQ.LLLFF && this.LLLFFI == c2628910wQ.LLLFFI && z && z3 && Intrinsics.LJI(this.LLLIIIL, c2628910wQ.LLLIIIL) && Intrinsics.LJI(this.LLLIIL, c2628910wQ.LLLIIL) && Intrinsics.LJI(this.LLLIILIL, c2628910wQ.LLLIILIL) && Intrinsics.LJI(this.LLLIL, c2628910wQ.LLLIL) && Intrinsics.LJI(this.LLLILZ, c2628910wQ.LLLILZ) && Intrinsics.LJI(this.LLLILZJ, c2628910wQ.LLLILZJ) && z2 && Intrinsics.LJI(this.LLLJL, c2628910wQ.LLLJL) && Intrinsics.LJI(this.LLLILZLLLI, c2628910wQ.LLLILZLLLI);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2624810vl ? Intrinsics.LJI(this.LLJJIJI, ((C2624810vl) r3).LLJJIJI) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2628910wQ) && Intrinsics.LJI(this.LLJZ, ((C2628910wQ) obj).LLJZ);
    }

    public final Object getChangePayload(07QX r2) {
        if (!(r2 instanceof C2628910wQ)) {
            return null;
        }
        C2628910wQ c2628910wQ = (C2628910wQ) r2;
        if (19oR.LIZJ() && C2629010wR.LIZ(this, c2628910wQ)) {
            return C2629510wW.LIZ;
        }
        return null;
    }

    @Override // X.InterfaceC2622810vR
    public final List<TakoSourceItem> getSources() {
        return this.LLLII;
    }

    @Override // X.InterfaceC2577510o8
    public final String getText() {
        return this.LLJZIJLIL;
    }

    public final int hashCode() {
        return this.LLJZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAnswerMixItem(message=");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
