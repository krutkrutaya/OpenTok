package X;

/* renamed from: X.0KMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59670KMo {
    public final int LIZ;
    public final EnumC59700KMr LIZIZ = EnumC59700KMr.Low;
    public final InterfaceC59680KMp LIZJ;

    public C59670KMo(int i, C59690KMq c59690KMq) {
        if (i <= 0) {
            throw new IllegalArgumentException("Service identity must be set greater than 0.");
        }
        this.LIZ = i;
        this.LIZJ = c59690KMq;
    }
}
