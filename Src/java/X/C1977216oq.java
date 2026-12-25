package X;

import Y.ACListenerS89S0200000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.16oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1977216oq extends C32790NLb {
    public final View LL;
    public final SubSpaceDetailVM LLJJIJI;
    public final ViewGroup LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final TextView LLJJJ;
    public final View LLJJJIL;

    public C1977216oq(View view, SubSpaceDetailVM subSpaceDetailVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceDetailVM;
        this.LLJJIJIIJIL = (ViewGroup) view.findViewById(2131381313);
        this.LLJJIJIL = (TextView) view.findViewById(2131362139);
        this.LLJJJ = (TextView) view.findViewById(2131362077);
        this.LLJJJIL = view.findViewById(2131402221);
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r5) {
        C1978016oy c1978016oy;
        if (!(abstractC1976216og instanceof C1978016oy) || (c1978016oy = (C1978016oy) abstractC1976216og) == null) {
            return;
        }
        o6(c1978016oy);
        00fM.W7(this.LLJJIJIL, new ACListenerS89S0200000_30_I1(this, c1978016oy, 88));
    }

    public final void o6(final C1978016oy c1978016oy) {
        boolean z;
        C1975716ob c1975716ob;
        ArrayList<AbstractC1976216og> arrayList;
        C1977116op c1977116op = this.LLJJIJI.LLJJIJIIJIL;
        if (c1977116op != null && (c1975716ob = c1977116op.LLJJIJIIJIL) != null && (arrayList = c1975716ob.LL) != null) {
            Iterator<AbstractC1976216og> it2 = arrayList.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                AbstractC1976216og next = it2.next();
                if (next instanceof C1975616oa) {
                    C1975616oa c1975616oa = (C1975616oa) next;
                    if (c1975616oa.LIZJ() != EnumC1975916od.COMMENT && c1975616oa.LIZLLL() == c1978016oy.LIZLLL()) {
                        z = i >= 0;
                    }
                }
                i++;
            }
        }
        if (z) {
            00fM.LJLZ(0, this.LLJJJ);
            00fM.W7(this.LLJJJ, new View.OnClickListener() { // from class: X.16or
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1975716ob c1975716ob2;
                    ArrayList<AbstractC1976216og> arrayList2;
                    SubSpaceDetailVM subSpaceDetailVM = this.LL.LLJJIJI;
                    C1978016oy c1978016oy2 = c1978016oy;
                    C1977116op c1977116op2 = subSpaceDetailVM.LLJJIJIIJIL;
                    if (c1977116op2 == null || (c1975716ob2 = c1977116op2.LLJJIJIIJIL) == null || (arrayList2 = c1975716ob2.LL) == null) {
                        return;
                    }
                    Iterator<AbstractC1976216og> it3 = arrayList2.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            i2 = -1;
                            break;
                        }
                        AbstractC1976216og next2 = it3.next();
                        if (next2 instanceof C1975616oa) {
                            C1975616oa c1975616oa2 = (C1975616oa) next2;
                            if (c1975616oa2.LIZJ() == EnumC1975916od.COMMENT && c1975616oa2.LIZLLL() == c1978016oy2.LIZLLL()) {
                                break;
                            }
                        }
                        i2++;
                    }
                    Integer numValueOf = Integer.valueOf(i2);
                    if (numValueOf.intValue() < 0 || 1 == 0) {
                        return;
                    }
                    int iIntValue = numValueOf.intValue();
                    Integer numValueOf2 = Integer.valueOf(arrayList2.indexOf(c1978016oy2));
                    if (numValueOf2.intValue() > iIntValue) {
                        int i3 = iIntValue + 1;
                        List listLLIIL = 03SI.LLIIL(arrayList2.subList(i3, numValueOf2.intValue()));
                        arrayList2.removeAll(03SI.LLILII(listLLIIL));
                        C1975716ob c1975716ob3 = c1977116op2.LLJJIJIIJIL;
                        if (c1975716ob3 != null) {
                            c1975716ob3.notifyItemRangeRemoved(i3, listLLIIL.size());
                        }
                        c1978016oy2.LIZJ = 0L;
                        c1978016oy2.LIZIZ = c1978016oy2.LIZLLL;
                        C1975716ob c1975716ob4 = c1977116op2.LLJJIJIIJIL;
                        if (c1975716ob4 != null) {
                            c1975716ob4.notifyItemChanged(i3);
                        }
                    }
                }
            });
        } else {
            00fM.LJLZ(8, this.LLJJJ);
        }
        if (c1978016oy.LIZIZ > 0) {
            TextView textView = this.LLJJIJIL;
            String strLJFF = C1893916bP.LJFF(2131842483);
            if (strLJFF == null) {
                strLJFF = "";
            }
            textView.setText(00fM.k4(strLJFF, Arrays.copyOf(new Object[]{C1954816lE.LIZIZ(c1978016oy.LIZIZ)}, 1)));
            00fM.LJLZ(0, this.LLJJIJIL);
            00fM.LJLLILLLL(0, this.LLJJJIL);
        } else {
            00fM.LJLZ(4, this.LLJJIJIL);
            00fM.LJLLILLLL(8, this.LLJJJIL);
        }
        00fM.LJJJI(this.LLJJIJIIJIL);
    }
}
