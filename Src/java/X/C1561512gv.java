package X;

import android.content.Context;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1561512gv implements InterfaceC1562912h9<List<? extends C1552812fW>> {
    public final List<C1552812fW> LIZ;
    public final List<String> LIZIZ;
    public final 03gj LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;

    public C1561512gv(033M r4, List<C1552812fW> list, List<String> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = 03gi.LIZ(list != null ? new 0eto(list) : C1550712fB.LIZIZ);
        this.LIZLLL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(229));
        this.LJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(230));
        if (list != null || list2 == null) {
            return;
        }
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C1561412gu(this, null), 3);
    }

    @Override // X.InterfaceC1562912h9
    public final int LIZ() {
        return 0;
    }

    @Override // X.InterfaceC1562912h9
    public final Integer LIZIZ() {
        return 2;
    }

    @Override // X.InterfaceC1562912h9
    public final String LIZJ() {
        return EnumC1562412h4.SA_MIXED.getParam();
    }

    @Override // X.InterfaceC1562912h9
    public final void LIZLLL(Context context, boolean z) {
    }

    @Override // X.InterfaceC1562912h9
    public final /* bridge */ /* synthetic */ Integer LJ() {
        return null;
    }

    @Override // X.InterfaceC1562912h9
    public final void LJFF() {
    }

    public final boolean LJI(C1552812fW c1552812fW) {
        List<C1552812fW> list = this.LIZ;
        if (list == null) {
            return false;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (Intrinsics.LJI(((C1552812fW) next).LIZJ, c1552812fW.LIZJ)) {
                return next != null;
            }
        }
        return false;
    }

    @Override // X.InterfaceC1562912h9
    public final 03gQ<InterfaceC1550612fA<? extends List<? extends C1552812fW>>> getState() {
        return 07jk.LIZIZ(this.LIZJ);
    }
}
