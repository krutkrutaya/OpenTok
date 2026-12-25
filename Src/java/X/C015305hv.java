package X;

import android.util.SparseIntArray;

/* renamed from: X.05hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C015305hv extends AbstractC014705hp<byte[]> implements InterfaceC015105ht {
    public final int[] LLJJL;

    public C015305hv(InterfaceC025105lp interfaceC025105lp, C05hM c05hM, C05hU c05hU) {
        super(interfaceC025105lp, c05hM, c05hU);
        SparseIntArray sparseIntArray = c05hM.LIZJ;
        this.LLJJL = new int[sparseIntArray.size()];
        for (int i = 0; i < sparseIntArray.size(); i++) {
            this.LLJJL[i] = sparseIntArray.keyAt(i);
        }
        this.LLJJIJI.LIZ(this);
        this.LLJJJJLIIL.LJ();
    }

    @Override // X.AbstractC014705hp
    public final byte[] LIZJ(int i) {
        return new byte[i];
    }

    @Override // X.AbstractC014705hp
    public final void LJFF(byte[] bArr) {
        bArr.getClass();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pJC */
    @Override // X.AbstractC014705hp
    public final int LJIIIIZZ(int i) throws 0pJC {
        if (i <= 0) {
            throw new 0pJC(Integer.valueOf(i));
        }
        for (int i2 : this.LLJJL) {
            if (i2 >= i) {
                return i2;
            }
        }
        return i;
    }

    @Override // X.AbstractC014705hp
    public final int LJIIIZ(byte[] bArr) {
        byte[] bArr2 = bArr;
        bArr2.getClass();
        return bArr2.length;
    }

    @Override // X.AbstractC014705hp
    public final int LJIIJ(int i) {
        return i;
    }
}
