package X;

import android.widget.EditText;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0GW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GW8 implements C0GTN {
    public final /* synthetic */ SearchResultFragmentNew LIZ;

    public C0GW8(SearchResultFragmentNew searchResultFragmentNew) {
        this.LIZ = searchResultFragmentNew;
    }

    @Override // X.C0GTN
    public final C0GTO LIZ() {
        return ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLJ;
    }

    @Override // X.C0GTN
    public final 0FiN LIZIZ() {
        return ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLLIILL;
    }

    @Override // X.C0GTN
    public final Boolean LIZJ() {
        return Boolean.valueOf(((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLIILIL.LLJJIJIL);
    }

    @Override // X.C0GTN
    public final 0FiP LIZLLL() {
        return ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLLIIIILLL;
    }

    @Override // X.C0GTN
    public final C0GTQ LJ() {
        return ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLL;
    }

    @Override // X.C0GTN
    public final 1EfO LJFF() {
        return ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LL;
    }

    @Override // X.C0GTN
    public final SearchResultFragmentNew LJI() {
        return this.LIZ;
    }

    @Override // X.C0GTN
    public final 0FiO LJII() {
        return ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLLIIL;
    }

    @Override // X.C0GTN
    public final void LJIIIIZZ(Word word, 1BgX r5) {
        String string;
        SearchResultFragmentNew searchResultFragmentNew = this.LIZ;
        C19720Glf c19720GlfLIZJ = 0Den.LIZJ(searchResultFragmentNew, searchResultFragmentNew.getActivity());
        String strZY = this.LIZ.ZY();
        CharSequence hint = this.LIZ.jZ().getHint();
        if (Intrinsics.LJI(strZY, (hint == null || (string = hint.toString()) == null) ? null : c0.LJLJJI(string).toString()) && 03Tx.LIZ(word.getWord())) {
            if (0dk0.LIZ() || (c19720GlfLIZJ != null && c19720GlfLIZJ.isSetHintBySugWord())) {
                C11420GVx c11420GVx = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLJ;
                if (c11420GVx != null) {
                    c11420GVx.LIZ(word);
                }
                r5.invoke();
            }
        }
    }

    @Override // X.C0GTN
    public final C0GTM LJIIIZ() {
        return ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLLJ;
    }

    @Override // X.C0GTN
    public final SearchResultParam S1() {
        return ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLILZLLLI;
    }

    @Override // X.C0GTN
    public final EditText getEditText() {
        return this.LIZ.jZ();
    }

    @Override // X.C0GTN
    public final C0GTT getKeyword() {
        return ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLLII;
    }

    @Override // X.C0GTN
    public final C0GTF getTabIndex() {
        return ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLLIILLL;
    }
}
