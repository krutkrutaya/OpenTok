package X;

import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.0FcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50160FcQ {
    public static final C50180FcS LIZ = new C50180FcS();
    public static final C50210FcV LIZIZ = new C50210FcV();
    public static final C50240FcY LIZJ = new C50240FcY();
    public static final C50270Fcb LIZLLL = new C50270Fcb();
    public static String LJ = "";
    public static int LJFF;

    public static void LIZ() {
        if (05L6.LJIIIIZZ) {
            C50180FcS c50180FcS = LIZ;
            ((ReentrantReadWriteLock) c50180FcS.LIZIZ).readLock().lock();
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("all refer list: ");
                sbLIZ.append(0lFL.LIZIZ(c50180FcS.LIZ));
                02y4.LIZIZ(sbLIZ);
                ((ReentrantReadWriteLock) c50180FcS.LIZIZ).readLock().unlock();
                C50210FcV c50210FcV = LIZIZ;
                ((ReentrantReadWriteLock) c50210FcV.LIZIZ).readLock().lock();
                try {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("psrefer list: ");
                    sbLIZ2.append(03SI.LJJLIIIJLJLI(c50210FcV.LIZ, ", ", "[", "\n]", 0, (CharSequence) null, new 0XqB(), 24));
                    02y4.LIZIZ(sbLIZ2);
                    ((ReentrantReadWriteLock) c50210FcV.LIZIZ).readLock().unlock();
                    C50240FcY c50240FcY = LIZJ;
                    ((ReentrantReadWriteLock) c50240FcY.LIZIZ).readLock().lock();
                    try {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("Activity refer list: ");
                        sbLIZ3.append(0lFL.LIZ(c50240FcY.LIZ));
                        02y4.LIZIZ(sbLIZ3);
                    } finally {
                        ((ReentrantReadWriteLock) c50240FcY.LIZIZ).readLock().unlock();
                    }
                } catch (Throwable th) {
                    ((ReentrantReadWriteLock) c50210FcV.LIZIZ).readLock().unlock();
                    throw th;
                }
            } catch (Throwable th2) {
                ((ReentrantReadWriteLock) c50180FcS.LIZIZ).readLock().unlock();
                throw th2;
            }
        }
    }
}
