package X;

import android.text.Spanned;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.markdown.TakoMarkDownHelper$bindMarkdownText$2$2$1", f = "TakoMarkDownHelper.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.1AHT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AHT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0u2W LLJJIJI;
    public final /* synthetic */ C241521AHi LLJJIJIIJIL;
    public final /* synthetic */ C1AHU LLJJIJIL;
    public final /* synthetic */ TakoCardAbility LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AHT(C0u2W c0u2W, C241521AHi c241521AHi, C1AHU c1ahu, TakoCardAbility takoCardAbility, 03z4<? super C1AHT> r6) {
        super(2, r6);
        this.LLJJIJI = c0u2W;
        this.LLJJIJIIJIL = c241521AHi;
        this.LLJJIJIL = c1ahu;
        this.LLJJJ = takoCardAbility;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1AHT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Message messageNF0;
        Object objLJI = obj;
        02xm.LIZ("TakoMarkDownHelper@d95e.bindMarkdownText$2$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        CharSequence charSequence = null;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                C0u2W c0u2W = this.LLJJIJI;
                String str = c0u2W.LL;
                TuxTextView tuxTextView = this.LLJJIJIIJIL;
                C1AHU c1ahu = this.LLJJIJIL;
                C241051AFn c241051AFn = c1ahu.LIZLLL;
                C1AG7 c1ag7 = c1ahu.LIZJ;
                Map mapLJ = 02y8.LJ(new Pair("rank", c0u2W.LLJJIJIIJIL));
                TakoCardAbility takoCardAbility = this.LLJJJ;
                boolean z = (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || !C2352019ta.LJJIII(messageNF0.LJIIIZ())) ? false : true;
                this.LL = 1;
                objLJI = 040A.LJI(this, 03ze.LIZ(), new C1AHV(tuxTextView, c241051AFn, c1ag7, str, mapLJ, null, z));
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("TakoMarkDownHelper@d95e.bindMarkdownText$2$2$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
            }
            Spanned spanned = (Spanned) objLJI;
            if (spanned != null) {
                C0u2W c0u2W2 = this.LLJJIJI;
                TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
                if (!c0u2W2.LLJJIJI) {
                    c0u2W2 = null;
                }
                tuxTextView2.setPadding(0, 0, 0, c0u2W2 != null ? 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(5))) : 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(4))));
                charSequence = new 05AQ(spanned);
            }
        } catch (Exception unused) {
        }
        TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
        if (charSequence == null) {
            charSequence = this.LLJJIJI.LL;
        }
        tuxTextView3.setText(charSequence);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoMarkDownHelper@d95e.bindMarkdownText$2$2$1");
        return unit;
    }
}
