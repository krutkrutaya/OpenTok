package ms.bd.o;

import X.06FZ;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.kotlin.io.encoding.Base64;
import ni.shikatu.okio.Utf8;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class q extends o {
    public static String LJII(List list) {
        if (list == null || list.size() <= 0) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            06FZ r2 = (06FZ) it.next();
            if (r2 != null && ((String) k.a(16777217, 0, 0L, "61ee86", new byte[]{Utf8.REPLACEMENT_BYTE, 126, 2, 5, 74, 45, 58, 23, Base64.padSymbol, 49})).equalsIgnoreCase(r2.LIZ)) {
                return r2.LIZIZ;
            }
        }
        return null;
    }

    @Override // ms.bd.o.o
    public final Object[] LJ(String str, String str2) {
        return LJIIIIZZ(str, null, str2, null, false);
    }

    @Override // ms.bd.o.o
    public final Object[] LJFF(String str, String str2, String str3) {
        return LJIIIIZZ(str, null, str3, str2, false);
    }

    @Override // ms.bd.o.o
    public final Object[] LJI(String str, String str2, byte[] bArr) {
        return LJIIIIZZ(str, bArr, str2, null, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0283 A[Catch: all -> 0x02cc, TryCatch #6 {all -> 0x02cc, blocks: (B:44:0x0262, B:46:0x0283, B:48:0x028d, B:52:0x0294, B:54:0x0297, B:64:0x02ca, B:65:0x02cb, B:51:0x0292), top: B:84:0x0262 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x028f  */
    /* JADX WARN: Type inference failed for: r6v0, types: [ms.bd.o.m$a] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v7, types: [byte[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object[] LJIIIIZZ(java.lang.String r46, byte[] r47, java.lang.String r48, java.lang.String r49, boolean r50) {
        /*
            Method dump skipped, instructions count: 729
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ms.bd.o.q.LJIIIIZZ(java.lang.String, byte[], java.lang.String, java.lang.String, boolean):java.lang.Object[]");
    }
}
