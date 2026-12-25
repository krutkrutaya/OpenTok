package X;

/* renamed from: X.1EHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C181511EHi extends RuntimeException {
    public final int LL;

    public C181511EHi() {
        this("");
    }

    public C181511EHi(int i) {
        this(i, "");
    }

    public C181511EHi(int i, String str) {
        super(str);
        this.LL = i;
    }

    public C181511EHi(String str) {
        this(0, str);
    }

    public int getCode() {
        return this.LL;
    }
}
