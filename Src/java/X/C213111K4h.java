package X;

/* renamed from: X.1K4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213111K4h extends AbstractC213091K4f {
    public static final C213111K4h LIZLLL = new C213111K4h();
    public static final 0AFA<Integer> LJ = 0HDb.zc;
    public static final 0AFA<Boolean> LJFF = 0HDb.Bc;

    public C213111K4h() {
        super(23, "allow_cohost_invite_during_multi_guest_once", 0HDb.yc);
    }

    public static boolean LIZ() {
        0AFA<Integer> r1 = LJ;
        r1.LJFF(Integer.valueOf(((Integer) r1.LIZIZ()).intValue() + 1));
        return ((Number) r1.LIZIZ()).intValue() >= 2;
    }
}
