package X;

import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardViewHolder;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GaA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12590GaA {
    public final Function0<List<SearchMixFeed>> LIZ;
    public final Function0<0PvV> LIZIZ;
    public final Fragment LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new C12600GaB());

    public C12590GaA(Fragment fragment, C16330GgC c16330GgC, C16340GgD c16340GgD) {
        this.LIZ = c16330GgC;
        this.LIZIZ = c16340GgD;
        this.LIZJ = fragment;
    }

    public static void LIZ(RecyclerView.ViewHolder viewHolder, 1Aco r4, Function0 function0) {
        03cw r1;
        SearchServiceCenter.AutoPlayAbility autoPlayAbilityLIZ;
        if (viewHolder instanceof SearchCardViewHolder) {
            SearchServiceCenter.AutoPlayAbility autoPlayAbilityLIZ2 = 04nN.LIZ(04px.LIZIZ((057F) viewHolder), SearchServiceCenter.AutoPlayAbility.class, (String) null);
            if (autoPlayAbilityLIZ2 != null) {
                autoPlayAbilityLIZ2.rk2(r4, function0);
                return;
            }
            return;
        }
        if ((!(viewHolder instanceof 0RJU) && !(viewHolder instanceof 1Az6)) || (r1 = 04aU.LJIIL(viewHolder.itemView, (String) null, 3)) == null || (autoPlayAbilityLIZ = 04nN.LIZ(r1, SearchServiceCenter.AutoPlayAbility.class, (String) null)) == null) {
            return;
        }
        autoPlayAbilityLIZ.rk2(r4, function0);
    }
}
