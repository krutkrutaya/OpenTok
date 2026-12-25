package X;

import java.io.File;

/* renamed from: X.0FF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FF4 {
    public static C0FF0 LIZ(int i, int i2, File file, boolean z) {
        0C5f.LIZ.getClass();
        return (0C5f.LJIIIIZZ && i2 >= 3145728 && z) ? new C0FFC(0, null, 131072, file, i) : new C0FF5(new byte[i2], 0, file, i, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x00b8, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Path cross not found for [B:92:0x00d6, B:52:0x00ba], limit reached: 102 */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ac A[Catch: all -> 0x012e, TryCatch #5 {all -> 0x012e, blocks: (B:41:0x00a1, B:44:0x00a8, B:46:0x00ac, B:55:0x00be, B:57:0x00d3, B:62:0x00eb, B:65:0x00f2, B:68:0x00f9, B:70:0x00fd, B:72:0x0103, B:74:0x010a, B:76:0x011f, B:61:0x00e3, B:40:0x0099, B:59:0x00d6, B:38:0x008c), top: B:96:0x008c, inners: #1, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d3 A[Catch: all -> 0x012e, TryCatch #5 {all -> 0x012e, blocks: (B:41:0x00a1, B:44:0x00a8, B:46:0x00ac, B:55:0x00be, B:57:0x00d3, B:62:0x00eb, B:65:0x00f2, B:68:0x00f9, B:70:0x00fd, B:72:0x0103, B:74:0x010a, B:76:0x011f, B:61:0x00e3, B:40:0x0099, B:59:0x00d6, B:38:0x008c), top: B:96:0x008c, inners: #1, #3 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x00d4 -> B:52:0x00ba). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x0128 -> B:52:0x00ba). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:79:0x012a -> B:51:0x00b8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x012b -> B:52:0x00ba). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0FF0 LIZIZ(int r13, X.C0FF0 r14, java.io.InputStream r15, X.C43190FEz r16, X.C0FFA r17) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FF4.LIZIZ(int, X.0FF0, java.io.InputStream, X.0FEz, X.0FFA):X.0FF0");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0FFC] */
    public static C0FF0 LIZJ(int i, C0FF0 c0ff0) {
        C0FF5 c0ffc;
        int i2 = c0ff0.LJFF;
        if (i2 >= i) {
            return c0ff0;
        }
        int i3 = i2 << 1;
        if (i3 >= i) {
            i = i3;
        }
        if (!(c0ff0 instanceof C0FF5) || (c0ffc = (C0FF5) c0ff0) == null) {
            c0ff0.LIZJ(i);
            return c0ff0;
        }
        if (!c0ff0.LIZJ) {
            c0ff0.LIZJ(i);
            return c0ffc;
        }
        0C5f.LIZ.getClass();
        if (0C5f.LJIIIIZZ && i > 3145728) {
            c0ffc = new C0FFC(c0ffc.LJ, c0ffc.LJIIIIZZ, c0ffc.LJFF, c0ff0.LIZ, c0ff0.LIZIZ);
        }
        c0ffc.LIZJ(i);
        return c0ffc;
    }
}
