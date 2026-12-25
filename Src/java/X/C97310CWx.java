package X;

/* renamed from: X.0CWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97310CWx {
    public Integer LIZ;
    public String LIZIZ;
    public StringBuilder LIZJ;

    public final void LIZ(String str) {
        StringBuilder sb = this.LIZJ;
        if (sb != null) {
            sb.append("; ");
        } else {
            sb = new StringBuilder();
        }
        sb.append(str);
        this.LIZJ = sb;
    }

    public final void LIZIZ(int i, String str) {
        Integer numValueOf = this.LIZ;
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(i);
        }
        this.LIZ = numValueOf;
        if (this.LIZIZ != null) {
            LIZ(str);
        } else {
            this.LIZIZ = str;
        }
    }
}
