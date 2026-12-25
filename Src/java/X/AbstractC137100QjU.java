package X;

/* renamed from: X.0QjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC137100QjU implements 05rU {
    public final 05rU delegate;

    public AbstractC137100QjU(05rU r1) {
        this.delegate = r1;
    }

    @06mP
    /* renamed from: -deprecated_delegate, reason: not valid java name */
    public final 05rU m82deprecated_delegate() {
        return this.delegate;
    }

    public void close() {
        this.delegate.close();
    }

    public final 05rU delegate() {
        return this.delegate;
    }

    public long read(05rn r3, long j) {
        return this.delegate.read(r3, j);
    }

    public 09qi timeout() {
        return this.delegate.timeout();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append('(');
        sbLIZ.append(this.delegate);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
