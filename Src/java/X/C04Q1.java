package X;

/* renamed from: X.04Q1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04Q1 implements Comparable<Object>, Runnable, C04Q0<Runnable> {
    public final Comparable<Object> LL;
    public final Runnable LLJJIJI;

    public C04Q1(Comparable<Object> comparable, Runnable runnable) {
        this.LL = comparable;
        this.LLJJIJI = runnable;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.lang.Runnable] */
    @Override // X.C04Q0
    public final Runnable LIZJ() {
        Runnable runnable = this.LLJJIJI;
        if (!(runnable instanceof C04Q0)) {
            return runnable;
        }
        ?? LIZJ = ((C04Q0) runnable).LIZJ();
        return (!(LIZJ instanceof Runnable) || LIZJ == 0) ? this.LLJJIJI : LIZJ;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return obj instanceof C04Q1 ? this.LL.compareTo(((C04Q1) obj).LL) : this.LL.compareTo(obj);
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LLJJIJI.run();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
