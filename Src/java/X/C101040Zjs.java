package X;

/* renamed from: X.0Zjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101040Zjs implements InterfaceC101050Zjt {
    public final /* synthetic */ 046Z<Boolean> LIZ;

    public C101040Zjs(046g r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC101050Zjt
    public final void onFinish(boolean z) {
        if (this.LIZ.isActive()) {
            Boolean boolValueOf = Boolean.valueOf(z);
            046Z<Boolean> r0 = this.LIZ;
            030D.constructor-impl(boolValueOf);
            r0.resumeWith(boolValueOf);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFinish ");
        sbLIZ.append(this.LIZ.isActive());
        sbLIZ.append(' ');
        sbLIZ.append(z);
        sbLIZ.append(' ');
        06Q7.LJIIIZ("LiveLottieUtils", 02y4.LIZIZ(sbLIZ));
    }
}
