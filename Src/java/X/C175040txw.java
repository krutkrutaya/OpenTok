package X;

/* renamed from: X.0txw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C175040txw implements C0ERG {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;

    public C175040txw(int i, String str, Boolean bool) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bool;
    }

    @Override // X.C0ERG
    public final int getCode() {
        return this.LL;
    }

    @Override // X.C0ERG
    public final String getDescription() {
        String str = this.LLJJIJI;
        return str == null ? "" : str;
    }

    @Override // X.C0ERG
    public final Boolean getIntercept() {
        return this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("code:");
        sbLIZ.append(this.LL);
        sbLIZ.append("; message:");
        sbLIZ.append(getDescription());
        sbLIZ.append("; intercept:");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
