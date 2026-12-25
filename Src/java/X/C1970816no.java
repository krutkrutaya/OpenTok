package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;

/* renamed from: X.16no, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1970816no extends C32830NLf {
    public final View LL;
    public final SubSpaceNewPostVM LLJJIJI;

    public C1970816no(View view, SubSpaceNewPostVM subSpaceNewPostVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceNewPostVM;
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r4) {
        00fM.L7(new View.OnClickListener() { // from class: X.16ng
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ArrayList<AbstractC2010516uD> arrayList;
                AbstractC2010516uD abstractC2010516uDPrevious;
                boolean z;
                C1972916o9 c1972916o9;
                SubSpaceNewPostVM subSpaceNewPostVM = this.LL.LLJJIJI;
                C1971616nw c1971616nw = subSpaceNewPostVM.LLJJIJIIJIL;
                if (c1971616nw == null || (arrayList = c1971616nw.LL) == null) {
                    return;
                }
                ListIterator<AbstractC2010516uD> listIterator = arrayList.listIterator(arrayList.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        abstractC2010516uDPrevious = null;
                        break;
                    } else {
                        abstractC2010516uDPrevious = listIterator.previous();
                        if (abstractC2010516uDPrevious instanceof C1972016o0) {
                            break;
                        }
                    }
                }
                C1972016o0 c1972016o0 = abstractC2010516uDPrevious instanceof C1972016o0 ? (C1972016o0) abstractC2010516uDPrevious : null;
                int iLastIndexOf = c1972016o0 != null ? arrayList.lastIndexOf(c1972016o0) : -1;
                int i = 0;
                if (iLastIndexOf >= 0) {
                    int i2 = ((c1972016o0 == null || (c1972916o9 = c1972016o0.LIZ) == null) ? 0 : c1972916o9.LIZ) + 1;
                    C1972916o9 c1972916o92 = new C1972916o9(i2, false);
                    z = i2 >= 10;
                    ListProtector.add(arrayList, iLastIndexOf + 1, new C1972016o0(c1972916o92));
                } else {
                    z = false;
                }
                C1971616nw c1971616nw2 = subSpaceNewPostVM.LLJJIJIIJIL;
                if (c1971616nw2 != null) {
                    c1971616nw2.notifyItemInserted(iLastIndexOf + 1);
                }
                if (z) {
                    Iterator<AbstractC2010516uD> it2 = arrayList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (!(it2.next() instanceof C1972516o5)) {
                            i++;
                        } else if (i >= 0) {
                            ListProtector.remove(arrayList, i);
                            C1971616nw c1971616nw3 = subSpaceNewPostVM.LLJJIJIIJIL;
                            if (c1971616nw3 != null) {
                                c1971616nw3.notifyItemRemoved(i);
                            }
                        }
                    }
                }
                subSpaceNewPostVM.setState(new C1965916n1());
            }
        }, this.LL);
    }
}
