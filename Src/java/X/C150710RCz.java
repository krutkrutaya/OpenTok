package X;

import com.google.gson.Gson;
import com.google.gson.e;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchContextAbilityService;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchBehaviorTypeAdapterFactory;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150710RCz implements 0FEM {
    public static final 02zH<C150710RCz> LJ = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new C0RD2());
    public final Gson LIZJ;
    public final LinkedList<LastSearch> LIZ = new LinkedList<>();
    public final IAccountService LIZLLL = (IAccountService) ServiceManager.get().getService(IAccountService.class);
    public final int LIZIZ = 10;

    public C150710RCz() {
        e eVar = new e();
        ((ArrayList) eVar.LJ).add(new SearchBehaviorTypeAdapterFactory());
        this.LIZJ = eVar.LIZ();
    }

    public final LastSearch LIZ() {
        LinkedList<LastSearch> linkedList = this.LIZ;
        boolean z = false;
        if (linkedList != null && linkedList.size() == 0) {
            z = true;
        }
        if (z) {
            return null;
        }
        try {
            return this.LIZ.getFirst();
        } catch (Exception unused) {
            return null;
        }
    }

    public final String LIZIZ() {
        LinkedList<LastSearch> linkedList = this.LIZ;
        if (linkedList == null || linkedList.isEmpty()) {
            return "";
        }
        try {
            return this.LIZJ.LJIILL(this.LIZ);
        } catch (Exception unused) {
            return "";
        }
    }

    public final String LIZJ() {
        Gson gson = 048s.LIZ;
        return 048s.LIZ(this.LIZ, this.LIZJ);
    }

    public final void LIZLLL(LastSearch lastSearch) {
        LinkedList<LastSearch> linkedList = this.LIZ;
        if (!(linkedList instanceof Collection) || !linkedList.isEmpty()) {
            Iterator<LastSearch> it = linkedList.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().search_id, lastSearch.search_id)) {
                    return;
                }
            }
        }
        Gson gson = 048s.LIZ;
        09Bo.LJI().oT0().LIZ(new 0GmE(lastSearch));
        if (06iu.LIZ()) {
            09Bo.LJI().bl(new C0RNB(lastSearch));
        }
        String str = lastSearch.search_id;
        if (str != null && str.length() > 0 && ((((Number) 049c.LIZ.getValue()).intValue() == 1 || 049m.LIZ()) && 09Bo.LJI().jj2().LIZJ().LL == 0Dj4.LJIJJLI())) {
            ((ISearchContextAbilityService) ServiceManager.get().getService(ISearchContextAbilityService.class)).LJ(str).bl(new 1BH0(lastSearch));
        }
        if (this.LIZ.size() < this.LIZIZ) {
            this.LIZ.addFirst(lastSearch);
        } else {
            03S5.LJJIJIL(this.LIZ);
            this.LIZ.addFirst(lastSearch);
        }
    }

    public final String LJ() {
        Gson gson = 048s.LIZ;
        String strLIZ = 048s.LIZ(this.LIZ, this.LIZJ);
        if (((Number) 0OfV.LIZ.getValue()).intValue() == 1) {
            return strLIZ;
        }
        try {
            new p();
            n nVarLJIILL = p.LIZIZ(strLIZ).LJIILL();
            String strLIZJ = 09Bo.LJFF().TK2().LIZJ().LIZJ(this.LIZJ, this.LIZLLL);
            if (!(strLIZJ == null || strLIZJ.length() == 0)) {
                new p();
                nVarLJIILL.LJJ("help_post_user_context", p.LIZIZ(strLIZJ).LJIILJJIL());
            }
            return this.LIZJ.LJIILJJIL(nVarLJIILL);
        } catch (Exception unused) {
            return strLIZ;
        }
    }
}
