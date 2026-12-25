package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.14qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1792114qg extends AbstractC1791014qV implements 0MLJ {
    public final C1792214qh LLJJIJIIJIL;

    public C1792114qg(C1792214qh c1792214qh, List<? extends 0MLI> list) {
        super(list);
        this.LLJJIJIIJIL = c1792214qh;
    }

    public final CharSequence LIZIZ(Context context, CharSequence charSequence) {
        CharSequence charSequenceLIZIZ;
        Iterator<0MLI> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            0MLJ r1 = (0MLI) it.next();
            if ((r1 instanceof 0MLJ) && (charSequenceLIZIZ = r1.LIZIZ(context, (CharSequence) null)) != null && charSequenceLIZIZ.length() != 0) {
                return charSequenceLIZIZ;
            }
        }
        return charSequence;
    }

    public final List<AbstractC1787214pt> LJI(Context context) {
        Object next;
        Object objPrevious;
        InterfaceC1792714qm interfaceC1792714qm;
        InterfaceC1792714qm interfaceC1792714qm2;
        ArrayList arrayList = new ArrayList();
        C1796514rO c1796514rO = this.LLJJIJIIJIL.LIZLLL;
        if (c1796514rO != null) {
            arrayList.add(new C1792514qk(c1796514rO.LIZ(context)));
        }
        List<0MLI> list = this.LLJJIJI;
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            C03S5.LJJI(arrayList2, ((0MLI) it.next()).LJI(context));
        }
        if (arrayList2.isEmpty()) {
            return C03FD.INSTANCE;
        }
        Iterator it2 = arrayList2.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                Iterator it3 = arrayList2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    if (next instanceof InterfaceC1792714qm) {
                        break;
                    }
                }
                InterfaceC1792714qm interfaceC1792714qm3 = next instanceof InterfaceC1792714qm ? (InterfaceC1792714qm) next : null;
                if (interfaceC1792714qm3 != null) {
                    interfaceC1792714qm3.LJ(true);
                }
                ListIterator listIterator = arrayList2.listIterator(arrayList2.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                    if (objPrevious instanceof InterfaceC1792714qm) {
                        break;
                    }
                }
                if ((objPrevious instanceof InterfaceC1792714qm) && (interfaceC1792714qm = (InterfaceC1792714qm) objPrevious) != null) {
                    interfaceC1792714qm.LIZJ(true);
                }
                arrayList.addAll(arrayList2);
                C1792214qh c1792214qh = this.LLJJIJIIJIL;
                if (c1792214qh.LJFF) {
                    C1796514rO c1796514rO2 = c1792214qh.LJI;
                    CharSequence charSequenceLIZIZ = LIZIZ(context, c1796514rO2 != null ? c1796514rO2.LIZ(context) : null);
                    if (charSequenceLIZIZ != null && charSequenceLIZIZ.length() != 0) {
                        arrayList.add(new C1792314qi(charSequenceLIZIZ));
                    }
                }
                return arrayList;
            }
            Object next2 = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            Object obj = (AbstractC1787214pt) next2;
            if ((obj instanceof InterfaceC1792714qm) && (interfaceC1792714qm2 = (InterfaceC1792714qm) obj) != null) {
                interfaceC1792714qm2.LJ(false);
                interfaceC1792714qm2.LIZJ(false);
            }
            i = i2;
        }
    }
}
