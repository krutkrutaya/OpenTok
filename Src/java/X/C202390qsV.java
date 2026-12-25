package X;

import Y.ARunnableS0S0110100_23_I1;
import android.os.IBinder;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.lang.reflect.Method;

/* renamed from: X.0qsV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202390qsV extends AbstractC202410qsX<C202430qsZ> implements InterfaceC177040psi {
    @Override // X.InterfaceC177040psi
    public final synchronized void LIZIZ(Method method, Object[] objArr) {
        try {
            String name = method.getName();
            if ("acquireWakeLock".equals(name)) {
                LJI(objArr);
            } else if ("releaseWakeLock".equals(name)) {
                LJII(objArr);
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC177040psi
    public final String LIZJ() {
        return "android.os.IPowerManager";
    }

    @Override // X.InterfaceC202260qsI
    public final void LIZLLL(C202240qsG c202240qsG, C202220qsE c202220qsE) {
        if (this.LIZ.equals(c202220qsE.LIZLLL)) {
            if (c202220qsE.LIZIZ) {
                c202240qsG.LJ += c202220qsE.LJI;
            } else {
                c202240qsG.LJIIIZ += c202220qsE.LJI;
            }
        }
    }

    public final void LJI(Object[] objArr) {
        Object obj;
        AbstractC202460qsc abstractC202460qsc;
        synchronized (this) {
            this.LJ++;
            if (this.LJ == 1) {
                this.LJII = System.currentTimeMillis();
            }
        }
        if (!C202280qsK.LIZ.LLJL || objArr.length > 6 || objArr.length < 4 || (obj = objArr[0]) == null || !(obj instanceof IBinder)) {
            return;
        }
        int iHashCode = obj.hashCode();
        if (this.LIZLLL.containsKey(Integer.valueOf(iHashCode))) {
            AbstractC202460qsc abstractC202460qsc2 = (AbstractC202460qsc) this.LIZLLL.get(Integer.valueOf(iHashCode));
            abstractC202460qsc = abstractC202460qsc2;
            if (abstractC202460qsc2 == null) {
                return;
            }
        } else {
            C202430qsZ c202430qsZ = new C202430qsZ();
            Object obj2 = objArr[1];
            if (obj2 == null || !(obj2 instanceof Integer)) {
                return;
            }
            c202430qsZ.LJ = ((Integer) obj2).intValue();
            Object obj3 = objArr[2];
            if (obj3 == null || !(obj3 instanceof String)) {
                return;
            }
            c202430qsZ.LJFF = (String) obj3;
            c202430qsZ.LIZIZ = -1L;
            abstractC202460qsc = c202430qsZ;
        }
        abstractC202460qsc.LIZLLL = ThreadMethodProxy.getStackTrace(00fM.t3());
        abstractC202460qsc.LIZJ = 00fM.t3().getName();
        abstractC202460qsc.LIZ = System.currentTimeMillis();
        this.LIZLLL.put(Integer.valueOf(iHashCode), abstractC202460qsc);
    }

    public final void LJII(Object[] objArr) {
        Object obj;
        synchronized (this) {
            this.LJ--;
            if (this.LJ == 0) {
                04as.LIZ.LIZJ(new ARunnableS0S0110100_23_I1(System.currentTimeMillis() - this.LJII, this, this.LIZJ, 1));
                this.LJII = -1L;
            }
        }
        if (C202280qsK.LIZ.LLJL && objArr.length == 2 && (obj = objArr[0]) != null && (obj instanceof IBinder)) {
            int iHashCode = obj.hashCode();
            AbstractC202460qsc abstractC202460qsc = (AbstractC202460qsc) this.LIZLLL.get(Integer.valueOf(iHashCode));
            if (abstractC202460qsc != null) {
                abstractC202460qsc.LIZIZ = System.currentTimeMillis();
                this.LIZLLL.put(Integer.valueOf(iHashCode), abstractC202460qsc);
            }
        }
    }
}
