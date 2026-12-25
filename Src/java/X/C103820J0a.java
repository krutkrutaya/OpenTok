package X;

/* renamed from: X.0J0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103820J0a {
    public final C0J0X LIZ;
    public boolean LIZIZ = true;
    public final C103860J0e LIZJ;

    public C103820J0a(C0J0X c0j0x) {
        this.LIZ = c0j0x;
        if (C103830J0b.LIZJ == null) {
            synchronized (C103830J0b.class) {
                if (C103830J0b.LIZJ == null) {
                    C103830J0b.LIZJ = new C103830J0b();
                }
            }
        }
        C103830J0b.LIZJ.LIZIZ = c0j0x;
        this.LIZJ = new C103860J0e(c0j0x);
    }
}
