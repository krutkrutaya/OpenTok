package X;

/* renamed from: X.0bBP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C158950bBP<T> implements 03C7 {
    public final /* synthetic */ String LL;

    public C158950bBP(String str) {
        this.LL = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ImageBackgroundRenderer@560f.render$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" load failed: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        0iFe.LIZ(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("ImageBackgroundRenderer@560f.render$3");
    }
}
