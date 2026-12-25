package X;

import android.app.Activity;
import android.content.Context;
import androidx.window.layout.adapter.sidecar.SidecarCompat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01bY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C359201bY implements InterfaceC301701Hp {
    public static volatile C359201bY LIZJ;
    public static final ReentrantLock LIZLLL = new ReentrantLock();
    public final InterfaceC054800Kq LIZ;
    public final CopyOnWriteArrayList<C055000Ks> LIZIZ = new CopyOnWriteArrayList<>();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.01bX] */
    public C359201bY(SidecarCompat sidecarCompat) {
        this.LIZ = sidecarCompat;
        if (sidecarCompat != 0) {
            sidecarCompat.LJ(new InterfaceC054700Kp() { // from class: X.01bX
                @Override // X.InterfaceC054700Kp
                public final void LIZ(Activity activity, C01F9 c01f9) {
                    Iterator<C055000Ks> it = this.LIZ.LIZIZ.iterator();
                    while (it.hasNext()) {
                        C055000Ks next = it.next();
                        if (Intrinsics.LJI(next.LIZ, activity)) {
                            next.LIZLLL = c01f9;
                            next.LIZIZ.execute(new RunnableC759102yx(next, c01f9, 45));
                        }
                    }
                }
            });
        }
    }

    @Override // X.InterfaceC301701Hp
    public final void LIZ(Context context, C01F8 c01f8, C492101wz c492101wz) {
        Activity activity;
        boolean z;
        C055000Ks next;
        C01F9 c01f9;
        if ((context instanceof Activity) && (activity = (Activity) context) != null) {
            ReentrantLock reentrantLock = LIZLLL;
            reentrantLock.lock();
            try {
                InterfaceC054800Kq interfaceC054800Kq = this.LIZ;
                if (interfaceC054800Kq == null) {
                    c492101wz.accept(new C01F9(03FD.INSTANCE));
                    return;
                }
                CopyOnWriteArrayList<C055000Ks> copyOnWriteArrayList = this.LIZIZ;
                if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
                    Iterator<C055000Ks> it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.LJI(it.next().LIZ, activity)) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                C055000Ks c055000Ks = new C055000Ks(activity, c01f8, c492101wz);
                this.LIZIZ.add(c055000Ks);
                if (z) {
                    Iterator<C055000Ks> it2 = this.LIZIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it2.next();
                            if (Intrinsics.LJI(activity, next.LIZ)) {
                                break;
                            }
                        }
                    }
                    C055000Ks c055000Ks2 = next;
                    if (c055000Ks2 != null && (c01f9 = c055000Ks2.LIZLLL) != null) {
                        c055000Ks.LIZLLL = c01f9;
                        c055000Ks.LIZIZ.execute(new RunnableC759102yx(c055000Ks, c01f9, 45));
                    }
                } else {
                    interfaceC054800Kq.LIZIZ(activity);
                }
                reentrantLock.unlock();
                if (Unit.LIZ != null) {
                    return;
                }
            } finally {
                reentrantLock.unlock();
            }
        }
        c492101wz.accept(new C01F9(03FD.INSTANCE));
    }

    @Override // X.InterfaceC301701Hp
    public final void LIZIZ(InterfaceC2750017i<C01F9> interfaceC2750017i) {
        synchronized (LIZLLL) {
            if (this.LIZ == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            Iterator<C055000Ks> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                C055000Ks next = it.next();
                if (next.LIZJ == interfaceC2750017i) {
                    arrayList.add(next);
                }
            }
            this.LIZIZ.removeAll(arrayList);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Activity activity = ((C055000Ks) it2.next()).LIZ;
                CopyOnWriteArrayList<C055000Ks> copyOnWriteArrayList = this.LIZIZ;
                if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
                    Iterator<C055000Ks> it3 = copyOnWriteArrayList.iterator();
                    while (it3.hasNext()) {
                        if (Intrinsics.LJI(it3.next().LIZ, activity)) {
                            break;
                        }
                    }
                }
                InterfaceC054800Kq interfaceC054800Kq = this.LIZ;
                if (interfaceC054800Kq != null) {
                    interfaceC054800Kq.LIZ(activity);
                }
            }
        }
    }
}
