package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37590OIb<T> {
    public final Object[] LIZ;
    public volatile int LIZIZ;
    public volatile int LIZJ;
    public volatile boolean LIZLLL;

    public C37590OIb(int i) {
        this.LIZ = new Object[i < 1 ? 1 : i];
    }

    public final synchronized Object LIZ(0MR9 r13, Object obj) {
        int i = this.LIZJ;
        int i2 = this.LIZIZ;
        for (int i3 = 0; i3 < i; i3++) {
            Object[] objArr = this.LIZ;
            Object obj2 = objArr[(i2 + i3) % objArr.length];
            if (obj2 == null) {
                C1E6S.LIZJ(0CUq.LIZJ, "CircularQueue", "addIfNotMatched", "failure on null", null, null, 48);
            } else if (((Boolean) r13.invoke(obj2)).booleanValue()) {
                return obj2;
            }
        }
        Object[] objArr2 = this.LIZ;
        if (i >= objArr2.length) {
            return null;
        }
        objArr2[(this.LIZIZ + i) % this.LIZ.length] = obj;
        this.LIZJ = i + 1;
        return obj;
    }

    public final void LIZIZ(Function1<? super T, Unit> function1) {
        int i = this.LIZJ;
        int i2 = this.LIZIZ;
        for (int i3 = 0; i3 < i; i3++) {
            Object[] objArr = this.LIZ;
            Object obj = objArr[(i2 + i3) % objArr.length];
            if (obj != null) {
                function1.invoke(obj);
            }
        }
    }

    public final synchronized boolean LIZJ(Object obj, 0Brg r9) {
        int i = this.LIZJ;
        if (i == 0) {
            return false;
        }
        int i2 = this.LIZIZ;
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = i2 + i3;
            Object[] objArr = this.LIZ;
            Object obj2 = objArr[i4 % objArr.length];
            if (obj2 == obj || obj2 == r9) {
                int length = i4 % objArr.length;
                if (length != i2) {
                    objArr[length] = objArr[i2];
                }
                objArr[i2] = null;
                this.LIZIZ = (i2 + 1) % objArr.length;
                this.LIZJ = i - 1;
                return true;
            }
        }
        return false;
    }

    public final synchronized boolean LIZLLL(0CaM r8, 0Mbi r9) {
        int i = this.LIZJ;
        if (i == 0) {
            return false;
        }
        int i2 = this.LIZIZ;
        for (int i3 = 0; i3 < i; i3++) {
            Object[] objArr = this.LIZ;
            int length = (i2 + i3) % objArr.length;
            if (objArr[length] == r8) {
                objArr[length] = r9;
                return true;
            }
        }
        return false;
    }
}
