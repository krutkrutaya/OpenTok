package X;

import java.io.RandomAccessFile;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.01GB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01GB {
    public final RandomAccessFile LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final ReentrantLock LJI;

    public C01GB(RandomAccessFile randomAccessFile, String str, String str2, boolean z, boolean z2, boolean z3) {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LIZ = randomAccessFile;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = reentrantLock;
    }
}
