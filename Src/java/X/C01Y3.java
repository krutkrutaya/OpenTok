package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* renamed from: X.01Y3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01Y3 extends C00DC implements C00DF {
    public C00DC[] LIZ = new C00DC[4];
    public int LIZIZ;

    @Override // X.C00DF
    public final void LIZ() {
        this.LIZIZ = 0;
        Arrays.fill(this.LIZ, (Object) null);
    }

    @Override // X.C00DF
    public final void LIZIZ(C00DC c00dc) {
        if (c00dc == this || c00dc == null) {
            return;
        }
        int i = this.LIZIZ + 1;
        C00DC[] c00dcArr = this.LIZ;
        if (i > c00dcArr.length) {
            this.LIZ = (C00DC[]) Arrays.copyOf(c00dcArr, c00dcArr.length * 2);
        }
        C00DC[] c00dcArr2 = this.LIZ;
        int i2 = this.LIZIZ;
        c00dcArr2[i2] = c00dc;
        this.LIZIZ = i2 + 1;
    }

    @Override // X.C00DF
    public void LIZJ() {
    }

    public final void LIZLLL(int i, C058700Md c058700Md, ArrayList arrayList) {
        for (int i2 = 0; i2 < this.LIZIZ; i2++) {
            c058700Md.LIZ(this.LIZ[i2]);
        }
        for (int i3 = 0; i3 < this.LIZIZ; i3++) {
            C058400Ma.LIZ(this.LIZ[i3], i, arrayList, c058700Md);
        }
    }

    @Override // X.C00DC
    public void copy(C00DC c00dc, HashMap<C00DC, C00DC> map) {
        super.copy(c00dc, map);
        C01Y3 c01y3 = (C01Y3) c00dc;
        this.LIZIZ = 0;
        int i = c01y3.LIZIZ;
        for (int i2 = 0; i2 < i; i2++) {
            LIZIZ(map.get(c01y3.LIZ[i2]));
        }
    }
}
