package X;

/* renamed from: X.0dBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215310dBb extends Exception {
    public final 0XdO LL;
    public final EnumC215300dBa LLJJIJI;

    public C215310dBb(0XdO r1, EnumC215300dBa enumC215300dBa, String str, Throwable th) {
        super(str, th);
        this.LL = r1;
        this.LLJJIJI = enumC215300dBa;
    }

    public final 0XdO getCode() {
        return this.LL;
    }

    public final EnumC215300dBa getStage() {
        return this.LLJJIJI;
    }
}
