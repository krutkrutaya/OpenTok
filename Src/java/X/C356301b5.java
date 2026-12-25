package X;

import android.animation.TimeInterpolator;
import android.util.AndroidRuntimeException;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.01b5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C356301b5 extends C00KG {
    public int LLLIIIL;
    public ArrayList<C00KG> LLLIIII = new ArrayList<>();
    public boolean LLLIIIIL = true;
    public boolean LLLIIL = false;
    public int LLLIILIL = 0;

    @Override // X.C00KG
    public final C00KG LIZ(C00KF c00kf) {
        super.LIZ(c00kf);
        return this;
    }

    @Override // X.C00KG
    public final void LIZIZ(View view) {
        for (int i = 0; i < this.LLLIIII.size(); i++) {
            ((C00KG) ListProtector.get(this.LLLIIII, i)).LIZIZ(view);
        }
        this.LLJJJIL.add(view);
    }

    @Override // X.C00KG
    public final void LIZLLL(C231500w3 c231500w3) {
        if (LJIJJLI(c231500w3.LIZIZ)) {
            Iterator<C00KG> it = this.LLLIIII.iterator();
            while (it.hasNext()) {
                C00KG next = it.next();
                if (next.LJIJJLI(c231500w3.LIZIZ)) {
                    next.LIZLLL(c231500w3);
                    c231500w3.LIZJ.add(next);
                }
            }
        }
    }

    @Override // X.C00KG
    public final void LJFF(C231500w3 c231500w3) {
        super.LJFF(c231500w3);
        int size = this.LLLIIII.size();
        for (int i = 0; i < size; i++) {
            ((C00KG) ListProtector.get(this.LLLIIII, i)).LJFF(c231500w3);
        }
    }

    @Override // X.C00KG
    public final void LJI(C231500w3 c231500w3) {
        if (LJIJJLI(c231500w3.LIZIZ)) {
            Iterator<C00KG> it = this.LLLIIII.iterator();
            while (it.hasNext()) {
                C00KG next = it.next();
                if (next.LJIJJLI(c231500w3.LIZIZ)) {
                    next.LJI(c231500w3);
                    c231500w3.LIZJ.add(next);
                }
            }
        }
    }

    @Override // X.C00KG
    /* renamed from: LJIIIZ */
    public final C00KG clone() {
        C356301b5 c356301b5 = (C356301b5) super.clone();
        c356301b5.LLLIIII = new ArrayList<>();
        int size = this.LLLIIII.size();
        for (int i = 0; i < size; i++) {
            C00KG c00kgClone = ((C00KG) ListProtector.get(this.LLLIIII, i)).clone();
            c356301b5.LLLIIII.add(c00kgClone);
            c00kgClone.LLJJLIIIJLLLLLLLZ = c356301b5;
        }
        return c356301b5;
    }

    @Override // X.C00KG
    public final void LJIIJJI(ViewGroup viewGroup, C231600w4 c231600w4, C231600w4 c231600w42, ArrayList<C231500w3> arrayList, ArrayList<C231500w3> arrayList2) {
        long j = this.LLJJIJI;
        int size = this.LLLIIII.size();
        for (int i = 0; i < size; i++) {
            C00KG c00kg = (C00KG) ListProtector.get(this.LLLIIII, i);
            if (j > 0 && (this.LLLIIIIL || i == 0)) {
                long j2 = c00kg.LLJJIJI;
                if (j2 > 0) {
                    c00kg.LJJIJIIJIL(j2 + j);
                } else {
                    c00kg.LJJIJIIJIL(j);
                }
            }
            c00kg.LJIIJJI(viewGroup, c231600w4, c231600w42, arrayList, arrayList2);
        }
    }

    @Override // X.C00KG
    public final C00KG LJIILIIL(int i) {
        throw null;
    }

    @Override // X.C00KG
    public final C00KG LJIILJJIL(View view) {
        throw null;
    }

    @Override // X.C00KG
    public final void LJIILL(ViewGroup viewGroup) {
        super.LJIILL(viewGroup);
        int size = this.LLLIIII.size();
        for (int i = 0; i < size; i++) {
            ((C00KG) ListProtector.get(this.LLLIIII, i)).LJIILL(viewGroup);
        }
    }

    @Override // X.C00KG
    public final void LJJ(View view) {
        super.LJJ(view);
        int size = this.LLLIIII.size();
        for (int i = 0; i < size; i++) {
            ((C00KG) ListProtector.get(this.LLLIIII, i)).LJJ(view);
        }
    }

    @Override // X.C00KG
    public final void LJJI(C00KF c00kf) {
        super.LJJI(c00kf);
    }

    @Override // X.C00KG
    public final void LJJII(View view) {
        for (int i = 0; i < this.LLLIIII.size(); i++) {
            ((C00KG) ListProtector.get(this.LLLIIII, i)).LJJII(view);
        }
        this.LLJJJIL.remove(view);
    }

    @Override // X.C00KG
    public final void LJJIII(View view) {
        super.LJJIII(view);
        int size = this.LLLIIII.size();
        for (int i = 0; i < size; i++) {
            ((C00KG) ListProtector.get(this.LLLIIII, i)).LJJIII(view);
        }
    }

    @Override // X.C00KG
    public final void LJJIIJ() {
        if (this.LLLIIII.isEmpty()) {
            LJJIJLIJ();
            LJIIL();
            return;
        }
        C356201b4 c356201b4 = new C356201b4(this) { // from class: X.024j
            public final C356301b5 LL;

            {
                this.LL = this;
            }

            @Override // X.C356201b4, X.C00KF
            public final void LIZ() {
                C356301b5 c356301b5 = this.LL;
                if (c356301b5.LLLIIL) {
                    return;
                }
                c356301b5.LJJIJLIJ();
                this.LL.LLLIIL = true;
            }

            @Override // X.C356201b4, X.C00KF
            public final void LJ(C00KG c00kg) {
                C356301b5 c356301b5 = this.LL;
                int i = c356301b5.LLLIIIL - 1;
                c356301b5.LLLIIIL = i;
                if (i == 0) {
                    c356301b5.LLLIIL = false;
                    c356301b5.LJIIL();
                }
                c00kg.LJJI(this);
            }
        };
        Iterator<C00KG> it = this.LLLIIII.iterator();
        while (it.hasNext()) {
            it.next().LIZ(c356201b4);
        }
        this.LLLIIIL = this.LLLIIII.size();
        if (this.LLLIIIIL) {
            Iterator<C00KG> it2 = this.LLLIIII.iterator();
            while (it2.hasNext()) {
                it2.next().LJJIIJ();
            }
            return;
        }
        for (int i = 1; i < this.LLLIIII.size(); i++) {
            C00KG c00kg = (C00KG) ListProtector.get(this.LLLIIII, i - 1);
            final C00KG c00kg2 = (C00KG) ListProtector.get(this.LLLIIII, i);
            c00kg.LIZ(new C356201b4() { // from class: X.024i
                @Override // X.C356201b4, X.C00KF
                public final void LJ(C00KG c00kg3) {
                    c00kg2.LJJIIJ();
                    c00kg3.LJJI(this);
                }
            });
        }
        C00KG c00kg3 = (C00KG) ListProtector.get(this.LLLIIII, 0);
        if (c00kg3 != null) {
            c00kg3.LJJIIJ();
        }
    }

    @Override // X.C00KG
    public final void LJJIIZ(C00KE c00ke) {
        this.LLLFF = c00ke;
        this.LLLIILIL |= 8;
        int size = this.LLLIIII.size();
        for (int i = 0; i < size; i++) {
            ((C00KG) ListProtector.get(this.LLLIIII, i)).LJJIIZ(c00ke);
        }
    }

    @Override // X.C00KG
    public final void LJJIJ(AbstractC230700vv abstractC230700vv) {
        super.LJJIJ(abstractC230700vv);
        this.LLLIILIL |= 4;
        if (this.LLLIIII != null) {
            for (int i = 0; i < this.LLLIIII.size(); i++) {
                ((C00KG) ListProtector.get(this.LLLIIII, i)).LJJIJ(abstractC230700vv);
            }
        }
    }

    @Override // X.C00KG
    public final void LJJIJIIJI(AbstractC231300w1 abstractC231300w1) {
        this.LLLF = abstractC231300w1;
        this.LLLIILIL |= 2;
        int size = this.LLLIIII.size();
        for (int i = 0; i < size; i++) {
            ((C00KG) ListProtector.get(this.LLLIIII, i)).LJJIJIIJI(abstractC231300w1);
        }
    }

    @Override // X.C00KG
    public final void LJJIJIIJIL(long j) {
        this.LLJJIJI = j;
    }

    @Override // X.C00KG
    public final String LJJIL(String str) {
        String strLJJIL = super.LJJIL(str);
        for (int i = 0; i < this.LLLIIII.size(); i++) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(strLJJIL);
            sbLIZ.append("\n");
            C00KG c00kg = (C00KG) ListProtector.get(this.LLLIIII, i);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("  ");
            sbLIZ.append(c00kg.LJJIL(C753602y4.LIZIZ(sbLIZ2)));
            strLJJIL = C753602y4.LIZIZ(sbLIZ);
        }
        return strLJJIL;
    }

    public final void LJJIZ(C00KF c00kf) {
        super.LIZ(c00kf);
    }

    public final void LJJJ(C00KG c00kg) {
        this.LLLIIII.add(c00kg);
        c00kg.LLJJLIIIJLLLLLLLZ = this;
        long j = this.LLJJIJIIJIL;
        if (j >= 0) {
            c00kg.LJJIIJZLJL(j);
        }
        if ((this.LLLIILIL & 1) != 0) {
            c00kg.LJJIIZI(this.LLJJIJIL);
        }
        if ((this.LLLIILIL & 2) != 0) {
            c00kg.LJJIJIIJI(this.LLLF);
        }
        if ((this.LLLIILIL & 4) != 0) {
            c00kg.LJJIJ(this.LLLFFI);
        }
        if ((this.LLLIILIL & 8) != 0) {
            c00kg.LJJIIZ(this.LLLFF);
        }
    }

    @Override // X.C00KG
    /* renamed from: LJJJI, reason: merged with bridge method [inline-methods] */
    public final void LJJIIJZLJL(long j) {
        ArrayList<C00KG> arrayList;
        this.LLJJIJIIJIL = j;
        if (j < 0 || (arrayList = this.LLLIIII) == null) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((C00KG) ListProtector.get(this.LLLIIII, i)).LJJIIJZLJL(j);
        }
    }

    @Override // X.C00KG
    /* renamed from: LJJJIL, reason: merged with bridge method [inline-methods] */
    public final void LJJIIZI(TimeInterpolator timeInterpolator) {
        this.LLLIILIL |= 1;
        ArrayList<C00KG> arrayList = this.LLLIIII;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((C00KG) ListProtector.get(this.LLLIIII, i)).LJJIIZI(timeInterpolator);
            }
        }
        this.LLJJIJIL = timeInterpolator;
    }

    public final void LJJJJ(int i) {
        if (i == 0) {
            this.LLLIIIIL = true;
        } else {
            if (i == 1) {
                this.LLLIIIIL = false;
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Invalid parameter for TransitionSet ordering: ");
            sbLIZ.append(i);
            throw new AndroidRuntimeException(C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.C00KG
    public final /* bridge */ /* synthetic */ Object clone() {
        return clone();
    }
}
