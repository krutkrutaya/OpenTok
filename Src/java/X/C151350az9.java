package X;

/* renamed from: X.0az9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151350az9<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 07k3 LLJJIJIIJIL;

    public C151350az9(String str, String str2, 07k3 r3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r3;
    }

    public final void accept(T t) {
        02xm.LIZ("AlbumAiUtilsKt@ffbf.logPerformance$4");
        0xj8 r6 = 0xj8.LIZIZ;
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" done - cost:");
        sbLIZ.append(System.currentTimeMillis() - this.LLJJIJIIJIL.element);
        sbLIZ.append("ms");
        05xg.LIZLLL(r6, str, 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("AlbumAiUtilsKt@ffbf.logPerformance$4");
    }
}
