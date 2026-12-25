package X;

/* renamed from: X.0tR8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tR8 implements C0tR9 {
    public final 01X7 LIZ;
    public C0tRJ LIZIZ;

    public C0tR8(boolean z) {
        this.LIZ = 009z.LJI(Boolean.valueOf(z));
    }

    @Override // X.C0tR9
    public final C0tRJ LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0tR9
    public final void LIZIZ(C0tRJ c0tRJ) {
        if (isVisible()) {
            this.LIZIZ = c0tRJ;
            this.LIZ.setValue(Boolean.FALSE);
        }
    }

    @Override // X.C0tR9
    public final boolean isVisible() {
        return ((Boolean) this.LIZ.getValue()).booleanValue();
    }

    @Override // X.C0tR9
    public final void onDispose() {
    }
}
