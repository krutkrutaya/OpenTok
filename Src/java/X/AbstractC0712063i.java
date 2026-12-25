package X;

import b6s.c;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;

/* renamed from: X.063i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC0712063i {
    public static C0766065k LIZJ(03K2 r3, String str) {
        Charset charset = c.LJIIIIZZ;
        if (r3 != null) {
            Charset charsetLIZ = r3.LIZ((Charset) null);
            if (charsetLIZ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r3);
                sbLIZ.append("; charset=utf-8");
                r3 = 03K2.LIZJ(02y4.LIZIZ(sbLIZ));
            } else {
                charset = charsetLIZ;
            }
        }
        return LIZLLL(r3, str.getBytes(charset));
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.065k] */
    public static C0766065k LIZLLL(final 03K2 r12, final byte[] bArr) {
        final int length = bArr.length;
        long length2 = bArr.length;
        long j = 0;
        long j2 = length;
        byte[] bArr2 = c.LIZ;
        if ((j | j2) < 0 || j > length2 || length2 - j < j2) {
            throw new ArrayIndexOutOfBoundsException();
        }
        return new AbstractC0712063i() { // from class: X.065k
            public final /* synthetic */ int LIZLLL = 0;

            @Override // X.AbstractC0712063i
            public final long LIZ() {
                return length;
            }

            @Override // X.AbstractC0712063i
            public final 03K2 LIZIZ() {
                return r12;
            }

            @Override // X.AbstractC0712063i
            public final void LJFF(InterfaceC039705rf interfaceC039705rf) {
                interfaceC039705rf.LJIILL(this.LIZLLL, bArr, length);
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0PuF] */
    public static C77710PuF LJ(final 03K2 r1, final File file) {
        if (file != null) {
            return new AbstractC0712063i() { // from class: X.0PuF
                @Override // X.AbstractC0712063i
                public final long LIZ() {
                    return file.length();
                }

                @Override // X.AbstractC0712063i
                public final 03K2 LIZIZ() {
                    return r1;
                }

                @Override // X.AbstractC0712063i
                public final void LJFF(InterfaceC039705rf interfaceC039705rf) throws IOException {
                    09tI r12 = null;
                    try {
                        r12 = 09t8.LIZIZ(file);
                        interfaceC039705rf.LJJJJLL(r12);
                    } finally {
                        c.LJ(r12);
                    }
                }
            };
        }
        throw new NullPointerException("file == null");
    }

    public long LIZ() {
        return -1L;
    }

    public abstract 03K2 LIZIZ();

    public abstract void LJFF(InterfaceC039705rf interfaceC039705rf);
}
