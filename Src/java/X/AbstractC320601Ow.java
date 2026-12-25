package X;

/* renamed from: X.01Ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC320601Ow extends Exception {
    public final String LL;
    public final CharSequence LLJJIJI;

    public AbstractC320601Ow(String str) {
        this(str, null);
    }

    public AbstractC320601Ow(String str, CharSequence charSequence) {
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
