package X;

/* renamed from: X.1RZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276751RZj extends C276731RZh {
    public final boolean LIZJ;
    public final EnumC276681RZc LIZLLL = EnumC276681RZc.MAIN_THREAD_STATE;

    public C276751RZj(boolean z) {
        this.LIZJ = z;
    }

    @Override // X.C276731RZh
    public final int LIZ() {
        return this.LIZJ ? 25 : 100;
    }

    @Override // X.C276731RZh
    public final EnumC276681RZc LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C276731RZh
    public final boolean LIZJ() {
        return !this.LIZJ;
    }
}
