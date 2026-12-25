package X;

/* renamed from: X.0Mt7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23050Mt7 extends C0MMG {
    public final C07480MLs LLJJIJI;
    public final int LLJJIJIIJIL;

    public C23050Mt7(C07480MLs c07480MLs, int i) {
        this.LLJJIJI = c07480MLs;
        this.LLJJIJIIJIL = i;
    }

    @Override // X.C0MMF
    public final String LJIIIZ() {
        C07480MLs c07480MLs = this.LLJJIJI;
        return c07480MLs.LJIJ.get(c07480MLs.LIZ.LJII(c07480MLs.LJIJI.LIZJ(this.LLJJIJIIJIL)));
    }

    @Override // X.C0MMF
    public final String getName() {
        C07480MLs c07480MLs = this.LLJJIJI;
        return c07480MLs.LJIIZILJ.get(c07480MLs.LIZ.LJFF(c07480MLs.LJIJI.LIZJ(this.LLJJIJIIJIL) + 4));
    }

    @Override // X.C0MMF
    public final String getType() {
        C07480MLs c07480MLs = this.LLJJIJI;
        return c07480MLs.LJIJ.get(c07480MLs.LIZ.LJII(c07480MLs.LJIJI.LIZJ(this.LLJJIJIIJIL) + 2));
    }
}
