package X;

import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugDramaRichInfo;
import kotlin.jvm.internal.AwS404S0200000_32_I1;

/* renamed from: X.1BXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271201BXm extends RecyclerView.ViewHolder implements 0PR8, 0PR9 {
    public static final /* synthetic */ int LLLIIII = 0;
    public final String LL;
    public final 0GU8 LLJJIJI;
    public final 0Gio LLJJIJIIJIL;
    public final 08X6 LLJJIJIL;
    public final 08X6 LLJJJ;
    public final 08X6 LLJJJIL;
    public final SmartImageView LLJJJJ;
    public final TuxIconView LLJJJJJIL;
    public final TuxIconView LLJJJJLIIL;
    public final TuxIconDrawable LLJJL;
    public final TuxIconDrawable LLJJLIIIJLLLLLLLZ;
    public final TuxIconDrawable LLJL;
    public final TuxIconDrawable LLJLIL;
    public final int LLJLILLLLZIIL;
    public SearchSugEntity LLJLL;
    public SugDramaRichInfo LLJLLIL;
    public 0RAJ LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public InterfaceC271281BXu LLLFF;
    public long LLLFFI;
    public long LLLFZ;
    public C271191BXl LLLI;
    public boolean LLLII;

    public C271201BXm(View view, String str, 0GU8 r8, 0Gir r9, 0GTN r10) {
        0GTF tabIndex;
        super(view);
        this.LL = str;
        this.LLJJIJI = r8;
        this.LLJJIJIIJIL = r9;
        this.LLJJIJIL = view.findViewById(2131400436);
        this.LLJJJ = view.findViewById(2131400435);
        this.LLJJJIL = view.findViewById(2131400434);
        this.LLJJJJ = view.findViewById(2131391306);
        this.LLJJJJJIL = view.findViewById(2131393799);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131372211);
        this.LLJJJJLIIL = tuxIconViewFindViewById;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        05Dm r1 = new 05Dm();
        r1.LIZIZ = iLIZJ;
        r1.LIZJ = iLIZJ;
        r1.LJ = 2131100665;
        r1.LIZ = 2130772998;
        this.LLJJL = r1.LIZ(view.getContext());
        05Dm r12 = new 05Dm();
        r12.LIZIZ = iLIZJ;
        r12.LIZJ = iLIZJ;
        r12.LJ = 2131100665;
        r12.LIZ = 2130775325;
        this.LLJJLIIIJLLLLLLLZ = r12.LIZ(view.getContext());
        05Dm r13 = new 05Dm();
        r13.LIZIZ = iLIZJ;
        r13.LIZJ = iLIZJ;
        r13.LJ = 2131100665;
        r13.LIZ = 2130774445;
        this.LLJL = r13.LIZ(view.getContext());
        05Dm r14 = new 05Dm();
        r14.LIZIZ = iLIZJ;
        r14.LIZJ = iLIZJ;
        r14.LJ = 2131100665;
        r14.LIZ = 2130772494;
        this.LLJLIL = r14.LIZ(view.getContext());
        this.LLJLILLLLZIIL = (r10 == null || (tabIndex = r10.getTabIndex()) == null) ? -1 : tabIndex.getTabIndex();
        this.LLJLLL = 0RAJ.NOTHING;
        this.LLL = "";
        074f.LJ(view, 0.0f);
        if (((Number) 0RAO.LIZ.getValue()).intValue() == 4) {
            if (tuxIconViewFindViewById != null) {
                00fM.LJLLILLLL(8, tuxIconViewFindViewById);
            }
        } else if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS111S0100000_32_I1(this, 129));
        }
    }

    public final void LJIIIIZZ(boolean z) {
    }

    public final void Y4() {
        Word word;
        String str = this.LL;
        int i = this.LLJZIJLIL;
        SearchSugEntity searchSugEntity = this.LLJLL;
        String strLIZLLL = C1BY3.LIZLLL(searchSugEntity);
        String str2 = this.LL;
        int i2 = this.LLJLILLLLZIIL;
        Fragment fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        02LM r9 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        String strLIZIZ = C271211BXn.LIZIZ(this.LLJLLL, C05590Dkl.LIZIZ(((RecyclerView.ViewHolder) this).itemView));
        if (strLIZIZ == null) {
            SearchSugEntity searchSugEntity2 = this.LLJLL;
            strLIZIZ = (searchSugEntity2 == null || (word = searchSugEntity2.word) == null) ? null : word.getWordsLabel();
        }
        0R7r.LJII(str, i, searchSugEntity, strLIZLLL, str2, i2, fragmentLIZ, r9, (String) null, (String) null, false, strLIZIZ, 1792);
    }

    public final void b5(String str) {
        SearchSugEntity searchSugEntity = this.LLJLL;
        if (searchSugEntity == null) {
            return;
        }
        searchSugEntity.LJI = str;
        g6(searchSugEntity, true);
    }

    public final void g6(SearchSugEntity searchSugEntity, boolean z) {
        String str = searchSugEntity.LJI;
        if (str == null || !z || str.length() <= 0) {
            str = null;
        }
        int i = C271251BXr.LIZ;
        SugDramaRichInfo sugDramaRichInfo = this.LLJLLIL;
        08X6 r9 = this.LLJJIJIL;
        08X6 r10 = this.LLJJJ;
        08X6 r11 = this.LLJJJIL;
        SmartImageView smartImageView = this.LLJJJJ;
        AwS404S0200000_32_I1 awS404S0200000_32_I1 = new AwS404S0200000_32_I1(this, searchSugEntity, 117);
        if (r9 != null) {
            Context context = r9.getContext();
            String str2 = sugDramaRichInfo != null ? sugDramaRichInfo.coverUrl : null;
            if (smartImageView != null) {
                if (str2 == null || str2.length() == 0) {
                    00fM.LJLLILLLL(8, smartImageView);
                } else {
                    00fM.LJLLILLLL(0, smartImageView);
                    0961 r2 = 09SS.LJIIIIZZ(str2);
                    int i2 = C271251BXr.LIZ;
                    int i3 = C271251BXr.LIZIZ;
                    r2.LJIIIIZZ = i2;
                    r2.LJIIIZ = i3;
                    r2.LJJIFFI(smartImageView);
                    r2.LIZLLL("sug_drama");
                    00fM.c3(r2);
                }
            }
            0RAI.LIZ(new C271241BXq(context, searchSugEntity, sugDramaRichInfo, str, awS404S0200000_32_I1, r9, r10, r11));
        }
    }

    public final void onViewAttachedToWindow() {
        Y4();
    }

    public final void onViewDetachedFromWindow() {
    }
}
