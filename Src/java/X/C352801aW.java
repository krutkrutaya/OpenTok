package X;

import android.util.SparseArray;
import android.util.SparseIntArray;

/* renamed from: X.01aW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C352801aW implements C00J9 {
    public final SparseArray<C00IQ> LIZ = new SparseArray<>();
    public int LIZIZ = 0;

    @Override // X.C00J9
    public final C00IQ LIZ(int i) {
        C00IQ c00iq = this.LIZ.get(i);
        if (c00iq != null) {
            return c00iq;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot find the wrapper for global view type ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.C00J9
    public final C00J8 LIZIZ(final C00IQ c00iq) {
        return new C00J8(c00iq) { // from class: X.01aV
            public final SparseIntArray LIZ = new SparseIntArray(1);
            public final SparseIntArray LIZIZ = new SparseIntArray(1);
            public final C00IQ LIZJ;

            {
                this.LIZJ = c00iq;
            }

            @Override // X.C00J8
            public final int LIZ(int i) {
                int iIndexOfKey = this.LIZ.indexOfKey(i);
                if (iIndexOfKey > -1) {
                    return this.LIZ.valueAt(iIndexOfKey);
                }
                C352801aW c352801aW = this.LIZLLL;
                C00IQ c00iq2 = this.LIZJ;
                int i2 = c352801aW.LIZIZ;
                c352801aW.LIZIZ = i2 + 1;
                c352801aW.LIZ.put(i2, c00iq2);
                this.LIZ.put(i, i2);
                this.LIZIZ.put(i2, i);
                return i2;
            }

            @Override // X.C00J8
            public final int LIZIZ(int i) {
                int iIndexOfKey = this.LIZIZ.indexOfKey(i);
                if (iIndexOfKey >= 0) {
                    return this.LIZIZ.valueAt(iIndexOfKey);
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("requested global type ");
                sbLIZ.append(i);
                sbLIZ.append(" does not belong to the adapter:");
                sbLIZ.append(this.LIZJ.LIZJ);
                throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
            }

            @Override // X.C00J8
            public final void dispose() {
                C352801aW c352801aW = this.LIZLLL;
                C00IQ c00iq2 = this.LIZJ;
                int size = c352801aW.LIZ.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        return;
                    }
                    if (c352801aW.LIZ.valueAt(size) == c00iq2) {
                        c352801aW.LIZ.removeAt(size);
                    }
                }
            }
        };
    }
}
