package X;

import com.ss.ttvideo.TTKPlayerV2;
import java.util.Deque;
import java.util.LinkedList;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.041X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C041X implements C041W<InterfaceC2695044i> {
    public final int LIZ = C099003aJ.LLJILLL().playerPoolSize;
    public final Deque<InterfaceC2695044i> LIZIZ = new LinkedList();
    public final Lock LIZJ = new ReentrantLock();

    @Override // X.C041W
    public final boolean LIZIZ(InterfaceC227003ux interfaceC227003ux) {
        ((ReentrantLock) this.LIZJ).lock();
        try {
            return ((LinkedList) this.LIZIZ).remove(interfaceC227003ux);
        } finally {
            ((ReentrantLock) this.LIZJ).unlock();
        }
    }

    @Override // X.C041W
    public final boolean LIZJ(InterfaceC227003ux interfaceC227003ux) {
        InterfaceC2695044i interfaceC2695044i = (InterfaceC2695044i) interfaceC227003ux;
        ((ReentrantLock) this.LIZJ).lock();
        try {
            if (!interfaceC2695044i.isRecyclable() || ((LinkedList) this.LIZIZ).size() >= this.LIZ) {
                ((ReentrantLock) this.LIZJ).unlock();
                return false;
            }
            if (!((LinkedList) this.LIZIZ).contains(interfaceC2695044i)) {
                interfaceC2695044i.clearModules();
                ((LinkedList) this.LIZIZ).offer(interfaceC2695044i);
            }
            ((ReentrantLock) this.LIZJ).unlock();
            return true;
        } catch (Throwable th) {
            ((ReentrantLock) this.LIZJ).unlock();
            throw th;
        }
    }

    public boolean LIZLLL(C044S c044s) {
        return this instanceof C041Y;
    }

    @Override // X.C041W
    /* renamed from: LJ, reason: merged with bridge method [inline-methods] */
    public InterfaceC2695044i LIZ(C044S c044s, InterfaceC219803tn interfaceC219803tn) {
        InterfaceC2695044i tTKPlayerV2;
        if (!LIZLLL(c044s)) {
            return null;
        }
        ((ReentrantLock) this.LIZJ).lock();
        try {
            if (this.LIZIZ.isEmpty()) {
                tTKPlayerV2 = new TTKPlayerV2(c044s, interfaceC219803tn);
            } else {
                tTKPlayerV2 = (InterfaceC2695044i) ((LinkedList) this.LIZIZ).poll();
                tTKPlayerV2.update(c044s, interfaceC219803tn);
            }
            tTKPlayerV2.setPool(this);
            return tTKPlayerV2;
        } finally {
            ((ReentrantLock) this.LIZJ).unlock();
        }
    }

    @Override // X.C041W
    public final boolean isAvailable() {
        ((ReentrantLock) this.LIZJ).lock();
        try {
            return ((LinkedList) this.LIZIZ).size() < this.LIZ;
        } finally {
            ((ReentrantLock) this.LIZJ).unlock();
        }
    }
}
