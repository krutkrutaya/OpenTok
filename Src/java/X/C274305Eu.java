package X;

import java.util.Arrays;

/* renamed from: X.05Eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C274305Eu extends C274105Es {
    public Object[] LIZ = new Object[4];
    public int LIZIZ;
    public boolean LIZJ;

    public final void LIZ(Object obj) {
        int iHighestOneBit;
        int iHighestOneBit2;
        obj.getClass();
        int length = this.LIZ.length;
        int i = this.LIZIZ + 1;
        if (i < 0) {
            throw new IllegalArgumentException("cannot store more than Integer.MAX_VALUE elements");
        }
        if (i <= length) {
            iHighestOneBit = length;
        } else {
            iHighestOneBit = (length >> 1) + length + 1;
            if (iHighestOneBit < i && (iHighestOneBit = (iHighestOneBit2 = Integer.highestOneBit(i - 1)) + iHighestOneBit2) < 0) {
                iHighestOneBit = Integer.MAX_VALUE;
            }
        }
        if (iHighestOneBit > length || this.LIZJ) {
            this.LIZ = Arrays.copyOf(this.LIZ, iHighestOneBit);
            this.LIZJ = false;
        }
        Object[] objArr = this.LIZ;
        int i2 = this.LIZIZ;
        this.LIZIZ = i2 + 1;
        objArr[i2] = obj;
    }
}
