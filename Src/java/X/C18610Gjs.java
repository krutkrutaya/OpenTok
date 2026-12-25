package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.Map;

/* renamed from: X.0Gjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18610Gjs {
    public static Long LIZIZ;
    public static Long LIZ = 0L;
    public static final 02zH LIZJ = 02zF.LIZJ(new C18700Gk1());

    public static void LIZ(Context context, int i, SearchResultParam searchResultParam, Long l, Fragment fragment) {
        ISearchContextAbility iSearchContextAbilityLJ;
        09FZ r0;
        094R r02;
        if (context == null) {
            return;
        }
        if (l != null && searchResultParam != null) {
            searchResultParam.setSearchSession(l.longValue());
        }
        LifecycleOwner lifecycleOwnerLIZ = 0R5U.LIZ();
        Long lValueOf = (lifecycleOwnerLIZ == null || (iSearchContextAbilityLJ = 09Bo.LJ(lifecycleOwnerLIZ)) == null || (r0 = iSearchContextAbilityLJ.eL()) == null || (r02 = r0.LIZJ()) == null) ? null : Long.valueOf(r02.LLJJIJI);
        if (0Adm.LIZIZ(lValueOf) && searchResultParam != null) {
            searchResultParam.setEndToEndSession(lValueOf != null ? lValueOf.longValue() : 0L);
        }
        06MH r2 = new 06MH(new 05nx(03dE.LJIIJJI(08hA.LJJII((Map) LIZJ.getValue()), new C18950GkQ(i)), new C18980GkT()));
        while (r2.hasNext()) {
            ((InterfaceC18820GkD) r2.next()).LIZIZ(context, fragment, searchResultParam == null ? C15050Ge8.LIZ(context, fragment) : searchResultParam);
        }
    }

    public static void LIZJ() {
        LIZIZ = null;
    }

    public static void LIZLLL(Long l) {
        LIZ = l;
    }
}
