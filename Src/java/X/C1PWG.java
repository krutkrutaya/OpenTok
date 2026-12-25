package X;

import java.io.IOException;
import java.util.ArrayDeque;

/* renamed from: X.1PWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PWG {
    public static void LIZ(02xh r7, 02xh r8) throws Throwable {
        06ty.LIZIZ(r7, r8, "Source %s and destination %s must be different", !r7.equals(r8));
        C1PWB c1pwb = new C1PWB(r8, new 1Eni[0]);
        C1PWH c1pwh = new C1PWH(C1PWH.LLJJIJIL);
        try {
            02yC r5 = new 02yC(r7);
            ((ArrayDeque) c1pwh.LLJJIJI).addFirst(r5);
            03BB r4 = new 03BB(r8, c1pwb.LIZIZ.contains(1Eni.APPEND));
            ((ArrayDeque) c1pwh.LLJJIJI).addFirst(r4);
            byte[] bArr = new byte[8192];
            while (true) {
                int i = r5.read(bArr);
                if (i == -1) {
                    return;
                } else {
                    r4.write(bArr, 0, i);
                }
            }
        } catch (Throwable th) {
            try {
                c1pwh.LLJJIJIIJIL = th;
                Object obj = 0q5t.LIZ;
                if (IOException.class.isInstance(th)) {
                    throw ((Throwable) IOException.class.cast(th));
                }
                0q5t.LIZIZ(th);
                throw new RuntimeException(th);
            } finally {
                c1pwh.close();
            }
        }
    }
}
