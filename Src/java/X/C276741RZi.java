package X;

/* renamed from: X.1RZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276741RZi extends C276731RZh {
    public final boolean LIZJ;
    public final EnumC276681RZc LIZLLL = EnumC276681RZc.FAST_SCROLL_STATE;

    public C276741RZi(boolean z) {
        this.LIZJ = z;
    }

    @Override // X.C276731RZh
    public final int LIZ() {
        return this.LIZJ ? 100 : 25;
    }

    @Override // X.C276731RZh
    public final EnumC276681RZc LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C276731RZh
    public final boolean LIZJ() {
        return this.LIZJ;
    }
}
