package X;

/* renamed from: X.0KyN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC78280KyN implements Runnable {
    public final /* synthetic */ 00aq LL;
    public final /* synthetic */ 0JhA LLJJIJI;

    public RunnableC78280KyN(00aq r1, 0JhA r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        try {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[TaskManager][Commit1][Start][");
            sbLIZ.append(this.LL.getId());
            sbLIZ.append("][");
            sbLIZ.append(02zz.LIZ(this.LL.getClass()).LIZJ());
            sbLIZ.append(']');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZ("JKL", strLIZIZ);
            this.LLJJIJI.LJ.put(this.LL.getId(), this.LL);
            this.LL.run();
            this.LLJJIJI.LJ.remove(this.LL.getId());
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[TaskManager][Commit1][End][");
            sbLIZ2.append(this.LL.getId());
            sbLIZ2.append("][");
            sbLIZ2.append(02zz.LIZ(this.LL.getClass()).LIZJ());
            sbLIZ2.append(']');
            00WN.LIZ("JKL", 02y4.LIZIZ(sbLIZ2));
            this.LLJJIJI.LJI();
        } catch (Throwable th) {
            this.LLJJIJI.LJ.remove(this.LL.getId());
            00WN r22 = 00WN.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[TaskManager][Commit1][End][");
            sbLIZ3.append(this.LL.getId());
            sbLIZ3.append("][");
            sbLIZ3.append(02zz.LIZ(this.LL.getClass()).LIZJ());
            sbLIZ3.append(']');
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            r22.getClass();
            00WN.LIZ("JKL", strLIZIZ2);
            this.LLJJIJI.LJI();
            throw th;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TaskManager@ed80.commitDefaultTask$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TaskManager@ed80.commitDefaultTask$2");
        }
        02xm.LIZIZ("TaskManager@ed80.commitDefaultTask$2");
    }
}
