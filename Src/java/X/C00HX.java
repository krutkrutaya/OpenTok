package X;

/* renamed from: X.00HX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00HX<T> {
    public final Object LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public int LJ;

    public C00HX(Object obj) {
        this.LIZ = obj;
    }

    public void LIZ() {
        if (this.LIZIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("detach() called when detach() had already been called for: ");
            sbLIZ.append(this.LIZ);
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
        if (this.LIZJ) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("detach() called when sendResult() had already been called for: ");
            sbLIZ2.append(this.LIZ);
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
        }
        if (!this.LIZLLL) {
            this.LIZIZ = true;
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("detach() called when sendError() had already been called for: ");
        sbLIZ3.append(this.LIZ);
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ3));
    }

    public final boolean LIZIZ() {
        return this.LIZIZ || this.LIZJ || this.LIZLLL;
    }

    public void LIZJ(T t) {
        throw null;
    }

    public final void LIZLLL(T t) {
        if (!this.LIZJ && !this.LIZLLL) {
            this.LIZJ = true;
            LIZJ(t);
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("sendResult() called when either sendResult() or sendError() had already been called for: ");
            sbLIZ.append(this.LIZ);
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
    }
}
