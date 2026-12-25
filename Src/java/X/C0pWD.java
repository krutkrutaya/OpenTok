package X;

/* renamed from: X.0PwD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PwD implements Runnable {
    public final /* synthetic */ 1a0w<T> LL;

    public C0PwD(1a0w<T> r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        1a0w<T> r2 = this.LL;
        r2.getClass();
        while (true) {
            try {
                if (!r2.LIZLLL.get()) {
                    while (true) {
                        Object objPoll = r2.LJFF.poll();
                        if (objPoll == null) {
                            break;
                        }
                        r2.LJI.decrementAndGet();
                        try {
                            r2.LIZ.LIZ(objPoll);
                        } catch (Throwable th) {
                            C0DO8.LIZIZ(th);
                        }
                    }
                }
                Object objPoll2 = r2.LJ.poll();
                if (objPoll2 == null) {
                    break;
                }
                r2.LIZ.LIZIZ(objPoll2);
                if (r2.LIZLLL.get()) {
                    r2.LJFF.add(objPoll2);
                    if (r2.LJI.incrementAndGet() > r2.LIZIZ) {
                        if (r2.LIZLLL.compareAndSet(true, false)) {
                            int i = 03Sb.LIZ;
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("Pending list is too large! current size has more than ");
                            sbLIZ.append(r2.LIZIZ);
                            C0DGS.LIZIZ("HBMonitorSDK_V2", C753602y4.LIZIZ(sbLIZ));
                        } else {
                            r2.LIZLLL.set(false);
                        }
                    }
                } else {
                    try {
                        r2.LIZ.LIZ(objPoll2);
                    } catch (Throwable th2) {
                        C0DO8.LIZIZ(th2);
                    }
                }
            } finally {
            }
            r2.LJII.set(false);
            if ((!r2.LJ.isEmpty()) || (!r2.LIZLLL.get() && (!r2.LJFF.isEmpty()))) {
                r2.LIZJ();
            }
        }
        if (!r2.LIZLLL.get()) {
            while (true) {
                Object objPoll3 = r2.LJFF.poll();
                if (objPoll3 == null) {
                    break;
                }
                r2.LJI.decrementAndGet();
                try {
                    r2.LIZ.LIZ(objPoll3);
                } catch (Throwable th3) {
                    C0DO8.LIZIZ(th3);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DataStorage$SingleThreadDrainerImpl@2b60.scheduleDrain$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DataStorage$SingleThreadDrainerImpl@2b60.scheduleDrain$1");
        }
        C751802xm.LIZIZ("DataStorage$SingleThreadDrainerImpl@2b60.scheduleDrain$1");
    }
}
