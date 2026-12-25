package X;

import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07fF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07fF extends CancellationException {
    public final transient C03LW job;

    public C07fF(String str, Throwable th, C03LW c03lw) {
        super(str);
        this.job = c03lw;
        if (th != null) {
            initCause(th);
        }
    }

    /* renamed from: createCopy, reason: merged with bridge method [inline-methods] */
    public C07fF m38createCopy() {
        return null;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C07fF)) {
            return false;
        }
        C07fF c07fF = (C07fF) obj;
        return Intrinsics.LJI(c07fF.getMessage(), getMessage()) && Intrinsics.LJI(c07fF.job, this.job) && Intrinsics.LJI(c07fF.getCause(), getCause());
    }

    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public int hashCode() {
        int iHashCode = ((getMessage().hashCode() * 31) + this.job.hashCode()) * 31;
        Throwable cause = getCause();
        return iHashCode + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(super.toString());
        sbLIZ.append("; job=");
        sbLIZ.append(this.job);
        return 02y4.LIZIZ(sbLIZ);
    }
}
