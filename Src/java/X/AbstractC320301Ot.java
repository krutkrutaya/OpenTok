package X;

/* renamed from: X.01Ot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC320301Ot extends Exception {
    public final String LL;
    public final CharSequence LLJJIJI;

    public AbstractC320301Ot(String str) {
        this(str, null);
    }

    public AbstractC320301Ot(String str, CharSequence charSequence) {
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
