package X;

import Y.ACListenerS122S0100000_43_I1;
import Y.ATListenerS409S0100000_43_I1;
import android.view.View;
import android.view.ViewStub;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.1ZPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271801ZPj extends RecyclerView.ViewHolder implements 0PR8 {
    public static final /* synthetic */ int LLJZ = 0;
    public final InterfaceC271841ZPn LL;
    public final 02zH LLJJIJI;
    public long LLJJIJIIJIL;
    public final 08X6 LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final TuxIconView LLJJJIL;
    public SearchSugEntity LLJJJJ;
    public int LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public Function1<? super Integer, Unit> LLJJLIIIJLLLLLLLZ;
    public C271811ZPk LLJL;
    public final float LLJLIL;
    public final TuxIconDrawable LLJLILLLLZIIL;
    public final TuxIconDrawable LLJLL;
    public final TuxIconDrawable LLJLLIL;
    public final TuxIconDrawable LLJLLL;

    public C271801ZPj(View view, C271821ZPl c271821ZPl) {
        super(view);
        this.LL = c271821ZPl;
        this.LLJJIJI = 02zF.LIZJ(new AwS516S0100000_26_I1(view, 144));
        ViewStub viewStub = (ViewStub) view.findViewById(2131402758);
        ViewStub viewStub2 = (ViewStub) view.findViewById(2131402717);
        this.LLJJJJLIIL = "";
        float fLJ = 0CE7.LJ(h6()) - 0CE7.LIZIZ(32.0f, h6());
        this.LLJLIL = fLJ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        view.findViewById(2131402711);
        this.LLJJIJIL = view.findViewById(2131400439);
        view.findViewById(2131400440);
        074f.LJ(view, 0.0f);
        if (((Number) 0RAO.LIZ.getValue()).intValue() != 4) {
            TuxIconView tuxIconViewFindViewById = 00fM.LJLJLLL(viewStub2).findViewById(2131372211);
            this.LLJJJ = tuxIconViewFindViewById;
            this.LLJLIL = fLJ - 0CE7.LIZIZ(46.0f, view.getContext());
            if (tuxIconViewFindViewById != null) {
                tuxIconViewFindViewById.setOnTouchListener(new ATListenerS409S0100000_43_I1(this, 2));
                00fM.j9(tuxIconViewFindViewById, new ACListenerS122S0100000_43_I1(this, 55));
            }
        }
        TuxIconView tuxIconViewFindViewById2 = 00fM.LJLJLLL(viewStub).findViewById(2131393799);
        this.LLJJJIL = tuxIconViewFindViewById2;
        if (tuxIconViewFindViewById2 != null) {
            05Ch.LJIIIZ(tuxIconViewFindViewById2, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 27);
            tuxIconViewFindViewById2.setBackgroundDrawable(h6().getDrawable(2130973254));
        }
        this.LLJLIL -= 0CE7.LIZIZ(44.0f, view.getContext());
        05Dm r1 = new 05Dm();
        r1.LIZIZ = iLIZJ;
        r1.LIZJ = iLIZJ;
        r1.LJ = 2131100665;
        r1.LIZ = 2130775325;
        this.LLJLILLLLZIIL = r1.LIZ(h6());
        05Dm r12 = new 05Dm();
        r12.LIZIZ = iLIZJ;
        r12.LIZJ = iLIZJ;
        r12.LJ = 2131100665;
        r12.LIZ = 2130772998;
        this.LLJLL = r12.LIZ(h6());
        05Dm r13 = new 05Dm();
        r13.LIZIZ = iLIZJ;
        r13.LIZJ = iLIZJ;
        r13.LJ = 2131100665;
        r13.LIZ = 2130774445;
        this.LLJLLIL = r13.LIZ(h6());
        05Dm r14 = new 05Dm();
        r14.LIZIZ = iLIZJ;
        r14.LIZJ = iLIZJ;
        r14.LJ = 2131100665;
        r14.LIZ = 2130772494;
        this.LLJLLL = r14.LIZ(h6());
    }

    public final void LJIIIIZZ(boolean z) {
    }

    public final 0yP7 g6() {
        SearchSugEntity searchSugEntity = this.LLJJJJ;
        if (searchSugEntity == null) {
            return null;
        }
        String str = searchSugEntity.LIZIZ == -1 ? "template_sug" : "template_sug_cache";
        String str2 = searchSugEntity.content;
        int i = this.LLJJJJJIL;
        Word word = searchSugEntity.word;
        return new 0yP7(true, str, str2, i, word != null ? word.getId() : null, this.LLJJJJLIIL, 1BY3.LIZLLL(this.LLJJJJ), searchSugEntity.LJI);
    }

    public final 01H3 h6() {
        return (01H3) this.LLJJIJI.getValue();
    }

    public final void onViewAttachedToWindow() {
        InterfaceC271841ZPn interfaceC271841ZPn;
        0yP7 r1 = g6();
        if (r1 == null || (interfaceC271841ZPn = this.LL) == null) {
            return;
        }
        interfaceC271841ZPn.LIZ(r1);
    }

    public final void onViewDetachedFromWindow() {
    }
}
