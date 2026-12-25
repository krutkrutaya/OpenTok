package X;

/* renamed from: X.0VjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C46730VjT extends Exception {
    public String message;
    public int statusCode;

    public C46730VjT(int i, String str) {
        this.statusCode = i;
        this.message = str;
    }

    public String getMsg() {
        return this.message;
    }

    public int getStatusCode() {
        return this.statusCode;
    }
}
