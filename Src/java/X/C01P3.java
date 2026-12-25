package X;

/* renamed from: X.01P3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C01P3 extends Exception {
    public final String LL;
    public final CharSequence LLJJIJI;

    public C01P3(String str) {
        this(str, null);
    }

    public C01P3(String str, CharSequence charSequence) {
        super(charSequence != null ? charSequence.toString() : null);
        this.LL = str;
        this.LLJJIJI = charSequence;
    }

    public CharSequence getErrorMessage() {
        return this.LLJJIJI;
    }

    public String getType() {
        return this.LL;
    }
}
