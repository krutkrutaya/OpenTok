package X;

/* renamed from: X.0T5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199720T5m implements InterfaceC199710T5l {
    public final C00XH<0VaY<AbstractC199620T5c<AbstractC199430T4j>>> LIZ = new C00XH<>();
    public final C00XH<InterfaceC199680T5i> LIZIZ = new C00XH<>();

    @Override // X.InterfaceC199710T5l
    public final void LIZ(AbstractC199620T5c<AbstractC199430T4j> abstractC199620T5c) {
        0VaY<AbstractC199620T5c<AbstractC199430T4j>> r3 = this.LIZ.LIZLLL(abstractC199620T5c.LJFF());
        if (r3 == null) {
            r3 = new 0VaY<>();
            this.LIZ.LJFF(abstractC199620T5c.LJFF(), r3);
        }
        abstractC199620T5c.LJJII();
        int i = r3.LIZIZ;
        for (int i2 = 0; i2 < i; i2++) {
            if (r3.LIZ[i2] == abstractC199620T5c) {
                return;
            }
        }
        int i3 = r3.LIZIZ;
        Object[] objArr = r3.LIZ;
        if (i3 < objArr.length) {
            objArr[i3] = abstractC199620T5c;
            r3.LIZIZ = i3 + 1;
        }
    }
}
