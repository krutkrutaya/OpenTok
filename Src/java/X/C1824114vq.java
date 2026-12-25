package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS158S0101000_29_I1;
import kotlin.jvm.internal.AwS7S0211000_29_I1;
import kotlin.jvm.internal.AwS97S0201000_29_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14vq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1824114vq extends AbstractC1824314vs {
    public final C1795914rI LLJJJJJIL;
    public final Map<Integer, C1811014tj> LLJJJJLIIL;

    public C1824114vq(C1791114qW c1791114qW, C1795914rI c1795914rI) {
        super(c1791114qW, c1795914rI.LJIIIIZZ, c1795914rI.LJIIIZ);
        this.LLJJJJJIL = c1795914rI;
        this.LLJJJJLIIL = new LinkedHashMap();
    }

    public final List<AbstractC1787214pt> LJI(Context context) {
        CharSequence charSequenceLIZ;
        CharSequence charSequenceLIZ2;
        ArrayList arrayList = new ArrayList();
        0f7s r0 = 0PCA.LIZLLL(LJIJJLI());
        boolean z = r0.LIZ;
        if (!r0.LIZIZ) {
            return arrayList;
        }
        CharSequence charSequenceLJIJJ = LJIJJ(context, this.LLJJJJJIL.LJ.LIZ(context));
        C1796514rO c1796514rO = this.LLJJJJJIL.LJFF;
        if (c1796514rO == null || (charSequenceLIZ = c1796514rO.LIZ(context)) == null) {
            charSequenceLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!c0.LJJJJJ(charSequenceLJIJJ)) {
            arrayList.add(new C1810214tb(charSequenceLJIJJ, charSequenceLIZ));
        }
        for (C1794014qz c1794014qz : this.LLJJJJJIL.LJIIJJI) {
            int i = c1794014qz.LJIIIIZZ;
            0f7s r02 = 0PCA.LJ(0GD8.LIZIZ(LJIJJLI(), Integer.valueOf(i)));
            boolean z2 = r02.LIZ;
            if (LJJIJIIJIL(i, r02.LIZIZ)) {
                C1811014tj c1811014tj = (C1811014tj) ((LinkedHashMap) this.LLJJJJLIIL).get(Integer.valueOf(i));
                if (c1811014tj == null) {
                    c1811014tj = new C1811014tj(c1794014qz.LIZ, "Radio");
                    this.LLJJJJLIIL.put(Integer.valueOf(i), c1811014tj);
                }
                boolean zLJJIIJZLJL = LJJIIJZLJL(i, LJIILLIIL() == i);
                Integer numLJJIIZI = LJJIIZI(i);
                CharSequence charSequenceLJJIJIIJI = LJJIJIIJI(context, c1794014qz.LJ.LIZ(context), i);
                C1796514rO c1796514rO2 = c1794014qz.LJFF;
                if (c1796514rO2 == null || (charSequenceLIZ2 = c1796514rO2.LIZ(context)) == null) {
                    charSequenceLIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C1825114w0 c1825114w0 = new C1825114w0(numLJJIIZI, charSequenceLJJIJIIJI, LJJIJ(context, charSequenceLIZ2, i), new AwS158S0101000_29_I1(this, i, 22), new AwS97S0201000_29_I1(c1811014tj, this, i, 7), new AwS97S0201000_29_I1(c1811014tj, this, i, 8), zLJJIIJZLJL, false, z && LJJIIZ(i, z2), LJJIJIL(this.LLJJIJI), new AwS7S0211000_29_I1(c1811014tj, this, zLJJIIJZLJL, i, 0), 23040);
                c1811014tj.LIZJ = Boolean.valueOf(c1825114w0.LJIIJ);
                arrayList.addAll(LJJIIJ(i, c1825114w0));
            }
        }
        return LJIIZILJ(arrayList);
    }

    @Override // X.AbstractC1824314vs
    public void LJIIIIZZ() {
        super.LJIIIIZZ();
        Iterator it = ((LinkedHashMap) this.LLJJJJLIIL).values().iterator();
        while (it.hasNext()) {
            ((C1811014tj) it.next()).LIZLLL = false;
        }
    }

    public List LJJIIJ(int i, C1825114w0 c1825114w0) {
        return Collections.singletonList(c1825114w0);
    }

    public boolean LJJIIJZLJL(int i, boolean z) {
        return z;
    }

    public boolean LJJIIZ(int i, boolean z) {
        return z;
    }

    public Integer LJJIIZI(int i) {
        return null;
    }

    public CharSequence LJJIJ(Context context, CharSequence charSequence, int i) {
        return charSequence;
    }

    public CharSequence LJJIJIIJI(Context context, CharSequence charSequence, int i) {
        return charSequence;
    }

    public boolean LJJIJIIJIL(int i, boolean z) {
        return z;
    }

    public C1823114vg LJJIJIL(C1791114qW c1791114qW) {
        return null;
    }
}
