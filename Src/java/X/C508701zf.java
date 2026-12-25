package X;

/* renamed from: X.01zf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C508701zf extends AbstractC320601Ow {
    public final String LLJJIJIIJIL;

    public C508701zf(String str) {
        this(str, null);
    }

    public C508701zf(String str, CharSequence charSequence) {
        super(str, charSequence);
        this.LLJJIJIIJIL = str;
        if (getType().length() > 0) {
            return;
        }
        "type must not be empty".toString();
        throw new IllegalArgumentException("type must not be empty");
    }

    @Override // X.AbstractC320601Ow
    public String getType() {
        return this.LLJJIJIIJIL;
    }
}
