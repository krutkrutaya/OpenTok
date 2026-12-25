package X;

/* renamed from: X.1RqX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RqX implements C1RqY<Boolean> {
    public final /* synthetic */ Runnable LIZ;

    public C1RqX(Runnable runnable) {
        this.LIZ = runnable;
    }

    @Override // X.C1RqY
    public final void onSuccess(Boolean bool) {
        Runnable runnable = this.LIZ;
        if (runnable != null) {
            runnable.run();
        }
    }
}
