package X;

/* renamed from: X.1CTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133721CTn extends 0K14 {
    public final 0K1q LJI;

    public C133721CTn(096a r3, 0K1q r4, String str) {
        super(r3, r4, str);
        this.LJI = r4;
        ((0K12) this).LIZIZ.add("primitive");
    }

    public final int LJIJI(097D r2) {
        return 0;
    }

    public final 0K1q LJJJJJL(String str) {
        if (str == "primitive") {
            return this.LJI;
        }
        "This input can only handle primitives with 'primitive' tag".toString();
        throw new IllegalArgumentException("This input can only handle primitives with 'primitive' tag");
    }

    public final 0K1q LJJJJLI() {
        return this.LJI;
    }
}
