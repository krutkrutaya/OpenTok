package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.0NwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50650NwX {
    public final 038Z<InterfaceC236721Xuz, Long, Integer, Boolean, Unit> LIZ;
    public final ArrayList<byte[]> LIZIZ = new ArrayList<>();
    public long LIZJ;
    public int LIZLLL;
    public int LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C50650NwX(038Z<? super InterfaceC236721Xuz, ? super Long, ? super Integer, ? super Boolean, Unit> r2) {
        this.LIZ = r2;
    }

    public final void LIZ(int i, long j, boolean z) {
        byte[] bArr;
        System.nanoTime();
        ArrayList<byte[]> arrayList = this.LIZIZ;
        if (arrayList == null || arrayList.isEmpty() || i <= 0) {
            bArr = new byte[0];
        } else {
            bArr = new byte[i];
            Iterator<byte[]> it2 = arrayList.iterator();
            int length = 0;
            while (it2.hasNext()) {
                byte[] next = it2.next();
                if (next != null && next.length != 0) {
                    System.arraycopy(next, 0, bArr, length, next.length);
                    length += next.length;
                }
            }
        }
        this.LIZIZ.clear();
        this.LIZ.invoke(new C236691Xuw(bArr), Long.valueOf(j), Integer.valueOf(i), Boolean.valueOf(z));
        System.nanoTime();
    }
}
