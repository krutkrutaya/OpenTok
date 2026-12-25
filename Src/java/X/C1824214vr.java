package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS104S0110000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14vr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1824214vr extends AbstractC1824314vs {
    public final C1810514te LLJJJJJIL;
    public final C1811014tj LLJJJJLIIL;

    public C1824214vr(C1791114qW c1791114qW, C1810514te c1810514te) {
        super(c1791114qW, c1810514te.LJIIIIZZ, c1810514te.LJIIIZ);
        this.LLJJJJJIL = c1810514te;
        this.LLJJJJLIIL = new C1811014tj(c1810514te.LIZ, "Switch");
    }

    public final List<AbstractC1787214pt> LJI(Context context) {
        CharSequence charSequenceLIZ;
        ArrayList arrayList = new ArrayList();
        0f7s r0 = 0PCA.LIZLLL(LJIJJLI());
        boolean z = r0.LIZ;
        boolean z2 = r0.LIZIZ;
        0f7s r02 = 0PCA.LJ(0GD8.LIZIZ(LJIJJLI(), Integer.valueOf(this.LLJJJJJIL.LJIIJJI)));
        boolean z3 = r02.LIZ;
        boolean z4 = r02.LIZIZ;
        if (z2 && z4) {
            boolean z5 = LJIILLIIL() == this.LLJJJJJIL.LJIIJJI;
            Integer numLJJIIJZLJL = LJJIIJZLJL();
            CharSequence charSequenceLJIJJ = LJIJJ(context, this.LLJJJJJIL.LJ.LIZ(context));
            C1796514rO c1796514rO = this.LLJJJJJIL.LJFF;
            if (c1796514rO == null || (charSequenceLIZ = c1796514rO.LIZ(context)) == null) {
                charSequenceLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C1847714ze c1847714ze = new C1847714ze(numLJJIIJZLJL, charSequenceLJIJJ, LJIJI(context, charSequenceLIZ), new AwS581S0100000_29_I1(this, 134), new AwS550S0100000_29_I1(this, 410), new AwS581S0100000_29_I1(this, 135), LJJIIJ(z5), false, LJIJ(z && z3), false, LJJIIZ(), false, new AwS104S0110000_29_I1(this, z5, 11), 22528);
            this.LLJJJJLIIL.LIZJ = Boolean.valueOf(c1847714ze.LJIIJ);
            arrayList.add(c1847714ze);
        }
        return arrayList;
    }

    @Override // X.AbstractC1824314vs
    public final void LJIIIIZZ() {
        super.LJIIIIZZ();
        this.LLJJJJLIIL.LIZLLL = false;
    }

    @Override // X.AbstractC1824314vs
    public final List<AbstractC1787214pt> LJIIZILJ(List<AbstractC1787214pt> list) {
        throw null;
    }

    public boolean LJJIIJ(boolean z) {
        return z;
    }

    public Integer LJJIIJZLJL() {
        return this.LLJJJJJIL.LIZLLL;
    }

    public 0P40 LJJIIZ() {
        return null;
    }
}
