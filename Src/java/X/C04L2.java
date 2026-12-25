package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.04L2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C04L2 {
    public final ReentrantLock LIZ = new ReentrantLock();
    public final ArrayList<C62710AmP> LIZIZ = new ArrayList<>();
    public long LIZJ = 0;

    public final boolean LIZ(String str) {
        int i = 0;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Boolean bool = Boolean.FALSE;
        this.LIZ.lock();
        while (true) {
            if (i >= this.LIZIZ.size()) {
                break;
            }
            if (((C62700AmO) ListProtector.get(this.LIZIZ, i)).LIZLLL(str) != null) {
                bool = Boolean.TRUE;
                break;
            }
            i++;
        }
        this.LIZ.unlock();
        return bool.booleanValue();
    }

    public final long LIZIZ() {
        this.LIZ.lock();
        long size = this.LIZIZ.size();
        this.LIZ.unlock();
        return size;
    }

    public final boolean LIZJ(C62710AmP c62710AmP) {
        Boolean boolValueOf;
        Boolean bool;
        if (c62710AmP == null || ((CopyOnWriteArrayList) c62710AmP.LJIILLIIL).size() == 0) {
            return false;
        }
        this.LIZ.lock();
        if (this.LIZJ >= 1) {
            boolValueOf = Boolean.valueOf(((long) this.LIZIZ.size()) >= this.LIZJ);
        } else {
            boolValueOf = Boolean.FALSE;
        }
        if (boolValueOf.booleanValue()) {
            bool = Boolean.FALSE;
        } else {
            this.LIZIZ.add(c62710AmP);
            bool = Boolean.TRUE;
        }
        this.LIZ.unlock();
        return bool.booleanValue();
    }

    public final C62710AmP LIZLLL(String str) {
        C62710AmP c62710AmP = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        this.LIZ.lock();
        int i = 0;
        while (true) {
            if (i >= this.LIZIZ.size()) {
                break;
            }
            C62710AmP c62710AmP2 = (C62710AmP) ListProtector.get(this.LIZIZ, i);
            if (c62710AmP2.LIZLLL(str) != null) {
                c62710AmP = c62710AmP2;
                break;
            }
            i++;
        }
        this.LIZ.unlock();
        return c62710AmP;
    }

    public final C62710AmP LJ() {
        this.LIZ.lock();
        if (this.LIZIZ.size() == 0) {
            this.LIZ.unlock();
            return null;
        }
        C62710AmP c62710AmP = (C62710AmP) ListProtector.get(this.LIZIZ, r1.size() - 1);
        this.LIZIZ.remove(c62710AmP);
        this.LIZ.unlock();
        return c62710AmP;
    }

    public final C62710AmP LJFF(String str) {
        C62710AmP c62710AmP = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        this.LIZ.lock();
        int i = 0;
        while (true) {
            if (i >= this.LIZIZ.size()) {
                break;
            }
            C62710AmP c62710AmP2 = (C62710AmP) ListProtector.get(this.LIZIZ, i);
            if (c62710AmP2.LIZLLL(str) != null) {
                c62710AmP = c62710AmP2;
                this.LIZIZ.remove(c62710AmP2);
                break;
            }
            i++;
        }
        this.LIZ.unlock();
        return c62710AmP;
    }

    public final C62710AmP LJI(String str) {
        C62710AmP c62710AmP = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        this.LIZ.lock();
        int i = 0;
        while (true) {
            if (i >= this.LIZIZ.size()) {
                break;
            }
            C62710AmP c62710AmP2 = (C62710AmP) ListProtector.get(this.LIZIZ, i);
            if (!TextUtils.isEmpty(c62710AmP2.LIZ) && c62710AmP2.LIZ.equals(str)) {
                c62710AmP = c62710AmP2;
                this.LIZIZ.remove(c62710AmP2);
                break;
            }
            i++;
        }
        this.LIZ.unlock();
        return c62710AmP;
    }

    public final ArrayList<C62710AmP> LJII() {
        try {
            this.LIZ.lock();
            ArrayList<C62710AmP> arrayList = new ArrayList<>();
            arrayList.addAll(this.LIZIZ);
            return arrayList;
        } finally {
            this.LIZ.unlock();
        }
    }
}
