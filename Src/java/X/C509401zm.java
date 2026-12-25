package X;

/* renamed from: X.01zm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C509401zm extends C01P3 {
    public final String LLJJIJIIJIL;

    public C509401zm(String str) {
        this(str, null);
    }

    public C509401zm(String str, CharSequence charSequence) {
        super(str, charSequence);
        this.LLJJIJIIJIL = str;
        if (getType().length() > 0) {
            return;
        }
        "type must not be empty".toString();
        throw new IllegalArgumentException("type must not be empty");
    }

    @Override // X.C01P3
    public String getType() {
        return this.LLJJIJIIJIL;
    }
}
