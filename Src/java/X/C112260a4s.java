package X;

/* renamed from: X.0a4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112260a4s implements 0vWk {
    public final /* synthetic */ 031g LIZ;

    public C112260a4s(031g r1) {
        this.LIZ = r1;
    }

    public final void LIZ(Exception exc) {
        0Chs r1;
        0Chs r12;
        String string = this.LIZ.getContext().getString(2131838042);
        this.LIZ.getContext();
        if (!065T.LIZ.LIZIZ()) {
            string = this.LIZ.getContext().getString(2131840647);
        } else if (!(exc instanceof 0Chs) || (r12 = (0Chs) exc) == null || r12.getErrorMsg().length() <= 0) {
            0Chs cause = exc.getCause();
            if ((cause instanceof 0Chs) && (r1 = cause) != null && r1.getErrorMsg().length() > 0) {
                string = r1.getErrorMsg();
            }
        } else {
            string = r12.getErrorMsg();
        }
        05XK r13 = new 05XK(this.LIZ);
        r13.LJIIL(string);
        r13.LJIILIIL();
    }

    public final void LIZIZ() {
        C01370Lyf.LIZIZ(new 0QTR(this.LIZ));
    }
}
