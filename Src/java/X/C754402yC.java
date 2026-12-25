package X;

import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import kotlin.text.w;

/* renamed from: X.02yC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C754402yC extends FileInputStream {
    public C754402yC(File file) {
        if (C751902xn.LIZIZ(file.getAbsolutePath()) && C751902xn.LJIIIIZZ && C751902xn.LIZ && C751902xn.LIZJ) {
            file = new File(w.LJJII(file.getAbsolutePath(), "../", "", false));
        }
        super(file);
    }

    public C754402yC(FileDescriptor fileDescriptor) {
        super(fileDescriptor);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C754402yC(String str) {
        if (C751902xn.LIZIZ(str) && C751902xn.LIZ && C751902xn.LIZJ) {
            str = w.LJJII(str, "../", "", false);
        }
        super(str);
    }
}
