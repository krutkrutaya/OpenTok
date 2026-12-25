package X;

import java.io.File;
import java.io.FileDescriptor;
import java.io.FileOutputStream;

/* renamed from: X.03BB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03BB extends FileOutputStream {
    public C03BB(File file) {
        super(AnonymousClass0425.LIZ(file));
    }

    public C03BB(File file, boolean z) {
        super(AnonymousClass0425.LIZ(file), z);
    }

    public C03BB(FileDescriptor fileDescriptor) {
        super(fileDescriptor);
    }

    public C03BB(String str) {
        super(AnonymousClass0425.LIZIZ(str));
    }

    public C03BB(String str, boolean z) {
        super(AnonymousClass0425.LIZIZ(str), z);
    }
}
