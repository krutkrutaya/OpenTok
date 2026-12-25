package X;

/* renamed from: X.0RhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161230RhJ extends AbstractC161150RhB {
    public final StringBuilder LIZIZ;

    public C161230RhJ() {
        super(EnumC161180RhE.Comment);
        this.LIZIZ = new StringBuilder();
    }

    @Override // X.AbstractC161150RhB
    public final AbstractC161150RhB LIZ() {
        AbstractC161150RhB.LIZIZ(this.LIZIZ);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("<!--");
        sbLIZ.append(this.LIZIZ.toString());
        sbLIZ.append("-->");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
