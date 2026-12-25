package X;

/* renamed from: X.1Ksi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232961Ksi {
    public final 0duh LIZ;
    public final 0dep LIZIZ;
    public final boolean LIZJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C232961Ksi() {
        0duh r1 = null;
        this(r1, (0dep) r1, 7);
    }

    public /* synthetic */ C232961Ksi(0duh r2, 0dep r3, int i) {
        this((i & 1) != 0 ? 0duh.REOPEN_NOTICEBOARD_DIALOG : r2, (i & 2) != 0 ? 0dep.REOPEN_TEXTHEADER_PAGE : r3, (i & 4) != 0);
    }

    public C232961Ksi(0duh r1, 0dep r2, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232961Ksi)) {
            return false;
        }
        C232961Ksi c232961Ksi = (C232961Ksi) obj;
        return this.LIZ == c232961Ksi.LIZ && this.LIZIZ == c232961Ksi.LIZIZ && this.LIZJ == c232961Ksi.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplatePageOptions(emptyClickAction=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", editDismissAction=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", forceRefresh=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
