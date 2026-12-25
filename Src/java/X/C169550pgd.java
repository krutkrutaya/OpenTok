package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0pgd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169550pgd implements 041W<03v0> {
    public final int LIZ = 03aJ.LLJILLL().pluginPoolSize;
    public final List<03v0> LIZIZ = new ArrayList();
    public final Lock LIZJ = new ReentrantLock();

    public final 03ux LIZ(044S r3, 03tn r4) {
        ((ReentrantLock) this.LIZJ).lock();
        try {
            if (((ArrayList) this.LIZIZ).isEmpty()) {
                ((ReentrantLock) this.LIZJ).unlock();
                return null;
            }
            03v0 r1 = (03v0) ((ArrayList) this.LIZIZ).remove(0);
            r1.setPool(this);
            r1.update(r3, r4);
            return r1;
        } finally {
            ((ReentrantLock) this.LIZJ).unlock();
        }
    }

    public final boolean LIZIZ(03ux r3) {
        ((ReentrantLock) this.LIZJ).lock();
        try {
            return ((ArrayList) this.LIZIZ).remove(r3);
        } finally {
            ((ReentrantLock) this.LIZJ).unlock();
        }
    }

    public final boolean LIZJ(03ux r3) {
        03v0 r32 = (03v0) r3;
        ((ReentrantLock) this.LIZJ).lock();
        if (r32 != null) {
            try {
                if (r32.isRecyclable() && ((ArrayList) this.LIZIZ).size() < this.LIZ) {
                    ((ArrayList) this.LIZIZ).size();
                    ((ArrayList) this.LIZIZ).add(r32);
                    ((ReentrantLock) this.LIZJ).unlock();
                    return true;
                }
            } catch (Throwable th) {
                ((ReentrantLock) this.LIZJ).unlock();
                throw th;
            }
        }
        ((ReentrantLock) this.LIZJ).unlock();
        return false;
    }

    public final /* synthetic */ boolean isAvailable() {
        return true;
    }
}
