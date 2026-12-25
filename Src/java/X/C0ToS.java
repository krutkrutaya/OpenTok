package X;

/* renamed from: X.0TOS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TOS extends 0Kad {
    public final /* synthetic */ 0Jff LIZ;
    public final /* synthetic */ int LIZIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TOS(0Jff r2, int i, String str) {
        super(str, (0JhG) null);
        this.LIZ = r2;
        this.LIZIZ = i;
    }

    public final void execute() {
        try {
            030D.constructor-impl(this.LIZ.LIZ(this.LIZIZ, false));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onCancel() {
    }
}
