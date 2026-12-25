package X;

import Y.AfS141S0100000_32_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.ui.ISearchList;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.ui.SearchList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1BIV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BIV implements ISearchList {
    public final SearchList LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(303));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(302));
    public final Set<C1BIU> LLJJIJIL = new LinkedHashSet();

    public C1BIV(SearchList searchList) {
        this.LL = searchList;
    }

    public final List<03Bu> LIZ() {
        return (List) this.LLJJIJIIJIL.getValue();
    }

    public final C1BII LIZIZ() {
        return (C1BII) this.LLJJIJI.getValue();
    }

    public final void LIZJ(C1BIU c1biu) {
        this.LLJJIJIL.add(c1biu);
    }

    public final void LIZLLL(EnumC266451BFf enumC266451BFf) {
        int i = C266461BFg.LIZ[enumC266451BFf.ordinal()];
        if (i == 1) {
            C1BCV c1bcv = new C1BCV();
            LIZIZ().LJJII = c1bcv;
            LIZIZ().LJII = c1bcv;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            C245741AXo c245741AXo = new C245741AXo(((LynxBaseUI) this.LL).mContext.LJIILIIL());
            LIZIZ().LJJII = c245741AXo;
            LIZIZ().LJII = c245741AXo;
        }
    }

    public final <T> void LJ(JavaOnlyMap javaOnlyMap, final Class<T> cls, Function1<? super T, Unit> function1) {
        final int size = LIZ().size();
        LIZ().add(05pN.LJIIIIZZ(javaOnlyMap).LJIIIZ(new 03CB() { // from class: X.1BIW
            public final Object apply(Object obj) {
                C1BIV c1biv = this.LL;
                Class<T> cls2 = cls;
                c1biv.getClass();
                try {
                    return 03PN.LIZ(03PN.LIZJ(obj), cls2);
                } catch (Exception unused) {
                    return null;
                }
            }
        }).LJIIZILJ(03wg.LIZIZ).LJIIJ(04oH.LIZIZ()).LJIILJJIL(new AfS141S0100000_32_I1(function1, 5), new 03C7() { // from class: X.1BIX
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("SearchListProxy@4562.transAsync$disposable$3");
                02xm.LIZIZ("SearchListProxy@4562.transAsync$disposable$3");
            }
        }, new 03CI() { // from class: X.1BIY
            public final void run() {
                if (size < this.LIZ().size()) {
                    ListProtector.remove(this.LIZ(), size);
                }
            }
        }, 0JkF.INSTANCE));
    }
}
