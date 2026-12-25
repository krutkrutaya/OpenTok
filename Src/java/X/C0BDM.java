package X;

import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BdM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BdM {
    public static final ReentrantReadWriteLock LIZ = new ReentrantReadWriteLock(false);

    public static Object LIZ(Function0 function0) {
        ReentrantReadWriteLock.WriteLock writeLock = LIZ.writeLock();
        writeLock.lock();
        try {
            return function0.invoke();
        } finally {
            writeLock.unlock();
        }
    }
}
