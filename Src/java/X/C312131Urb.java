package X;

import Y.ARunnableS70S0200000_41_I1;
import android.content.Context;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.survey.Option;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Urb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312131Urb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ C312361Ury LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Question LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C312131Urb(Function1<? super Boolean, Unit> function1, C312361Ury c312361Ury, String str, int i, Question question) {
        super(0);
        this.LL = function1;
        this.LLJJIJI = c312361Ury;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = question;
    }

    public final Object invoke() {
        Option option;
        this.LL.invoke(Boolean.TRUE);
        C312361Ury c312361Ury = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        Question question = this.LLJJJ;
        c312361Ury.getClass();
        if (i >= 0) {
            08NH.LIZ.getClass();
            0CLf r2 = 08NH.LJII(str);
            if (r2 != null) {
                02zH r0 = 07CW.LIZ;
                Integer num = r2.LJIIIIZZ;
                if (num != null) {
                    num.intValue();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("max_submit_times_");
                    sbLIZ.append(r2.LIZ);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    07CW.LIZLLL().storeInt(strLIZIZ, 07CW.LIZLLL().getInt(strLIZIZ, 0) + 1);
                }
            }
            c312361Ury.LJJIJIIJI();
            03KJ r3 = new 03KJ();
            Option[] optionArr = question.options;
            if (optionArr != null && (option = optionArr[i]) != null) {
                c312361Ury.LJIILLIIL(option);
                String string = option.toast;
                if (string == null) {
                    Context context = c312361Ury.LLJJLIIIJLLLLLLLZ;
                    string = context != null ? context.getString(2131853477) : null;
                }
                r3.element = string;
            }
            02zH r02 = 08S5.LIZLLL;
            C09hA c09hALIZIZ = 08SA.LIZ().LIZIZ(str);
            if (c09hALIZIZ != null) {
                c09hALIZIZ.LJII = true;
                08SA.LIZ().LJFF(str, c09hALIZIZ);
            }
            C312211Urj c312211Urj = new C312211Urj();
            c312211Urj.LIZ = i;
            c312211Urj.LIZIZ = true;
            08SA.LIZ().LJI(str, c312211Urj);
            07Az.LIZ(new 07cL((String) null));
            00fM.LJJLJ(new BPEAHandler(), new ARunnableS70S0200000_41_I1(c312361Ury, r3, 41));
        }
        return Unit.LIZ;
    }
}
